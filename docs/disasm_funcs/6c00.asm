; rva start 0x6c00 end 0x6d02 size 258 fragments 1
180006c00  mov     qword ptr [rsp + 8], rbx
180006c05  push    rdi
180006c06  sub     rsp, 0x20
180006c0a  mov     ecx, 0x50
180006c0f  call    0x1804ecaa0
180006c14  mov     rbx, rax
180006c17  mov     qword ptr [rax], rax
180006c1a  mov     qword ptr [rax + 8], rax
180006c1e  mov     qword ptr [rip + 0xcca5e3], rax
180006c25  mov     qword ptr [rip + 0xcca5e8], 0
180006c30  xorps   xmm0, xmm0
180006c33  movdqa  xmmword ptr [rip + 0xcca5e5], xmm0
180006c3b  mov     qword ptr [rip + 0xcca5ea], 7
180006c46  mov     qword ptr [rip + 0xcca5e7], 8
180006c51  mov     dword ptr [rip + 0xcca5a5], 0x3f800000
180006c5b  mov     ecx, 0x80
180006c60  call    0x1804ecaa0
180006c65  mov     rdi, rax
180006c68  mov     rax, qword ptr [rip + 0xcca5a9] ; rva 0xcd1218
180006c6f  mov     rdx, qword ptr [rip + 0xcca5b2] ; rva 0xcd1228
180006c76  sub     rdx, rax
180006c79  je      0x180006cb6
180006c7b  sar     rdx, 3
180006c7f  lea     rdx, [rdx*8]
180006c87  cmp     rdx, 0x1000
180006c8e  jb      0x180006cae
180006c90  mov     rcx, qword ptr [rax - 8]
180006c94  sub     rax, rcx
180006c97  sub     rax, 8
180006c9b  cmp     rax, 0x1f
180006c9f  ja      0x180006ca7
180006ca1  add     rdx, 0x27
180006ca5  jmp     0x180006cb1
180006ca7  mov     ecx, 5
180006cac  int     0x29
180006cae  mov     rcx, rax
180006cb1  call    0x1804ece80
180006cb6  mov     qword ptr [rip + 0xcca55b], rdi
180006cbd  lea     rax, [rdi + 0x80]
180006cc4  mov     qword ptr [rip + 0xcca555], rax
180006ccb  mov     qword ptr [rip + 0xcca556], rax
180006cd2  cmp     rdi, rax
180006cd5  je      0x180006cec
180006cd7  nop     word ptr [rax + rax]
180006ce0  mov     qword ptr [rdi], rbx
180006ce3  add     rdi, 8
180006ce7  cmp     rdi, rax
180006cea  jne     0x180006ce0
180006cec  lea     rcx, [rip + 0x55facd] ; rva 0x5667c0
180006cf3  mov     rbx, qword ptr [rsp + 0x30]
180006cf8  add     rsp, 0x20
180006cfc  pop     rdi
180006cfd  jmp     0x1804ece40
