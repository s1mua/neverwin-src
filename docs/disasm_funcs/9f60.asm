; rva start 0x9f60 end 0xa062 size 258 fragments 1
180009f60  mov     qword ptr [rsp + 8], rbx
180009f65  push    rdi
180009f66  sub     rsp, 0x20
180009f6a  mov     ecx, 0x28
180009f6f  call    0x1804ecaa0
180009f74  mov     rbx, rax
180009f77  mov     qword ptr [rax], rax
180009f7a  mov     qword ptr [rax + 8], rax
180009f7e  mov     qword ptr [rip + 0x10fe0f3], rax
180009f85  mov     qword ptr [rip + 0x10fe0f8], 0
180009f90  xorps   xmm0, xmm0
180009f93  movdqa  xmmword ptr [rip + 0x10fe0f5], xmm0
180009f9b  mov     qword ptr [rip + 0x10fe0fa], 7
180009fa6  mov     qword ptr [rip + 0x10fe0f7], 8
180009fb1  mov     dword ptr [rip + 0x10fe0b5], 0x3f800000
180009fbb  mov     ecx, 0x80
180009fc0  call    0x1804ecaa0
180009fc5  mov     rdi, rax
180009fc8  mov     rax, qword ptr [rip + 0x10fe0b9] ; rva 0x1108088
180009fcf  mov     rdx, qword ptr [rip + 0x10fe0c2] ; rva 0x1108098
180009fd6  sub     rdx, rax
180009fd9  je      0x18000a016
180009fdb  sar     rdx, 3
180009fdf  lea     rdx, [rdx*8]
180009fe7  cmp     rdx, 0x1000
180009fee  jb      0x18000a00e
180009ff0  mov     rcx, qword ptr [rax - 8]
180009ff4  sub     rax, rcx
180009ff7  sub     rax, 8
180009ffb  cmp     rax, 0x1f
180009fff  ja      0x18000a007
18000a001  add     rdx, 0x27
18000a005  jmp     0x18000a011
18000a007  mov     ecx, 5
18000a00c  int     0x29
18000a00e  mov     rcx, rax
18000a011  call    0x1804ece80
18000a016  mov     qword ptr [rip + 0x10fe06b], rdi
18000a01d  lea     rax, [rdi + 0x80]
18000a024  mov     qword ptr [rip + 0x10fe065], rax
18000a02b  mov     qword ptr [rip + 0x10fe066], rax
18000a032  cmp     rdi, rax
18000a035  je      0x18000a04c
18000a037  nop     word ptr [rax + rax]
18000a040  mov     qword ptr [rdi], rbx
18000a043  add     rdi, 8
18000a047  cmp     rdi, rax
18000a04a  jne     0x18000a040
18000a04c  lea     rcx, [rip + 0x55f69d] ; rva 0x5696f0
18000a053  mov     rbx, qword ptr [rsp + 0x30]
18000a058  add     rsp, 0x20
18000a05c  pop     rdi
18000a05d  jmp     0x1804ece40
