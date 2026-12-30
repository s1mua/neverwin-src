; rva start 0x7a000 end 0x7a069 size 105 fragments 1
18007a000  mov     qword ptr [rsp + 8], rbx
18007a005  push    rdi
18007a006  sub     rsp, 0x20
18007a00a  lea     r8, [rip + 0x666977] ; rva 0x6e0988
18007a011  mov     edx, 1
18007a016  mov     rdi, rcx
18007a019  call    0x18047e2c0
18007a01e  mov     rbx, qword ptr [rax]
18007a021  test    rbx, rbx
18007a024  je      0x18007a02f
18007a026  cmp     rbx, qword ptr [rip + 0xc55a53] ; rva 0xccfa80
18007a02d  je      0x18007a03e
18007a02f  lea     rdx, [rip + 0x66695a] ; rva 0x6e0990
18007a036  mov     rcx, rdi
18007a039  call    0x180484c10
18007a03e  lea     rcx, [rbx + 0x4d4]
18007a045  call    0x18000f3d0
18007a04a  xorps   xmm1, xmm1
18007a04d  mov     rcx, rdi
18007a050  cvtss2sd xmm1, xmm0
18007a054  call    0x18047f4f0
18007a059  mov     rbx, qword ptr [rsp + 0x30]
18007a05e  mov     eax, 1
18007a063  add     rsp, 0x20
18007a067  pop     rdi
18007a068  ret     
