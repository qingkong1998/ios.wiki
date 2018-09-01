[Gulp的安装配置过程和一些小坑](https://www.cnblogs.com/rion1234567/p/5556891.html)


[Gulp Error: Cannot find module 'jshint/src/cli';](https://blog.csdn.net/christine95/article/details/51918679)
记录错误：
Gulp Error: Cannot find module 'jshint/src/cli'
问题原因：
插件安装不完全，新版本gulp做了一些调整好像。。。。



解决方法：

使用npm install --save-dev jshint gulp-jshint

而不是npm install --save-dev gulp-jshint

那是你没安装这个模块 直接npm install gulp-load-plugins

要保存在package.json的话 就npm install gulp-load-plugins --save

sudo npm install gulp-concat -g
