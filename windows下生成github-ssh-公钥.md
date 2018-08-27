最近公司准备用coding了，以前都是直接用的github，但是有时候会出现连不上的状况，所以就转移到了国内的coding，不得不说，这个确定挺好用的，而且现在还有了更高级的功能，webIDE，能够在线编辑你的代码，是不是很爽？当然，使用它之前第一步就是要配置SSH key的公钥，下面说下windows如何生成ssh公钥:



1. 安装git，从程序目录打开 "Git Bash" ,或者直接用git shell，github自带的工具
2. 键入命令：ssh-keygen -t rsa -C "email@email.com"
  "email@email.com"是github账号
3. 提醒你输入key的名称，你可以不用输入，直接3个回车，就OK了；
4. 在C:\Documents and Settings\Administrator\下产生两个文件：id_rsa和id_rsa.pub
5. 把4中生成的密钥文件复制到C:\Documents and Settings\Administrator\.ssh\ 目 录下。
6. 用记事本打开id_rsa.pub文件，复制内容，在coding.net的网站上到ssh密钥管理页面，添加新公钥，好了，新的旅程开始了 。