; rva start 0x8beda end 0x8bf16 size 60
18008beda  movss   dword ptr [rdx], xmm6
18008bede  movss   dword ptr [rdx + 4], xmm7
18008bee3  jmp     0x18008beff
18008bee5  mov     r8, rbx
18008bee8  mov     rdx, rdi
18008beeb  sub     r8, rdi
18008beee  mov     rcx, rbp
18008bef1  call    0x180540530
18008bef6  movss   dword ptr [rdi], xmm6
18008befa  movss   dword ptr [rdi + 4], xmm7
18008beff  add     rbx, 8
18008bf03  cmp     rbx, rsi
18008bf06  jne     0x18008bdc0
18008bf0c  movaps  xmm7, xmmword ptr [rsp + 0x40]
18008bf11  movaps  xmm6, xmmword ptr [rsp + 0x50]
