; rva start 0xae30 end 0xaf32 size 258 fragments 1
18000ae30  mov     qword ptr [rsp + 8], rbx
18000ae35  push    rdi
18000ae36  sub     rsp, 0x20
18000ae3a  mov     ecx, 0x38
18000ae3f  call    0x1804ecaa0
18000ae44  mov     rbx, rax
18000ae47  mov     qword ptr [rax], rax
18000ae4a  mov     qword ptr [rax + 8], rax
18000ae4e  mov     qword ptr [rip + 0x10fdf03], rax
18000ae55  mov     qword ptr [rip + 0x10fdf08], 0
18000ae60  xorps   xmm0, xmm0
18000ae63  movdqa  xmmword ptr [rip + 0x10fdf05], xmm0
18000ae6b  mov     qword ptr [rip + 0x10fdf0a], 7
18000ae76  mov     qword ptr [rip + 0x10fdf07], 8
18000ae81  mov     dword ptr [rip + 0x10fdec5], 0x3f800000
18000ae8b  mov     ecx, 0x80
18000ae90  call    0x1804ecaa0
18000ae95  mov     rdi, rax
18000ae98  mov     rax, qword ptr [rip + 0x10fdec9] ; rva 0x1108d68
18000ae9f  mov     rdx, qword ptr [rip + 0x10fded2] ; rva 0x1108d78
18000aea6  sub     rdx, rax
18000aea9  je      0x18000aee6
18000aeab  sar     rdx, 3
18000aeaf  lea     rdx, [rdx*8]
18000aeb7  cmp     rdx, 0x1000
18000aebe  jb      0x18000aede
18000aec0  mov     rcx, qword ptr [rax - 8]
18000aec4  sub     rax, rcx
18000aec7  sub     rax, 8
18000aecb  cmp     rax, 0x1f
18000aecf  ja      0x18000aed7
18000aed1  add     rdx, 0x27
18000aed5  jmp     0x18000aee1
18000aed7  mov     ecx, 5
18000aedc  int     0x29
18000aede  mov     rcx, rax
18000aee1  call    0x1804ece80
18000aee6  mov     qword ptr [rip + 0x10fde7b], rdi
18000aeed  lea     rax, [rdi + 0x80]
18000aef4  mov     qword ptr [rip + 0x10fde75], rax
18000aefb  mov     qword ptr [rip + 0x10fde76], rax
18000af02  cmp     rdi, rax
18000af05  je      0x18000af1c
18000af07  nop     word ptr [rax + rax]
18000af10  mov     qword ptr [rdi], rbx
18000af13  add     rdi, 8
18000af17  cmp     rdi, rax
18000af1a  jne     0x18000af10
18000af1c  lea     rcx, [rip + 0x55eafd] ; rva 0x569a20
18000af23  mov     rbx, qword ptr [rsp + 0x30]
18000af28  add     rsp, 0x20
18000af2c  pop     rdi
18000af2d  jmp     0x1804ece40
