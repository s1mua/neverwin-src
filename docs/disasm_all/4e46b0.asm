; rva start 0x4e46b0 end 0x4e4730 size 128
1804e46b0  mov     qword ptr [rsp + 0x18], rbp
1804e46b5  mov     qword ptr [rsp + 0x20], rsi
1804e46ba  push    r12
1804e46bc  push    r14
1804e46be  push    r15
1804e46c0  sub     rsp, 0x20
1804e46c4  mov     ebp, r9d
1804e46c7  movzx   r14d, dx
1804e46cb  mov     r9, qword ptr [rcx + 0x20]
1804e46cf  mov     r12d, r8d
1804e46d2  mov     rsi, rcx
1804e46d5  movzx   r15d, byte ptr [r9 + r14*8 + 5]
1804e46db  cmp     r15b, 0x35
1804e46df  jb      0x1804e47e9
1804e46e5  cmp     r15d, r8d
1804e46e8  jg      0x1804e47e9
1804e46ee  xor     eax, eax
1804e46f0  cmp     word ptr [rsi + rax*8 + 0xb24], r14w
1804e46f9  jne     0x1804e471f
1804e46fb  mov     ecx, dword ptr [rsi + rax*8 + 0xb28]
1804e4702  cmp     ecx, ebp
1804e4704  jb      0x1804e471f
1804e4706  xor     ecx, ebp
1804e4708  lea     rdx, [rsi + 0xb24]
1804e470f  lea     rdx, [rdx + rax*8]
1804e4713  test    ecx, 0xfff
1804e4719  je      0x1804e47cb
1804e471f  inc     rax
1804e4722  cmp     rax, 0x10
1804e4726  jl      0x1804e46f0
1804e4728  movzx   edx, word ptr [r9 + r14*8]
1804e472d  mov     rcx, rsi
