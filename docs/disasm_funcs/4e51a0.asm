; rva start 0x4e51a0 end 0x4e5250 size 176 fragments 1
1804e51a0  push    rbx
1804e51a2  push    rbp
1804e51a3  push    rsi
1804e51a4  push    rdi
1804e51a5  push    r14
1804e51a7  push    r15
1804e51a9  sub     rsp, 0x58
1804e51ad  mov     r14d, dword ptr [rsp + 0xb0]
1804e51b5  mov     rbx, r9
1804e51b8  xor     r15d, r15d
1804e51bb  mov     edi, r8d
1804e51be  mov     qword ptr [rsp + 0x38], r15
1804e51c3  mov     r9d, r8d
1804e51c6  mov     qword ptr [rsp + 0x30], r15
1804e51cb  mov     rsi, rdx
1804e51ce  mov     r8, rdx
1804e51d1  mov     dword ptr [rsp + 0x28], r14d
1804e51d6  mov     edx, 0x400
1804e51db  mov     qword ptr [rsp + 0x20], rbx
1804e51e0  mov     ebp, ecx
1804e51e2  call    qword ptr [rip + 0x86008] ; rva 0x56b1f0
1804e51e8  mov     dword ptr [rsp + 0x40], eax
1804e51ec  test    eax, eax
1804e51ee  jne     0x1804e5239
1804e51f0  call    qword ptr [rip + 0x8600a] ; rva 0x56b200
1804e51f6  mov     dword ptr [rsp + 0x44], eax
1804e51fa  cmp     eax, 0x3ec
1804e51ff  jne     0x1804e523e
1804e5201  mov     qword ptr [rsp + 0x38], r15
1804e5206  mov     r9d, edi
1804e5209  mov     qword ptr [rsp + 0x30], r15
1804e520e  mov     r8, rsi
1804e5211  mov     dword ptr [rsp + 0x28], r14d
1804e5216  xor     edx, edx
1804e5218  mov     ecx, ebp
1804e521a  mov     qword ptr [rsp + 0x20], rbx
1804e521f  call    qword ptr [rip + 0x85fcb] ; rva 0x56b1f0
1804e5225  mov     dword ptr [rsp + 0x40], eax
1804e5229  test    eax, eax
1804e522b  jne     0x1804e5239
1804e522d  call    qword ptr [rip + 0x85fcd] ; rva 0x56b200
1804e5233  mov     dword ptr [rsp + 0x44], eax
1804e5237  jmp     0x1804e523e
1804e5239  mov     dword ptr [rsp + 0x44], r15d
1804e523e  mov     rax, qword ptr [rsp + 0x40]
1804e5243  add     rsp, 0x58
1804e5247  pop     r15
1804e5249  pop     r14
1804e524b  pop     rdi
1804e524c  pop     rsi
1804e524d  pop     rbp
1804e524e  pop     rbx
1804e524f  ret     
