; rva start 0x4b0ab0 end 0x4b0bc1 size 273 fragments 1
1804b0ab0  mov     qword ptr [rsp + 8], rbx
1804b0ab5  push    rdi
1804b0ab6  sub     rsp, 0x30
1804b0aba  mov     r10d, dword ptr [rdx]
1804b0abd  mov     r11, r9
1804b0ac0  mov     eax, r10d
1804b0ac3  mov     rdi, r8
1804b0ac6  shr     eax, 0x1c
1804b0ac9  mov     rbx, rcx
1804b0acc  cmp     eax, 0xb
1804b0acf  jne     0x1804b0b25
1804b0ad1  movzx   eax, r10w
1804b0ad5  lea     r9, [rdx + 4]
1804b0ad9  lea     rdx, [rax + rax*2]
1804b0add  mov     rax, qword ptr [rcx]
1804b0ae0  test    dword ptr [rax + rdx*8], 0x800000
1804b0ae7  je      0x1804b0b0a
1804b0ae9  mov     eax, dword ptr [r9]
1804b0aec  test    eax, eax
1804b0aee  jns     0x1804b0b0a
1804b0af0  xorps   xmm0, xmm0
1804b0af3  cvtsi2sd xmm0, rax
1804b0af8  xor     eax, eax
1804b0afa  movsd   qword ptr [r8], xmm0
1804b0aff  mov     rbx, qword ptr [rsp + 0x40]
1804b0b04  add     rsp, 0x30
1804b0b08  pop     rdi
1804b0b09  ret     
1804b0b0a  movd    xmm0, dword ptr [r9]
1804b0b0f  xor     eax, eax
1804b0b11  cvtdq2pd xmm0, xmm0
1804b0b15  movsd   qword ptr [r8], xmm0
1804b0b1a  mov     rbx, qword ptr [rsp + 0x40]
1804b0b1f  add     rsp, 0x30
1804b0b23  pop     rdi
1804b0b24  ret     
1804b0b25  cmp     eax, 0xa
1804b0b28  jne     0x1804b0b39
1804b0b2a  mov     rbx, qword ptr [rsp + 0x40]
1804b0b2f  add     rsp, 0x30
1804b0b33  pop     rdi
1804b0b34  jmp     0x1804b29a0
1804b0b39  mov     r9, qword ptr [rcx]
1804b0b3c  movzx   eax, r10w
1804b0b40  lea     rcx, [rax + rax*2]
1804b0b44  mov     r8d, dword ptr [r9 + rcx*8]
1804b0b48  mov     eax, r8d
1804b0b4b  and     eax, 0xf0800000
1804b0b50  cmp     eax, 0x20800000
1804b0b55  jne     0x1804b0b62
1804b0b57  mov     r11, qword ptr [r11]
1804b0b5a  mov     r10d, r8d
1804b0b5d  mov     eax, r8d
1804b0b60  jmp     0x1804b0b68
1804b0b62  mov     r8d, r10d
1804b0b65  mov     eax, r10d
1804b0b68  movzx   eax, ax
1804b0b6b  movzx   r8d, r8w
1804b0b6f  lea     rcx, [rax + rax*2]
1804b0b73  movzx   eax, r10w
1804b0b77  lea     rdx, [r9 + rcx*8]
1804b0b7b  lea     rcx, [rax + rax*2]
1804b0b7f  mov     eax, dword ptr [r9 + rcx*8]
1804b0b83  shr     eax, 0x1c
1804b0b86  cmp     al, 8
1804b0b88  jne     0x1804b0ba6
1804b0b8a  nop     word ptr [rax + rax]
1804b0b90  movzx   eax, word ptr [rdx]
1804b0b93  lea     rcx, [rax + rax*2]
1804b0b97  mov     eax, dword ptr [r9 + rcx*8]
1804b0b9b  lea     rdx, [r9 + rcx*8]
1804b0b9f  shr     eax, 0x1c
1804b0ba2  cmp     al, 8
1804b0ba4  je      0x1804b0b90
1804b0ba6  mov     r9, rdi
1804b0ba9  mov     qword ptr [rsp + 0x20], r11
1804b0bae  mov     rcx, rbx
1804b0bb1  call    0x1804b2aa0
1804b0bb6  mov     rbx, qword ptr [rsp + 0x40]
1804b0bbb  add     rsp, 0x30
1804b0bbf  pop     rdi
1804b0bc0  ret     
