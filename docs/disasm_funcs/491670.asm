; rva start 0x491670 end 0x4916e9 size 121 fragments 1
180491670  push    rbx
180491672  push    rbp
180491673  push    rsi
180491674  push    rdi
180491675  push    r14
180491677  push    r15
180491679  sub     rsp, 0x28
18049167d  mov     r10d, dword ptr [r8]
180491680  mov     eax, 8
180491685  mov     rbp, rcx
180491688  mov     r14, r8
18049168b  mov     ecx, dword ptr [rsp + 0x80]
180491692  lea     esi, [r10 + r10]
180491696  mov     rdi, qword ptr [rbp + 0x10]
18049169a  cmp     esi, eax
18049169c  cmovb   esi, eax
18049169f  cmp     esi, r9d
1804916a2  cmova   esi, r9d
1804916a6  imul    r10d, ecx
1804916aa  mov     eax, esi
1804916ac  imul    eax, ecx
1804916af  mov     rcx, qword ptr [rdi + 8]
1804916b3  mov     r8d, r10d
1804916b6  mov     r15d, r10d
1804916b9  mov     r9d, eax
1804916bc  mov     ebx, eax
1804916be  call    qword ptr [rdi]
1804916c0  test    rax, rax
1804916c3  jne     0x1804916c9
1804916c5  test    ebx, ebx
1804916c7  jne     0x1804916e0
1804916c9  sub     rbx, r15
1804916cc  add     qword ptr [rdi + 0x10], rbx
1804916d0  mov     dword ptr [r14], esi
1804916d3  add     rsp, 0x28
1804916d7  pop     r15
1804916d9  pop     r14
1804916db  pop     rdi
1804916dc  pop     rsi
1804916dd  pop     rbp
1804916de  pop     rbx
1804916df  ret     
1804916e0  mov     rcx, rbp
1804916e3  call    0x180484480
1804916e8  int3    
