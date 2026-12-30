; rva start 0x10250 end 0x102c9 size 121
180010250  push    rbp
180010252  push    rsi
180010253  push    rdi
180010254  push    r14
180010256  lea     rbp, [rsp - 0x1d8]
18001025e  sub     rsp, 0x2d8
180010265  mov     rax, qword ptr [rip + 0x909294] ; rva 0x919500
18001026c  xor     rax, rsp
18001026f  mov     qword ptr [rbp + 0x110], rax
180010276  mov     rdi, rdx
180010279  mov     qword ptr [rsp + 0x60], rcx
18001027e  mov     edx, dword ptr [rcx + 0x34]
180010281  mov     rsi, rcx
180010284  lea     rcx, [rsp + 0x58]
180010289  call    0x1803a0940
18001028e  mov     edx, dword ptr [rsi + 0x30]
180010291  lea     rcx, [rbp - 0x50]
180010295  mov     r14, qword ptr [rax]
180010298  mov     qword ptr [rsp + 0x58], r14
18001029d  call    0x1803a0940
1800102a2  test    r14, r14
1800102a5  je      0x1800108ea
1800102ab  mov     rcx, qword ptr [rax]
1800102ae  test    rcx, rcx
1800102b1  je      0x1800108ea
1800102b7  mov     eax, dword ptr [rip + 0xc91987] ; rva 0xca1c44
1800102bd  test    eax, eax
1800102bf  je      0x1800108ea
1800102c5  add     rax, 8
