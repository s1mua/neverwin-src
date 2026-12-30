; rva start 0x5b30 end 0x5c32 size 258 fragments 1
180005b30  mov     qword ptr [rsp + 8], rbx
180005b35  push    rdi
180005b36  sub     rsp, 0x20
180005b3a  mov     ecx, 0x20
180005b3f  call    0x1804ecaa0
180005b44  mov     rbx, rax
180005b47  mov     qword ptr [rax], rax
180005b4a  mov     qword ptr [rax + 8], rax
180005b4e  mov     qword ptr [rip + 0xcbe493], rax
180005b55  mov     qword ptr [rip + 0xcbe498], 0
180005b60  xorps   xmm0, xmm0
180005b63  movdqa  xmmword ptr [rip + 0xcbe495], xmm0
180005b6b  mov     qword ptr [rip + 0xcbe49a], 7
180005b76  mov     qword ptr [rip + 0xcbe497], 8
180005b81  mov     dword ptr [rip + 0xcbe455], 0x3f800000
180005b8b  mov     ecx, 0x80
180005b90  call    0x1804ecaa0
180005b95  mov     rdi, rax
180005b98  mov     rax, qword ptr [rip + 0xcbe459] ; rva 0xcc3ff8
180005b9f  mov     rdx, qword ptr [rip + 0xcbe462] ; rva 0xcc4008
180005ba6  sub     rdx, rax
180005ba9  je      0x180005be6
180005bab  sar     rdx, 3
180005baf  lea     rdx, [rdx*8]
180005bb7  cmp     rdx, 0x1000
180005bbe  jb      0x180005bde
180005bc0  mov     rcx, qword ptr [rax - 8]
180005bc4  sub     rax, rcx
180005bc7  sub     rax, 8
180005bcb  cmp     rax, 0x1f
180005bcf  ja      0x180005bd7
180005bd1  add     rdx, 0x27
180005bd5  jmp     0x180005be1
180005bd7  mov     ecx, 5
180005bdc  int     0x29
180005bde  mov     rcx, rax
180005be1  call    0x1804ece80
180005be6  mov     qword ptr [rip + 0xcbe40b], rdi
180005bed  lea     rax, [rdi + 0x80]
180005bf4  mov     qword ptr [rip + 0xcbe405], rax
180005bfb  mov     qword ptr [rip + 0xcbe406], rax
180005c02  cmp     rdi, rax
180005c05  je      0x180005c1c
180005c07  nop     word ptr [rax + rax]
180005c10  mov     qword ptr [rdi], rbx
180005c13  add     rdi, 8
180005c17  cmp     rdi, rax
180005c1a  jne     0x180005c10
180005c1c  lea     rcx, [rip + 0x55f0cd] ; rva 0x564cf0
180005c23  mov     rbx, qword ptr [rsp + 0x30]
180005c28  add     rsp, 0x20
180005c2c  pop     rdi
180005c2d  jmp     0x1804ece40
