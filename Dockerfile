# 使用官方 Nginx 镜像作为基础镜像
FROM nginx:latest

# 将当前目录下的所有静态资源文件复制到 Nginx 的默认 Web 根目录
COPY . /usr/share/nginx/html

# 暴露 80 端口，以允许流量进入 Web 服务器
EXPOSE 80
