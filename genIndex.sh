#!/bin/bash
function ergodic(){
for file in ` ls $1`
do
                 if [ -d $1"/"$file ]
                 then
                       ergodic $1"/"$file
                 else
                       local path=$1"/"$file #得到文件的完整的目录
                       local name=$file       #得到文件的名字
                       #做自己的工作.
                    if [ "${file##*.}" = "html" ]; then
			  #echo $1"/"$file >>a.txt
				echo -e "* [$(basename $name .html)]($1"/"$file)\n"  >>  $INIT_PATH/index.md 	
                   fi
                fi

done
}
INIT_PATH="."
sudo rm -rf ./preview/*
sudo tocmd -d .
echo -e '## ios开发技术\n'  >   $INIT_PATH/index.md ;
ergodic $INIT_PATH"/"preview


