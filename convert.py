import ipaddress
with open('github_ips.txt') as f:
    for line in f:sscd
        for ip in ipaddress.ip_network(line.strip()).hosts():
            print(ip)
