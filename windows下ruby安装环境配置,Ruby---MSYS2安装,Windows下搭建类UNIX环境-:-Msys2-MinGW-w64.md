[windows下ruby安装环境配置](https://www.cnblogs.com/yanrongpi/p/4262397.html)

[Ruby + MSYS2安装](https://blog.csdn.net/m0_37217636/article/details/79198782)

[Windows下搭建类UNIX环境 : Msys2+MinGW-w64](https://blog.csdn.net/yehuohan/article/details/52090282)

用写字板打开“mirrorlist.msys”

在其他的源上面加上Server = http://mirrors.ustc.edu.cn/msys2/msys/$arch/

Server = http://mirrors.ustc.edu.cn/msys2/msys/$arch/


然后是mirrorlist.mingw64：

最上面和最下面分别添加：

Server = http://mirrors.ustc.edu.cn/msys2/mingw/x86_64/

Server = http://mirror.bit.edu.cn/msys2/REPOS/

Server = http://mirrors.ustc.edu.cn/msys2/mingw/x86_64/ 
Server = http://mirror.bit.edu.cn/msys2/REPOS/

最后一个：mirrorlist.mingw32文件。

最上面添加：Server = http://mirrors.ustc.edu.cn/msys2/mingw/i686/
 
Server = http://mirrors.ustc.edu.cn/msys2/mingw/i686/


然后就大功告成了。

配置完了MSYS2的源，是时候配置Ruby的了。

gem sources --remove https://rubygems.org/
gem sources --add https://gems.ruby-china.org/
然后安装Rails就好了。
详情见：

https://gems.ruby-china.org/


Linux中的软链接“ln -s”
然后是MSYS因为受到Windows机制的影响，默认使用ln -s做软链接的时候直接就变成复制了，也需要在/etc/profile文件里面加上一个关键变量：

export MSYS="winsymlinks:lnk"
之后ln -s就正常了。