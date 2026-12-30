; rva start 0x39b8d0 end 0x39b90d size 61
18039b8d0  mov     r11, rsp
18039b8d3  push    rbx
18039b8d4  push    rbp
18039b8d5  push    rsi
18039b8d6  push    rdi
18039b8d7  push    r14
18039b8d9  sub     rsp, 0xa0
18039b8e0  mov     edx, dword ptr [rcx + 0x28]
18039b8e3  xor     esi, esi
18039b8e5  mov     rdi, qword ptr [rcx + 0x20]
18039b8e9  mov     r14d, r8d
18039b8ec  movaps  xmmword ptr [r11 - 0x68], xmm9
18039b8f1  mov     rbp, rcx
18039b8f4  movaps  xmm9, xmm1
18039b8f8  lea     eax, [rdx - 1]
18039b8fb  movsxd  rbx, eax
18039b8fe  shl     rbx, 5
18039b902  add     rbx, rdi
18039b905  test    edx, edx
18039b907  jle     0x18039bb0d
