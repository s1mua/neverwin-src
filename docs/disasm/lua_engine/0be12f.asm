; 0be12f-0be222 size 243
0be12f  cmp     rax, rcx
0be132  jg      0x1800be1bb
0be138  mov     r8, rdi
0be13b  mov     rdx, rbp
0be13e  mov     rcx, rsi
0be141  call    0x1800bd9c0 ; -> 0xbd9c0
0be146  mov     r8, rbp
0be149  mov     rcx, rbx
0be14c  mov     rdx, rsi
0be14f  mov     r14, rax
0be152  call    0x1800bcdd0 ; -> 0xbcdd0
0be157  cmp     rdi, r14
0be15a  je      0x1800be1b6
0be15c  mov     rsi, rdi
0be15f  nop     
0be160  mov     rax, qword ptr [rsi]
0be163  lea     rdx, [rsi + 8]
0be167  lea     rcx, [rbx + 8]
0be16b  mov     qword ptr [rbx], rax
0be16e  call    0x18002ba60 ; -> 0x2ba60
0be173  mov     rax, qword ptr [rsi + 0x28]
0be177  mov     qword ptr [rbx + 0x28], rax
0be17b  mov     eax, dword ptr [rsi + 0x30]
0be17e  mov     dword ptr [rbx + 0x30], eax
0be181  mov     eax, dword ptr [rsi + 0x34]
0be184  mov     dword ptr [rbx + 0x34], eax
0be187  movups  xmm0, xmmword ptr [rsi + 0x38]
0be18b  movups  xmmword ptr [rbx + 0x38], xmm0
0be18f  movups  xmm1, xmmword ptr [rsi + 0x48]
0be193  add     rsi, 0x58
0be197  movups  xmmword ptr [rbx + 0x48], xmm1
0be19b  add     rbx, 0x58
0be19f  cmp     rsi, r14
0be1a2  jne     0x1800be160
0be1a4  lea     rcx, [rdi + 8]
0be1a8  call    0x18000f890 ; -> 0xf890
0be1ad  add     rdi, 0x58
0be1b1  cmp     rdi, r14
0be1b4  jne     0x1800be1a4
0be1b6  mov     rax, rbx
0be1b9  jmp     0x1800be210 ; -> 0xbe210
0be1bb  cmp     rbx, rsi
0be1be  je      0x1800be20d
0be1c0  cmp     rsi, rbp
0be1c3  jne     0x1800be1ca
0be1c5  mov     rbp, rbx
0be1c8  jmp     0x1800be20d ; -> 0xbe20d
0be1ca  mov     rcx, rbx
0be1cd  call    0x1800be230 ; -> 0xbe230
0be1d2  mov     rdx, rbp
0be1d5  mov     rcx, rsi
0be1d8  call    0x1800be230 ; -> 0xbe230
0be1dd  mov     rdx, rbp
0be1e0  mov     rcx, rbx
0be1e3  call    0x1800be230 ; -> 0xbe230
0be1e8  sub     rbp, rsi
0be1eb  movabs  rax, 0x2e8ba2e8ba2e8ba3
0be1f5  imul    rbp
0be1f8  sar     rdx, 4
0be1fc  mov     rax, rdx
0be1ff  shr     rax, 0x3f
0be203  add     rdx, rax
0be206  imul    rbp, rdx, 0x58
0be20a  add     rbp, rbx
0be20d  mov     rax, rbp
0be210  mov     rdi, qword ptr [rsp + 0x40]
0be215  mov     r14, qword ptr [rsp + 0x48]
0be21a  add     rsp, 0x20
0be21e  pop     rsi
0be21f  pop     rbp
0be220  pop     rbx
0be221  ret     
