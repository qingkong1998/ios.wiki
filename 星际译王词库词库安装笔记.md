[星际译王词库地址](http://download.huzheng.org/zh_CN/)


wget http://download.huzheng.org/zh_CN/stardict-oxford-gb-2.4.2.tar.bz2 
wget http://download.huzheng.org/zh_CN/stardict-langdao-ec-gb-2.4.2.tar.bz2
wget http://download.huzheng.org/zh_CN/stardict-langdao-ce-gb-2.4.2.tar.bz2
wget http://download.huzheng.org/zh_CN/stardict-DrEye4in1-2.4.2.tar.bz2

http://www.huzheng.org/stardict/index_cn.php

for f in stardict*.tar.bz2; do sudo tar -jxvf $f -C /usr/share/stardict/dic; done


sudo tar -xjvf WyabdcRealPeopleTTS.tar.bz2 -C /usr/share/ 