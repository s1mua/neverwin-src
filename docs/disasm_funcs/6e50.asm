; rva start 0x6e50 end 0x6f52 size 258 fragments 1
180006e50  mov     qword ptr [rsp + 8], rbx
180006e55  push    rdi
180006e56  sub     rsp, 0x20
180006e5a  mov     ecx, 0x38
180006e5f  call    0x1804ecaa0
180006e64  mov     rbx, rax
180006e67  mov     qword ptr [rax], rax
180006e6a  mov     qword ptr [rax + 8], rax
180006e6e  mov     qword ptr [rip + 0xcca413], rax
180006e75  mov     qword ptr [rip + 0xcca418], 0
180006e80  xorps   xmm0, xmm0
180006e83  movdqa  xmmword ptr [rip + 0xcca415], xmm0
180006e8b  mov     qword ptr [rip + 0xcca41a], 7
180006e96  mov     qword ptr [rip + 0xcca417], 8
180006ea1  mov     dword ptr [rip + 0xcca3d5], 0x3f800000
180006eab  mov     ecx, 0x80
180006eb0  call    0x1804ecaa0
180006eb5  mov     rdi, rax
180006eb8  mov     rax, qword ptr [rip + 0xcca3d9] ; rva 0xcd1298
180006ebf  mov     rdx, qword ptr [rip + 0xcca3e2] ; rva 0xcd12a8
180006ec6  sub     rdx, rax
180006ec9  je      0x180006f06
180006ecb  sar     rdx, 3
180006ecf  lea     rdx, [rdx*8]
180006ed7  cmp     rdx, 0x1000
180006ede  jb      0x180006efe
180006ee0  mov     rcx, qword ptr [rax - 8]
180006ee4  sub     rax, rcx
180006ee7  sub     rax, 8
180006eeb  cmp     rax, 0x1f
180006eef  ja      0x180006ef7
180006ef1  add     rdx, 0x27
180006ef5  jmp     0x180006f01
180006ef7  mov     ecx, 5
180006efc  int     0x29
180006efe  mov     rcx, rax
180006f01  call    0x1804ece80
180006f06  mov     qword ptr [rip + 0xcca38b], rdi
180006f0d  lea     rax, [rdi + 0x80]
180006f14  mov     qword ptr [rip + 0xcca385], rax
180006f1b  mov     qword ptr [rip + 0xcca386], rax
180006f22  cmp     rdi, rax
180006f25  je      0x180006f3c
180006f27  nop     word ptr [rax + rax]
180006f30  mov     qword ptr [rdi], rbx
180006f33  add     rdi, 8
180006f37  cmp     rdi, rax
180006f3a  jne     0x180006f30
180006f3c  lea     rcx, [rip + 0x55f8fd] ; rva 0x566840
180006f43  mov     rbx, qword ptr [rsp + 0x30]
180006f48  add     rsp, 0x20
180006f4c  pop     rdi
180006f4d  jmp     0x1804ece40
