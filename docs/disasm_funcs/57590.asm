; rva start 0x57590 end 0x576a3 size 275 fragments 1
180057590  push    rbx
180057592  push    rsi
180057593  push    rdi
180057594  push    r14
180057596  sub     rsp, 0x28
18005759a  lea     r8, [rip + 0x6888ff] ; rva 0x6dfea0
1800575a1  mov     edx, 1
1800575a6  mov     rdi, rcx
1800575a9  call    0x18047e2c0
1800575ae  movsxd  rbx, dword ptr [rax]
1800575b1  test    ebx, ebx
1800575b3  js      0x1800575dc
1800575b5  mov     rax, qword ptr [rip + 0xc78444] ; rva 0xccfa00
1800575bc  movabs  rcx, 0x6db6db6db6db6db7
1800575c6  mov     rdx, qword ptr [rip + 0xc7842b] ; rva 0xccf9f8
1800575cd  sub     rax, rdx
1800575d0  sar     rax, 5
1800575d4  imul    rax, rcx
1800575d8  cmp     ebx, eax
1800575da  jl      0x1800575f2
1800575dc  lea     rdx, [rip + 0x6888cd] ; rva 0x6dfeb0
1800575e3  mov     rcx, rdi
1800575e6  call    0x180484c10
1800575eb  mov     rdx, qword ptr [rip + 0xc78406] ; rva 0xccf9f8
1800575f2  imul    rcx, rbx, 0xe0
1800575f9  mov     rax, qword ptr [rcx + rdx + 0x70]
1800575fe  lea     rsi, [rcx + rdx]
180057602  lea     r14, [rcx + rdx]
180057606  mov     rcx, qword ptr [rcx + rdx + 0x68]
18005760b  cmp     rcx, rax
18005760e  jne     0x18005761c
180057610  xor     eax, eax
180057612  add     rsp, 0x28
180057616  pop     r14
180057618  pop     rdi
180057619  pop     rsi
18005761a  pop     rbx
18005761b  ret     
18005761c  sub     rax, rcx
18005761f  xor     r8d, r8d
180057622  sar     rax, 5
180057626  mov     rcx, rdi
180057629  mov     edx, eax
18005762b  call    0x18047e8f0
180057630  mov     rdx, qword ptr [r14 + 0x68]
180057634  mov     rax, qword ptr [rsi + 0x70]
180057638  sub     rax, rdx
18005763b  sar     rax, 5
18005763f  test    rax, rax
180057642  je      0x180057694
180057644  xor     ebx, ebx
180057646  nop     word ptr [rax + rax]
180057650  mov     rax, rbx
180057653  shl     rax, 5
180057657  add     rdx, rax
18005765a  cmp     qword ptr [rdx + 0x18], 0xf
18005765f  jbe     0x180057664
180057661  mov     rdx, qword ptr [rdx]
180057664  mov     rcx, rdi
180057667  call    0x18047f530
18005766c  lea     r8d, [rbx + 1]
180057670  mov     edx, 0xfffffffe
180057675  mov     rcx, rdi
180057678  call    0x18047f7e0
18005767d  mov     rdx, qword ptr [r14 + 0x68]
180057681  inc     rbx
180057684  mov     rcx, qword ptr [rsi + 0x70]
180057688  sub     rcx, rdx
18005768b  sar     rcx, 5
18005768f  cmp     rbx, rcx
180057692  jb      0x180057650
180057694  mov     eax, 1
180057699  add     rsp, 0x28
18005769d  pop     r14
18005769f  pop     rdi
1800576a0  pop     rsi
1800576a1  pop     rbx
1800576a2  ret     
