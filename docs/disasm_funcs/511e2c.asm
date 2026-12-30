; rva start 0x511e2c end 0x511ec7 size 155 fragments 1
180511e2c  mov     rax, rsp
180511e2f  mov     qword ptr [rax + 0x10], rbx
180511e33  mov     qword ptr [rax + 0x18], rsi
180511e37  mov     qword ptr [rax + 0x20], rdi
180511e3b  mov     qword ptr [rax + 8], rcx
180511e3f  push    r14
180511e41  sub     rsp, 0x30
180511e45  mov     rdi, r9
180511e48  mov     esi, r8d
180511e4b  mov     r14, rdx
180511e4e  mov     rbx, rcx
180511e51  test    rcx, rcx
180511e54  jne     0x180511e96
180511e56  mov     byte ptr [r9 + 0x30], 1
180511e5b  mov     dword ptr [r9 + 0x2c], 0x16
180511e63  mov     qword ptr [rsp + 0x28], rdi
180511e68  and     qword ptr [rsp + 0x20], 0
180511e6e  xor     r9d, r9d
180511e71  xor     r8d, r8d
180511e74  xor     edx, edx
180511e76  xor     ecx, ecx
180511e78  call    0x180527688
180511e7d  or      eax, 0xffffffff
180511e80  mov     rbx, qword ptr [rsp + 0x48]
180511e85  mov     rsi, qword ptr [rsp + 0x50]
180511e8a  mov     rdi, qword ptr [rsp + 0x58]
180511e8f  add     rsp, 0x30
180511e93  pop     r14
180511e95  ret     
180511e96  xor     eax, eax
180511e98  cmp     esi, 2
180511e9b  setbe   al
180511e9e  test    eax, eax
180511ea0  je      0x180511e56
180511ea2  call    0x1805110a4
180511ea7  nop     
180511ea8  mov     r9, rdi
180511eab  mov     r8d, esi
180511eae  mov     rdx, r14
180511eb1  mov     rcx, rbx
180511eb4  call    0x180511fc4
180511eb9  mov     edi, eax
180511ebb  mov     rcx, rbx
180511ebe  call    0x1805110b0
180511ec3  mov     eax, edi
180511ec5  jmp     0x180511e80
