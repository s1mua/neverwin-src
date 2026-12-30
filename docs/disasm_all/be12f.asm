; rva start 0xbe12f end 0xbe222 size 243
1800be12f  cmp     rax, rcx
1800be132  jg      0x1800be1bb
1800be138  mov     r8, rdi
1800be13b  mov     rdx, rbp
1800be13e  mov     rcx, rsi
1800be141  call    0x1800bd9c0
1800be146  mov     r8, rbp
1800be149  mov     rcx, rbx
1800be14c  mov     rdx, rsi
1800be14f  mov     r14, rax
1800be152  call    0x1800bcdd0
1800be157  cmp     rdi, r14
1800be15a  je      0x1800be1b6
1800be15c  mov     rsi, rdi
1800be15f  nop     
1800be160  mov     rax, qword ptr [rsi]
1800be163  lea     rdx, [rsi + 8]
1800be167  lea     rcx, [rbx + 8]
1800be16b  mov     qword ptr [rbx], rax
1800be16e  call    0x18002ba60
1800be173  mov     rax, qword ptr [rsi + 0x28]
1800be177  mov     qword ptr [rbx + 0x28], rax
1800be17b  mov     eax, dword ptr [rsi + 0x30]
1800be17e  mov     dword ptr [rbx + 0x30], eax
1800be181  mov     eax, dword ptr [rsi + 0x34]
1800be184  mov     dword ptr [rbx + 0x34], eax
1800be187  movups  xmm0, xmmword ptr [rsi + 0x38]
1800be18b  movups  xmmword ptr [rbx + 0x38], xmm0
1800be18f  movups  xmm1, xmmword ptr [rsi + 0x48]
1800be193  add     rsi, 0x58
1800be197  movups  xmmword ptr [rbx + 0x48], xmm1
1800be19b  add     rbx, 0x58
1800be19f  cmp     rsi, r14
1800be1a2  jne     0x1800be160
1800be1a4  lea     rcx, [rdi + 8]
1800be1a8  call    0x18000f890
1800be1ad  add     rdi, 0x58
1800be1b1  cmp     rdi, r14
1800be1b4  jne     0x1800be1a4
1800be1b6  mov     rax, rbx
1800be1b9  jmp     0x1800be210
1800be1bb  cmp     rbx, rsi
1800be1be  je      0x1800be20d
1800be1c0  cmp     rsi, rbp
1800be1c3  jne     0x1800be1ca
1800be1c5  mov     rbp, rbx
1800be1c8  jmp     0x1800be20d
1800be1ca  mov     rcx, rbx
1800be1cd  call    0x1800be230
1800be1d2  mov     rdx, rbp
1800be1d5  mov     rcx, rsi
1800be1d8  call    0x1800be230
1800be1dd  mov     rdx, rbp
1800be1e0  mov     rcx, rbx
1800be1e3  call    0x1800be230
1800be1e8  sub     rbp, rsi
1800be1eb  movabs  rax, 0x2e8ba2e8ba2e8ba3
1800be1f5  imul    rbp
1800be1f8  sar     rdx, 4
1800be1fc  mov     rax, rdx
1800be1ff  shr     rax, 0x3f
1800be203  add     rdx, rax
1800be206  imul    rbp, rdx, 0x58
1800be20a  add     rbp, rbx
1800be20d  mov     rax, rbp
1800be210  mov     rdi, qword ptr [rsp + 0x40]
1800be215  mov     r14, qword ptr [rsp + 0x48]
1800be21a  add     rsp, 0x20
1800be21e  pop     rsi
1800be21f  pop     rbp
1800be220  pop     rbx
1800be221  ret     
