; 0b7c60-0b7cb5 size 85
0b7c60  mov     qword ptr [rsp + 8], rbx
0b7c65  mov     qword ptr [rsp + 0x10], rsi
0b7c6a  push    rdi
0b7c6b  sub     rsp, 0x30
0b7c6f  mov     rbx, r8
0b7c72  mov     rdi, rdx
0b7c75  mov     rsi, rcx
0b7c78  call    0x180013640 ; -> 0x13640
0b7c7d  mov     qword ptr [rsp + 0x28], rbx
0b7c82  mov     r9, rsi
0b7c85  xor     r8d, r8d
0b7c88  mov     qword ptr [rsp + 0x20], rdi
0b7c8d  xor     edx, edx
0b7c8f  mov     rcx, qword ptr [rax]
0b7c92  or      rcx, 2
0b7c96  call    0x180501904 ; -> 0x501904
0b7c9b  mov     rbx, qword ptr [rsp + 0x40]
0b7ca0  test    eax, eax
0b7ca2  mov     rsi, qword ptr [rsp + 0x48]
0b7ca7  mov     ecx, 0xffffffff
0b7cac  cmovs   eax, ecx
0b7caf  add     rsp, 0x30
0b7cb3  pop     rdi
0b7cb4  ret     
