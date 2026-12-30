; rva start 0x5910 end 0x5a12 size 258 fragments 1
180005910  mov     qword ptr [rsp + 8], rbx
180005915  push    rdi
180005916  sub     rsp, 0x20
18000591a  mov     ecx, 0x30
18000591f  call    0x1804ecaa0
180005924  mov     rbx, rax
180005927  mov     qword ptr [rax], rax
18000592a  mov     qword ptr [rax + 8], rax
18000592e  mov     qword ptr [rip + 0xcbe593], rax
180005935  mov     qword ptr [rip + 0xcbe598], 0
180005940  xorps   xmm0, xmm0
180005943  movdqa  xmmword ptr [rip + 0xcbe595], xmm0
18000594b  mov     qword ptr [rip + 0xcbe59a], 7
180005956  mov     qword ptr [rip + 0xcbe597], 8
180005961  mov     dword ptr [rip + 0xcbe555], 0x3f800000
18000596b  mov     ecx, 0x80
180005970  call    0x1804ecaa0
180005975  mov     rdi, rax
180005978  mov     rax, qword ptr [rip + 0xcbe559] ; rva 0xcc3ed8
18000597f  mov     rdx, qword ptr [rip + 0xcbe562] ; rva 0xcc3ee8
180005986  sub     rdx, rax
180005989  je      0x1800059c6
18000598b  sar     rdx, 3
18000598f  lea     rdx, [rdx*8]
180005997  cmp     rdx, 0x1000
18000599e  jb      0x1800059be
1800059a0  mov     rcx, qword ptr [rax - 8]
1800059a4  sub     rax, rcx
1800059a7  sub     rax, 8
1800059ab  cmp     rax, 0x1f
1800059af  ja      0x1800059b7
1800059b1  add     rdx, 0x27
1800059b5  jmp     0x1800059c1
1800059b7  mov     ecx, 5
1800059bc  int     0x29
1800059be  mov     rcx, rax
1800059c1  call    0x1804ece80
1800059c6  mov     qword ptr [rip + 0xcbe50b], rdi
1800059cd  lea     rax, [rdi + 0x80]
1800059d4  mov     qword ptr [rip + 0xcbe505], rax
1800059db  mov     qword ptr [rip + 0xcbe506], rax
1800059e2  cmp     rdi, rax
1800059e5  je      0x1800059fc
1800059e7  nop     word ptr [rax + rax]
1800059f0  mov     qword ptr [rdi], rbx
1800059f3  add     rdi, 8
1800059f7  cmp     rdi, rax
1800059fa  jne     0x1800059f0
1800059fc  lea     rcx, [rip + 0x55f2ad] ; rva 0x564cb0
180005a03  mov     rbx, qword ptr [rsp + 0x30]
180005a08  add     rsp, 0x20
180005a0c  pop     rdi
180005a0d  jmp     0x1804ece40
