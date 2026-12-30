; rva start 0x42d5e0 end 0x42d660 size 128 fragments 1
18042d5e0  mov     qword ptr [rsp + 8], rbx
18042d5e5  mov     qword ptr [rsp + 0x10], rsi
18042d5ea  push    rdi
18042d5eb  sub     rsp, 0x30
18042d5ef  cmp     qword ptr [rip + 0xce42f1], 0
18042d5f7  mov     rax, r9
18042d5fa  mov     rbx, qword ptr [rsp + 0x68]
18042d5ff  mov     r10d, r8d
18042d602  mov     rdi, qword ptr [rsp + 0x60]
18042d607  movzx   r11d, dx
18042d60b  mov     rsi, rcx
18042d60e  je      0x18042d62b
18042d610  mov     r9, rdi
18042d613  mov     qword ptr [rsp + 0x20], rbx
18042d618  mov     r8, rax
18042d61b  mov     edx, r10d
18042d61e  movzx   ecx, r11w
18042d622  call    0x18042d560
18042d627  test    al, al
18042d629  jne     0x18042d650
18042d62b  xor     eax, eax
18042d62d  mov     byte ptr [rsi + 0x10], 1
18042d631  cmp     byte ptr [rip + 0x8a448e], al
18042d637  mov     dword ptr [rdi], eax
18042d639  mov     dword ptr [rbx], eax
18042d63b  jne     0x18042d650
18042d63d  lea     rcx, [rip + 0x47cd2c] ; rva 0x8aa370
18042d644  mov     byte ptr [rip + 0x8a447a], 1
18042d64b  call    0x1802b2560
18042d650  mov     rbx, qword ptr [rsp + 0x40]
18042d655  mov     rsi, qword ptr [rsp + 0x48]
18042d65a  add     rsp, 0x30
18042d65e  pop     rdi
18042d65f  ret     
