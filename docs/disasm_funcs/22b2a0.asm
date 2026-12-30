; rva start 0x22b2a0 end 0x22b3f5 size 341 fragments 1
18022b2a0  push    rbx
18022b2a2  push    rbp
18022b2a3  push    rsi
18022b2a4  push    rdi
18022b2a5  push    r14
18022b2a7  push    r15
18022b2a9  sub     rsp, 0x28
18022b2ad  mov     rbx, qword ptr [rcx]
18022b2b0  mov     r14, rcx
18022b2b3  mov     r15, rdx
18022b2b6  mov     rsi, r8
18022b2b9  mov     rdx, qword ptr [rcx + 0x10]
18022b2bd  mov     rcx, rdx
18022b2c0  sub     rcx, rbx
18022b2c3  sar     rcx, 4
18022b2c7  cmp     r8, rcx
18022b2ca  jbe     0x18022b387
18022b2d0  movabs  rbp, 0xfffffffffffffff
18022b2da  cmp     r8, rbp
18022b2dd  ja      0x18022b3ef
18022b2e3  mov     r8, rcx
18022b2e6  mov     rax, rbp
18022b2e9  shr     r8, 1
18022b2ec  sub     rax, r8
18022b2ef  cmp     rcx, rax
18022b2f2  jbe     0x18022b2f9
18022b2f4  mov     rdi, rbp
18022b2f7  jmp     0x18022b304
18022b2f9  lea     rdi, [r8 + rcx]
18022b2fd  cmp     rdi, rsi
18022b300  cmovb   rdi, rsi
18022b304  test    rbx, rbx
18022b307  je      0x18022b34c
18022b309  sub     rdx, rbx
18022b30c  and     rdx, 0xfffffffffffffff0
18022b310  cmp     rdx, 0x1000
18022b317  jb      0x18022b337
18022b319  mov     rcx, qword ptr [rbx - 8]
18022b31d  sub     rbx, rcx
18022b320  sub     rbx, 8
18022b324  cmp     rbx, 0x1f
18022b328  ja      0x18022b330
18022b32a  add     rdx, 0x27
18022b32e  jmp     0x18022b33a
18022b330  mov     ecx, 5
18022b335  int     0x29
18022b337  mov     rcx, rbx
18022b33a  call    0x1804ece80
18022b33f  xor     eax, eax
18022b341  mov     qword ptr [r14], rax
18022b344  mov     qword ptr [r14 + 8], rax
18022b348  mov     qword ptr [r14 + 0x10], rax
18022b34c  cmp     rdi, rbp
18022b34f  ja      0x18022b3e9
18022b355  shl     rdi, 4
18022b359  mov     rcx, rdi
18022b35c  call    0x18000fb70
18022b361  mov     qword ptr [r14], rax
18022b364  mov     rdx, r15
18022b367  mov     qword ptr [r14 + 8], rax
18022b36b  mov     rbx, rax
18022b36e  shl     rsi, 4
18022b372  lea     rcx, [rdi + rax]
18022b376  mov     r8, rsi
18022b379  mov     qword ptr [r14 + 0x10], rcx
18022b37d  mov     rcx, rax
18022b380  call    0x180540530
18022b385  jmp     0x18022b3d4
18022b387  mov     rbp, qword ptr [r14 + 8]
18022b38b  mov     rdx, r15
18022b38e  sub     rbp, rbx
18022b391  mov     rcx, rbx
18022b394  sar     rbp, 4
18022b398  cmp     rsi, rbp
18022b39b  jbe     0x18022b3c8
18022b39d  mov     rdi, rbp
18022b3a0  shl     rdi, 4
18022b3a4  mov     r8, rdi
18022b3a7  call    0x180540530
18022b3ac  mov     rbx, qword ptr [r14 + 8]
18022b3b0  lea     rdx, [rdi + r15]
18022b3b4  sub     rsi, rbp
18022b3b7  mov     rcx, rbx
18022b3ba  shl     rsi, 4
18022b3be  mov     r8, rsi
18022b3c1  call    0x180540530
18022b3c6  jmp     0x18022b3d4
18022b3c8  shl     rsi, 4
18022b3cc  mov     r8, rsi
18022b3cf  call    0x180540530
18022b3d4  lea     rax, [rsi + rbx]
18022b3d8  mov     qword ptr [r14 + 8], rax
18022b3dc  add     rsp, 0x28
18022b3e0  pop     r15
18022b3e2  pop     r14
18022b3e4  pop     rdi
18022b3e5  pop     rsi
18022b3e6  pop     rbp
18022b3e7  pop     rbx
18022b3e8  ret     
18022b3e9  call    0x18000d840
18022b3ee  int3    
18022b3ef  call    0x18000fb10
18022b3f4  int3    
