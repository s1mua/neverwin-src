; rva start 0x4d2e05 end 0x4d2efa size 245
1804d2e05  mov     qword ptr [rsp + 0x58], r13
1804d2e0a  movabs  r15, 0x7fffffffffff
1804d2e14  mov     ebp, ebx
1804d2e16  and     rsi, r15
1804d2e19  mov     r14d, ebx
1804d2e1c  dec     eax
1804d2e1e  mov     r13d, 2
1804d2e24  mov     dword ptr [rdx + 0x40], eax
1804d2e27  mov     eax, dword ptr [rsi + 0x30]
1804d2e2a  test    eax, eax
1804d2e2c  je      0x1804d2e56
1804d2e2e  mov     rcx, qword ptr [rsi + 0x10]
1804d2e32  dec     rax
1804d2e35  cmp     qword ptr [rcx + rax*8], -1
1804d2e3a  jne     0x1804d2e42
1804d2e3c  sub     rax, 1
1804d2e40  jns     0x1804d2e35
1804d2e42  lea     ebp, [rax + 1]
1804d2e45  test    ebp, ebp
1804d2e47  je      0x1804d2e56
1804d2e49  cmp     qword ptr [rcx], -1
1804d2e4d  mov     eax, 4
1804d2e52  cmove   r13d, eax
1804d2e56  mov     r8d, dword ptr [rsi + 0x34]
1804d2e5a  test    r8d, r8d
1804d2e5d  je      0x1804d2e8a
1804d2e5f  mov     r10, qword ptr [rsi + 0x28]
1804d2e63  mov     edx, ebx
1804d2e65  nop     word ptr [rax + rax]
1804d2e70  mov     eax, edx
1804d2e72  lea     rcx, [rax + rax*2]
1804d2e76  mov     eax, ebx
1804d2e78  cmp     qword ptr [r10 + rcx*8], -1
1804d2e7d  setne   al
1804d2e80  inc     edx
1804d2e82  add     r14d, eax
1804d2e85  cmp     edx, r8d
1804d2e88  jbe     0x1804d2e70
1804d2e8a  mov     r10, qword ptr [rdi + 0x38]
1804d2e8e  test    r10, r10
1804d2e91  je      0x1804d2f44
1804d2e97  mov     rax, qword ptr [rsi + 0x20]
1804d2e9b  test    rax, rax
1804d2e9e  je      0x1804d2f44
1804d2ea4  movabs  rcx, 0xfffa000000000000
1804d2eae  or      rax, rcx
1804d2eb1  mov     r8, rax
1804d2eb4  mov     rdx, rax
1804d2eb7  shr     r8, 0x20
1804d2ebb  xor     rdx, r8
1804d2ebe  mov     ecx, r8d
1804d2ec1  ror     r8d, 0xd
1804d2ec5  ror     ecx, 0x12
1804d2ec8  sub     edx, ecx
1804d2eca  mov     rcx, qword ptr [r10 + 0x28]
1804d2ece  xor     r8d, edx
1804d2ed1  ror     edx, 0x13
1804d2ed4  sub     r8d, edx
1804d2ed7  and     r8d, dword ptr [r10 + 0x34]
1804d2edb  lea     rdx, [r8 + r8*2]
1804d2edf  lea     r8, [rcx + rdx*8]
1804d2ee3  cmp     qword ptr [r8 + 8], rax
1804d2ee7  je      0x1804d2ef4
1804d2ee9  mov     r8, qword ptr [r8 + 0x10]
1804d2eed  test    r8, r8
1804d2ef0  jne     0x1804d2ee3
1804d2ef2  jmp     0x1804d2f44
1804d2ef4  mov     eax, dword ptr [rdi + 8]
1804d2ef7  sub     eax, r9d
