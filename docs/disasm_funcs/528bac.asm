; rva start 0x528bac end 0x528c44 size 152 fragments 1
180528bac  mov     qword ptr [rsp + 8], rbx
180528bb1  mov     qword ptr [rsp + 0x10], rdi
180528bb6  push    rbp
180528bb7  mov     rbp, rsp
180528bba  sub     rsp, 0x60
180528bbe  and     qword ptr [rbp - 0x40], 0
180528bc3  cmp     dword ptr [rip + 0x776c12], 0
180528bca  mov     byte ptr [rbp - 0x30], 0
180528bce  mov     byte ptr [rbp - 0x18], 0
180528bd2  mov     byte ptr [rbp - 0x10], 0
180528bd6  mov     byte ptr [rbp - 8], 0
180528bda  jne     0x180528bec
180528bdc  movups  xmm0, xmmword ptr [rip + 0x3f0cd5] ; rva 0x9198b8
180528be3  mov     byte ptr [rbp - 0x18], 1
180528be7  movdqu  xmmword ptr [rbp - 0x28], xmm0
180528bec  lea     r9, [rbp - 0x40]
180528bf0  call    0x180528990
180528bf5  cmp     byte ptr [rbp - 0x18], 2
180528bf9  mov     edi, eax
180528bfb  jne     0x180528c08
180528bfd  mov     rcx, qword ptr [rbp - 0x40]
180528c01  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180528c08  cmp     byte ptr [rbp - 0x10], 0
180528c0c  je      0x180528c1d
180528c0e  mov     ebx, dword ptr [rbp - 0x14]
180528c11  lea     rcx, [rbp - 0x40]
180528c15  call    0x1804f84e0
180528c1a  mov     dword ptr [rax + 0x20], ebx
180528c1d  cmp     byte ptr [rbp - 8], 0
180528c21  je      0x180528c32
180528c23  mov     ebx, dword ptr [rbp - 0xc]
180528c26  lea     rcx, [rbp - 0x40]
180528c2a  call    0x1804f84e0
180528c2f  mov     dword ptr [rax + 0x24], ebx
180528c32  mov     rbx, qword ptr [rsp + 0x70]
180528c37  mov     eax, edi
180528c39  mov     rdi, qword ptr [rsp + 0x78]
180528c3e  add     rsp, 0x60
180528c42  pop     rbp
180528c43  ret     
