; rva start 0x1d4b3 end 0x1d559 size 166
18001d4b3  mov     qword ptr [rsp + 0x190], rdi
18001d4bb  sub     r15d, eax
18001d4be  mov     rdi, rcx
18001d4c1  movsxd  rax, r15d
18001d4c4  lea     rsi, [rax + rax*8]
18001d4c8  movzx   eax, byte ptr [rcx]
18001d4cb  add     rsi, rsi
18001d4ce  add     rcx, 4
18001d4d2  mov     byte ptr [r12 + rsi*8 + 0x962880], al
18001d4da  movups  xmm0, xmmword ptr [rcx]
18001d4dd  movups  xmmword ptr [r12 + rsi*8 + 0x962884], xmm0
18001d4e6  call    0x180018c80
18001d4eb  mov     dword ptr [r12 + rsi*8 + 0x962894], eax
18001d4f3  mov     eax, dword ptr [rdi + 0x14]
18001d4f6  mov     dword ptr [r12 + rsi*8 + 0x962898], eax
18001d4fe  movups  xmm0, xmmword ptr [rdi + 0x18]
18001d502  movups  xmmword ptr [r12 + rsi*8 + 0x96289c], xmm0
18001d50b  movzx   eax, byte ptr [rdi + 0x55]
18001d50f  mov     byte ptr [r12 + rsi*8 + 0x9628ac], al
18001d517  movups  xmm0, xmmword ptr [rdi + 0x58]
18001d51b  movups  xmmword ptr [r12 + rsi*8 + 0x9628b0], xmm0
18001d524  movups  xmm0, xmmword ptr [rdi + 0x68]
18001d528  movups  xmmword ptr [r12 + rsi*8 + 0x9628c0], xmm0
18001d531  movups  xmm0, xmmword ptr [rdi + 0x78]
18001d535  movups  xmmword ptr [r12 + rsi*8 + 0x9628d0], xmm0
18001d53e  cmp     byte ptr [rdi + 0x55], 0
18001d542  jne     0x18001d54b
18001d544  xor     eax, eax
18001d546  jmp     0x18001d6a5
18001d54b  cmp     qword ptr [rdi + 0xa0], 0
18001d553  jne     0x18001d699
