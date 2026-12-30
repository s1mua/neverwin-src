; rva start 0x428790 end 0x4287d1 size 65
180428790  push    rbx
180428792  push    rbp
180428793  push    r14
180428795  sub     rsp, 0x500
18042879c  mov     rax, qword ptr [rip + 0x4f0d5d] ; rva 0x919500
1804287a3  xor     rax, rsp
1804287a6  mov     qword ptr [rsp + 0x4f0], rax
1804287ae  mov     ebx, edx
1804287b0  mov     dword ptr [rsp + 0x50], 0x100001
1804287b8  lea     rdx, [rsp + 0x20]
1804287bd  mov     r14d, r8d
1804287c0  mov     rbp, rcx
1804287c3  call    qword ptr [rip + 0x142bef] ; rva 0x56b3b8
1804287c9  test    eax, eax
1804287cb  je      0x1804288c3
