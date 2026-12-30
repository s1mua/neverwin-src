; rva start 0x6d40 end 0x6e42 size 258 fragments 1
180006d40  mov     qword ptr [rsp + 8], rbx
180006d45  push    rdi
180006d46  sub     rsp, 0x20
180006d4a  mov     ecx, 0x40
180006d4f  call    0x1804ecaa0
180006d54  mov     rbx, rax
180006d57  mov     qword ptr [rax], rax
180006d5a  mov     qword ptr [rax + 8], rax
180006d5e  mov     qword ptr [rip + 0xcca563], rax
180006d65  mov     qword ptr [rip + 0xcca568], 0
180006d70  xorps   xmm0, xmm0
180006d73  movdqa  xmmword ptr [rip + 0xcca565], xmm0
180006d7b  mov     qword ptr [rip + 0xcca56a], 7
180006d86  mov     qword ptr [rip + 0xcca567], 8
180006d91  mov     dword ptr [rip + 0xcca525], 0x3f800000
180006d9b  mov     ecx, 0x80
180006da0  call    0x1804ecaa0
180006da5  mov     rdi, rax
180006da8  mov     rax, qword ptr [rip + 0xcca529] ; rva 0xcd12d8
180006daf  mov     rdx, qword ptr [rip + 0xcca532] ; rva 0xcd12e8
180006db6  sub     rdx, rax
180006db9  je      0x180006df6
180006dbb  sar     rdx, 3
180006dbf  lea     rdx, [rdx*8]
180006dc7  cmp     rdx, 0x1000
180006dce  jb      0x180006dee
180006dd0  mov     rcx, qword ptr [rax - 8]
180006dd4  sub     rax, rcx
180006dd7  sub     rax, 8
180006ddb  cmp     rax, 0x1f
180006ddf  ja      0x180006de7
180006de1  add     rdx, 0x27
180006de5  jmp     0x180006df1
180006de7  mov     ecx, 5
180006dec  int     0x29
180006dee  mov     rcx, rax
180006df1  call    0x1804ece80
180006df6  mov     qword ptr [rip + 0xcca4db], rdi
180006dfd  lea     rax, [rdi + 0x80]
180006e04  mov     qword ptr [rip + 0xcca4d5], rax
180006e0b  mov     qword ptr [rip + 0xcca4d6], rax
180006e12  cmp     rdi, rax
180006e15  je      0x180006e2c
180006e17  nop     word ptr [rax + rax]
180006e20  mov     qword ptr [rdi], rbx
180006e23  add     rdi, 8
180006e27  cmp     rdi, rax
180006e2a  jne     0x180006e20
180006e2c  lea     rcx, [rip + 0x55f9ed] ; rva 0x566820
180006e33  mov     rbx, qword ptr [rsp + 0x30]
180006e38  add     rsp, 0x20
180006e3c  pop     rdi
180006e3d  jmp     0x1804ece40
