; rva start 0x369358 end 0x36940a size 178
180369358  mov     qword ptr [rsp + 0x1a8], rbx
180369360  mov     qword ptr [rsp + 0x188], r14
180369368  mov     qword ptr [rsp + 0x180], r15
180369370  call    0x180369230
180369375  lea     rax, [rip + 0x222c84] ; rva 0x58c000
18036937c  mov     edx, 0x16ae
180369381  lea     rbx, [rip + 0x68e318] ; rva 0x9f76a0
180369388  mov     qword ptr [rsp + 0x30], rbx
18036938d  lea     r9, [rip + 0x222c74] ; rva 0x58c008
180369394  mov     dword ptr [rsp + 0x28], 0x8000
18036939c  lea     r8, [rip + 0x5214b5] ; rva 0x88a858
1803693a3  lea     rcx, [rip + 0x5214c6] ; rva 0x88a870
1803693aa  mov     qword ptr [rsp + 0x20], rax
1803693af  call    0x18036e5f0
1803693b4  mov     r14, rax
1803693b7  test    rax, rax
1803693ba  je      0x180369581
1803693c0  mov     qword ptr [rsp + 0x30], rbx
1803693c5  lea     rax, [rip + 0x222c58] ; rva 0x58c024
1803693cc  mov     dword ptr [rsp + 0x28], 0x8000
1803693d4  lea     r9, [rip + 0x222c55] ; rva 0x58c030
1803693db  lea     r8, [rip + 0x521476] ; rva 0x88a858
1803693e2  mov     qword ptr [rsp + 0x20], rax
1803693e7  mov     edx, 0x16ae
1803693ec  lea     rcx, [rip + 0x52147d] ; rva 0x88a870
1803693f3  call    0x18036e5f0
1803693f8  mov     r15, rax
1803693fb  mov     rcx, r14
1803693fe  test    rax, rax
180369401  je      0x18036957b
180369407  mov     rdx, qword ptr [r14]
