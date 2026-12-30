; rva start 0x421010 end 0x421046 size 54
180421010  mov     qword ptr [rsp + 0x10], rbx
180421015  mov     qword ptr [rsp + 0x18], rsi
18042101a  push    rdi
18042101b  sub     rsp, 0x40
18042101f  movsxd  rax, dword ptr [rdx]
180421022  mov     rbx, qword ptr [rdx + 8]
180421026  mov     rdi, qword ptr [rip + 0x87fa23] ; rva 0xca0a50
18042102d  lea     rcx, [rax + rax*2]
180421031  lea     rcx, [rcx*8]
180421039  lea     rsi, [rcx + rbx]
18042103d  test    rcx, rcx
180421040  je      0x1804210e6
