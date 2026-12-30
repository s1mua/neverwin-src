; rva start 0xb7c60 end 0xb7cb5 size 85 fragments 1
1800b7c60  mov     qword ptr [rsp + 8], rbx
1800b7c65  mov     qword ptr [rsp + 0x10], rsi
1800b7c6a  push    rdi
1800b7c6b  sub     rsp, 0x30
1800b7c6f  mov     rbx, r8
1800b7c72  mov     rdi, rdx
1800b7c75  mov     rsi, rcx
1800b7c78  call    0x180013640
1800b7c7d  mov     qword ptr [rsp + 0x28], rbx
1800b7c82  mov     r9, rsi
1800b7c85  xor     r8d, r8d
1800b7c88  mov     qword ptr [rsp + 0x20], rdi
1800b7c8d  xor     edx, edx
1800b7c8f  mov     rcx, qword ptr [rax]
1800b7c92  or      rcx, 2
1800b7c96  call    0x180501904
1800b7c9b  mov     rbx, qword ptr [rsp + 0x40]
1800b7ca0  test    eax, eax
1800b7ca2  mov     rsi, qword ptr [rsp + 0x48]
1800b7ca7  mov     ecx, 0xffffffff
1800b7cac  cmovs   eax, ecx
1800b7caf  add     rsp, 0x30
1800b7cb3  pop     rdi
1800b7cb4  ret     
