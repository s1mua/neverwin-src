; rva start 0x7bd0 end 0x7cd2 size 258 fragments 1
180007bd0  mov     qword ptr [rsp + 8], rbx
180007bd5  push    rdi
180007bd6  sub     rsp, 0x20
180007bda  mov     ecx, 0x70
180007bdf  call    0x1804ecaa0
180007be4  mov     rbx, rax
180007be7  mov     qword ptr [rax], rax
180007bea  mov     qword ptr [rax + 8], rax
180007bee  mov     qword ptr [rip + 0xce4f83], rax
180007bf5  mov     qword ptr [rip + 0xce4f88], 0
180007c00  xorps   xmm0, xmm0
180007c03  movdqa  xmmword ptr [rip + 0xce4f85], xmm0
180007c0b  mov     qword ptr [rip + 0xce4f8a], 7
180007c16  mov     qword ptr [rip + 0xce4f87], 8
180007c21  mov     dword ptr [rip + 0xce4f45], 0x3f800000
180007c2b  mov     ecx, 0x80
180007c30  call    0x1804ecaa0
180007c35  mov     rdi, rax
180007c38  mov     rax, qword ptr [rip + 0xce4f49] ; rva 0xcecb88
180007c3f  mov     rdx, qword ptr [rip + 0xce4f52] ; rva 0xcecb98
180007c46  sub     rdx, rax
180007c49  je      0x180007c86
180007c4b  sar     rdx, 3
180007c4f  lea     rdx, [rdx*8]
180007c57  cmp     rdx, 0x1000
180007c5e  jb      0x180007c7e
180007c60  mov     rcx, qword ptr [rax - 8]
180007c64  sub     rax, rcx
180007c67  sub     rax, 8
180007c6b  cmp     rax, 0x1f
180007c6f  ja      0x180007c77
180007c71  add     rdx, 0x27
180007c75  jmp     0x180007c81
180007c77  mov     ecx, 5
180007c7c  int     0x29
180007c7e  mov     rcx, rax
180007c81  call    0x1804ece80
180007c86  mov     qword ptr [rip + 0xce4efb], rdi
180007c8d  lea     rax, [rdi + 0x80]
180007c94  mov     qword ptr [rip + 0xce4ef5], rax
180007c9b  mov     qword ptr [rip + 0xce4ef6], rax
180007ca2  cmp     rdi, rax
180007ca5  je      0x180007cbc
180007ca7  nop     word ptr [rax + rax]
180007cb0  mov     qword ptr [rdi], rbx
180007cb3  add     rdi, 8
180007cb7  cmp     rdi, rax
180007cba  jne     0x180007cb0
180007cbc  lea     rcx, [rip + 0x55f48d] ; rva 0x567150
180007cc3  mov     rbx, qword ptr [rsp + 0x30]
180007cc8  add     rsp, 0x20
180007ccc  pop     rdi
180007ccd  jmp     0x1804ece40
