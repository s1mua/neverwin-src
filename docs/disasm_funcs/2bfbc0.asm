; rva start 0x2bfbc0 end 0x2bfc57 size 151 fragments 1
1802bfbc0  mov     qword ptr [rsp + 8], rbx
1802bfbc5  mov     qword ptr [rsp + 0x10], rsi
1802bfbca  push    rdi
1802bfbcb  sub     rsp, 0x50
1802bfbcf  mov     rdi, rcx
1802bfbd2  movzx   esi, r9b
1802bfbd6  mov     rcx, rdx
1802bfbd9  mov     rbx, rdx
1802bfbdc  call    0x1802bfa60
1802bfbe1  mov     rcx, rbx
1802bfbe4  call    0x1800fbe90
1802bfbe9  mov     rbx, rax
1802bfbec  test    rax, rax
1802bfbef  je      0x1802bfc47
1802bfbf1  xor     eax, eax
1802bfbf3  xor     r9d, r9d
1802bfbf6  mov     dword ptr [rsp + 0x30], eax
1802bfbfa  mov     r8d, 1
1802bfc00  mov     qword ptr [rsp + 0x28], rax
1802bfc05  mov     rdx, rbx
1802bfc08  mov     rcx, rdi
1802bfc0b  mov     byte ptr [rsp + 0x20], al
1802bfc0f  call    0x180313700
1802bfc14  mov     byte ptr [rsp + 0x48], sil
1802bfc19  lea     rax, [rip + 0x2cba23] ; rva 0x58b643
1802bfc20  mov     byte ptr [rsp + 0x38], 0
1802bfc25  xorps   xmm3, xmm3
1802bfc28  mov     qword ptr [rsp + 0x30], rax
1802bfc2d  xor     r8d, r8d
1802bfc30  movss   dword ptr [rsp + 0x28], xmm3
1802bfc36  mov     rdx, rbx
1802bfc39  mov     rcx, rdi
1802bfc3c  movss   dword ptr [rsp + 0x20], xmm3
1802bfc42  call    0x1802bf2c0
1802bfc47  mov     rbx, qword ptr [rsp + 0x60]
1802bfc4c  mov     rsi, qword ptr [rsp + 0x68]
1802bfc51  add     rsp, 0x50
1802bfc55  pop     rdi
1802bfc56  ret     
