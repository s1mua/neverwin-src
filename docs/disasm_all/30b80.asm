; rva start 0x30b80 end 0x30be8 size 104
180030b80  test    rcx, rcx
180030b83  je      0x180030e35
180030b89  push    rbx
180030b8a  sub     rsp, 0xb0
180030b91  cmp     byte ptr [rip + 0xca040f], 0
180030b98  mov     rbx, rcx
180030b9b  je      0x180030e2d
180030ba1  cmp     qword ptr [rip + 0x10d6e97], 0
180030ba9  je      0x180030e2d
180030baf  lea     rcx, [rip + 0x931faa] ; rva 0x962b60
180030bb6  call    0x1804e4d70
180030bbb  test    eax, eax
180030bbd  jne     0x180030e4b
180030bc3  cmp     dword ptr [rip + 0x931fdf], 0x7fffffff
180030bcd  je      0x180030e36
180030bd3  movups  xmm0, xmmword ptr [rip + 0xc939fe] ; rva 0xcc45d8
180030bda  movzx   eax, byte ptr [rip + 0xc939f2] ; rva 0xcc45d3
180030be1  lea     rcx, [rip + 0x931f78] ; rva 0x962b60
