; rva start 0x4b6100 end 0x4b619c size 156 fragments 1
1804b6100  mov     qword ptr [rsp + 8], rbx
1804b6105  push    rdi
1804b6106  sub     rsp, 0x20
1804b610a  mov     rdi, qword ptr [rcx + 0x20]
1804b610e  mov     rbx, rcx
1804b6111  cmp     rdi, qword ptr [rcx + 0x28]
1804b6115  jae     0x1804b618a
1804b6117  mov     rdi, qword ptr [rdi]
1804b611a  mov     rax, rdi
1804b611d  sar     rax, 0x2f
1804b6121  cmp     eax, -0xd
1804b6124  jne     0x1804b618a
1804b6126  movabs  rax, 0x7fffffffffff
1804b6130  and     rdi, rax
1804b6133  cmp     byte ptr [rdi + 0xa], 3
1804b6137  jne     0x1804b618a
1804b6139  and     qword ptr [rdi + 0x48], 7
1804b613e  mov     edx, 2
1804b6143  or      qword ptr [rdi + 0x48], rcx
1804b6147  call    0x1804a89f0
1804b614c  mov     rdx, rax
1804b614f  lea     rcx, [rdi + 0x30]
1804b6153  call    0x1804d2720
1804b6158  mov     rcx, qword ptr [rbx + 0x10]
1804b615c  mov     rax, qword ptr [rcx + 0x18]
1804b6160  cmp     qword ptr [rcx + 0x10], rax
1804b6164  jb      0x1804b616e
1804b6166  mov     rcx, rbx
1804b6169  call    0x180491200
1804b616e  mov     rax, qword ptr [rbx + 0x20]
1804b6172  add     rax, 8
1804b6176  mov     qword ptr [rbx + 0x28], rax
1804b617a  mov     eax, 1
1804b617f  mov     rbx, qword ptr [rsp + 0x30]
1804b6184  add     rsp, 0x20
1804b6188  pop     rdi
1804b6189  ret     
1804b618a  lea     r8, [rip + 0xb9d6b] ; rva 0x56fefc
1804b6191  mov     edx, 1
1804b6196  call    0x180484100
1804b619b  int3    
