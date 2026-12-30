; rva start 0x4869b0 end 0x486ae2 size 306 fragments 1
1804869b0  mov     qword ptr [rsp + 8], rbx
1804869b5  mov     qword ptr [rsp + 0x18], rbp
1804869ba  push    rsi
1804869bb  push    rdi
1804869bc  push    r14
1804869be  sub     rsp, 0x30
1804869c2  mov     rbx, rdx
1804869c5  movabs  rax, 0x8100000000000066
1804869cf  mov     qword ptr [rsp + 0x20], rax
1804869d4  mov     ebp, r8d
1804869d7  mov     rax, qword ptr [rdx + 0x10]
1804869db  lea     r8, [rsp + 0x20]
1804869e0  mov     rdi, rcx
1804869e3  movabs  r14, 0x7fffffffffff
1804869ed  mov     rcx, rbx
1804869f0  mov     esi, r9d
1804869f3  mov     rdx, qword ptr [rax + 0x110]
1804869fa  and     rdx, r14
1804869fd  call    0x1804926a0
180486a02  mov     rdx, qword ptr [rax]
180486a05  sar     rdx, 0x2f
180486a09  cmp     edx, -9
180486a0c  jne     0x180486ab3
180486a12  mov     rdx, qword ptr [rdi + 0x28]
180486a16  mov     r8d, 1
180486a1c  mov     byte ptr [rsp + 0x58], sil
180486a21  movd    xmm0, ebp
180486a25  cvtdq2pd xmm0, xmm0
180486a29  lea     rcx, [rdx + 8]
180486a2d  mov     qword ptr [rdi + 0x28], rcx
180486a31  movabs  rcx, 0xfffb800000000000
180486a3b  mov     rax, qword ptr [rax]
180486a3e  and     rax, r14
180486a41  or      rax, rcx
180486a44  mov     qword ptr [rdx], rax
180486a47  lea     rdx, [rsp + 0x58]
180486a4c  mov     rcx, qword ptr [rdi + 0x28]
180486a50  lea     rax, [rcx + 8]
180486a54  mov     qword ptr [rdi + 0x28], rax
180486a58  movabs  rax, 0xfffc800000000000
180486a62  or      rbx, rax
180486a65  mov     qword ptr [rcx], rbx
180486a68  mov     rcx, rdi
180486a6b  mov     rbx, qword ptr [rdi + 0x28]
180486a6f  lea     rax, [rbx + 0x10]
180486a73  movsd   qword ptr [rbx], xmm0
180486a77  mov     qword ptr [rdi + 0x28], rax
180486a7b  call    0x180491d30
180486a80  movabs  rcx, 0xfffd800000000000
180486a8a  xor     r9d, r9d
180486a8d  or      rax, rcx
180486a90  xor     r8d, r8d
180486a93  mov     rcx, rdi
180486a96  mov     qword ptr [rbx + 8], rax
180486a9a  mov     edx, 3
180486a9f  call    0x18047f190
180486aa4  mov     rdx, qword ptr [rdi + 0x10]
180486aa8  test    eax, eax
180486aaa  jne     0x180486ac6
180486aac  and     dword ptr [rdx + 0x3d4], 0xffffffef
180486ab3  mov     rbx, qword ptr [rsp + 0x50]
180486ab8  mov     rbp, qword ptr [rsp + 0x60]
180486abd  add     rsp, 0x30
180486ac1  pop     r14
180486ac3  pop     rdi
180486ac4  pop     rsi
180486ac5  ret     
180486ac6  mov     rax, qword ptr [rdx + 0x168]
180486acd  test    rax, rax
180486ad0  je      0x180486ad7
180486ad2  mov     rcx, rdi
180486ad5  call    rax
180486ad7  mov     ecx, 1
180486adc  call    0x18051c3d4
180486ae1  int3    
