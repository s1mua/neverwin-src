; rva start 0x8c7c0 end 0x8c889 size 201 fragments 1
18008c7c0  push    rbx
18008c7c2  push    rsi
18008c7c3  push    rdi
18008c7c4  lea     r10, [r8 - 1]
18008c7c8  mov     r11, rcx
18008c7cb  mov     rdi, r10
18008c7ce  mov     rsi, rdx
18008c7d1  sar     rdi, 1
18008c7d4  mov     rbx, rdx
18008c7d7  cmp     rdx, rdi
18008c7da  jge     0x18008c81b
18008c7dc  nop     dword ptr [rax]
18008c7e0  xor     ecx, ecx
18008c7e2  mov     rax, rbx
18008c7e5  shl     rax, 5
18008c7e9  movss   xmm0, dword ptr [r11 + rax + 0x18]
18008c7f0  comiss  xmm0, dword ptr [r11 + rax + 0x28]
18008c7f6  setbe   cl
18008c7f9  add     rdx, rdx
18008c7fc  inc     rcx
18008c7ff  lea     rbx, [rcx + rbx*2]
18008c803  mov     rax, rbx
18008c806  add     rax, rax
18008c809  movups  xmm0, xmmword ptr [r11 + rax*8]
18008c80e  movups  xmmword ptr [r11 + rdx*8], xmm0
18008c813  mov     rdx, rbx
18008c816  cmp     rbx, rdi
18008c819  jl      0x18008c7e0
18008c81b  cmp     rbx, rdi
18008c81e  jne     0x18008c839
18008c820  test    r8b, 1
18008c824  jne     0x18008c839
18008c826  add     r8, r8
18008c829  add     rdx, rdx
18008c82c  movups  xmm0, xmmword ptr [r11 + r8*8 - 0x10]
18008c832  movups  xmmword ptr [r11 + rdx*8], xmm0
18008c837  jmp     0x18008c83c
18008c839  mov     r10, rdx
18008c83c  cmp     rsi, r10
18008c83f  jge     0x18008c879
18008c841  movss   xmm1, dword ptr [r9 + 8]
18008c847  lea     rax, [r10 - 1]
18008c84b  sar     rax, 1
18008c84e  nop     
18008c850  mov     rcx, rax
18008c853  add     rcx, rcx
18008c856  comiss  xmm1, dword ptr [r11 + rcx*8 + 8]
18008c85c  jbe     0x18008c879
18008c85e  movups  xmm0, xmmword ptr [r11 + rcx*8]
18008c863  add     r10, r10
18008c866  movups  xmmword ptr [r11 + r10*8], xmm0
18008c86b  mov     r10, rax
18008c86e  dec     rax
18008c871  sar     rax, 1
18008c874  cmp     rsi, r10
18008c877  jl      0x18008c850
18008c879  movups  xmm0, xmmword ptr [r9]
18008c87d  add     r10, r10
18008c880  movups  xmmword ptr [r11 + r10*8], xmm0
18008c885  pop     rdi
18008c886  pop     rsi
18008c887  pop     rbx
18008c888  ret     
