; rva start 0x3fea90 end 0x3febb5 size 293 fragments 5
; fragment 0x3fea90..0x3feac2
1803fea90  push    rbx
1803fea92  push    rsi
1803fea93  push    r12
1803fea95  push    r13
1803fea97  push    r15
1803fea99  sub     rsp, 0x30
1803fea9d  mov     r15d, dword ptr [rsp + 0x90]
1803feaa5  mov     r12, r9
1803feaa8  mov     r13, r8
1803feaab  mov     rsi, rdx
1803feaae  mov     rbx, rcx
1803feab1  test    r15d, 0xff000000
1803feab8  je      0x1803feba8
1803feabe  mov     rax, qword ptr [rcx + 0x78]
; fragment 0x3feac2..0x3feaf0
1803feac2  mov     qword ptr [rsp + 0x60], rbp
1803feac7  mov     qword ptr [rsp + 0x68], rdi
1803feacc  cmp     qword ptr [rdx + 8], rax
1803fead0  jne     0x1803feae0
1803fead2  mov     rax, qword ptr [rcx + 0x70]
1803fead6  cmp     qword ptr [rdx], rax
1803fead9  jne     0x1803feae0
1803feadb  xor     bpl, bpl
1803feade  jmp     0x1803feb56
1803feae0  mov     ecx, dword ptr [rcx + 0xb4]
1803feae6  mov     bpl, 1
1803feae9  mov     r8d, dword ptr [rbx + 0xb0]
; fragment 0x3feaf0..0x3feb56
1803feaf0  mov     qword ptr [rsp + 0x70], r14
1803feaf5  cmp     r8d, ecx
1803feaf8  jne     0x1803feb27
1803feafa  inc     r8d
1803feafd  test    ecx, ecx
1803feaff  je      0x1803feb0c
1803feb01  mov     eax, ecx
1803feb03  cdq     
1803feb04  sub     eax, edx
1803feb06  sar     eax, 1
1803feb08  add     eax, ecx
1803feb0a  jmp     0x1803feb11
1803feb0c  mov     eax, 8
1803feb11  cmp     eax, r8d
1803feb14  lea     rcx, [rbx + 0xb0]
1803feb1b  cmovg   r8d, eax
1803feb1f  mov     edx, r8d
1803feb22  call    0x1803f7030
1803feb27  movsxd  rcx, dword ptr [rbx + 0xb0]
1803feb2e  mov     rax, qword ptr [rbx + 0xb8]
1803feb35  add     rcx, rcx
1803feb38  movups  xmm0, xmmword ptr [rsi]
1803feb3b  movups  xmmword ptr [rax + rcx*8], xmm0
1803feb3f  inc     dword ptr [rbx + 0xb0]
1803feb45  mov     rcx, rbx
1803feb48  movups  xmmword ptr [rbx + 0x70], xmm0
1803feb4c  call    0x1803fc0a0
1803feb51  mov     r14, qword ptr [rsp + 0x70]
; fragment 0x3feb56..0x3feba0
1803feb56  mov     edx, 6
1803feb5b  mov     r8d, 4
1803feb61  mov     rcx, rbx
1803feb64  call    0x1803fc3a0
1803feb69  mov     rax, qword ptr [rsp + 0x88]
1803feb71  mov     r8, r12
1803feb74  mov     r9, qword ptr [rsp + 0x80]
1803feb7c  mov     rdx, r13
1803feb7f  mov     dword ptr [rsp + 0x28], r15d
1803feb84  mov     rcx, rbx
1803feb87  mov     qword ptr [rsp + 0x20], rax
1803feb8c  call    0x1803fc4a0
1803feb91  mov     rdi, qword ptr [rsp + 0x68]
1803feb96  test    bpl, bpl
1803feb99  mov     rbp, qword ptr [rsp + 0x60]
1803feb9e  je      0x1803feba8
; fragment 0x3feba0..0x3febb5
1803feba0  mov     rcx, rbx
1803feba3  call    0x1803fc340
1803feba8  add     rsp, 0x30
1803febac  pop     r15
1803febae  pop     r13
1803febb0  pop     r12
1803febb2  pop     rsi
1803febb3  pop     rbx
1803febb4  ret     
