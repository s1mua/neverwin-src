; rva start 0x2e4a60 end 0x2e4bbe size 350 fragments 1
1802e4a60  mov     qword ptr [rsp + 8], rbx
1802e4a65  mov     qword ptr [rsp + 0x10], rsi
1802e4a6a  push    rdi
1802e4a6b  sub     rsp, 0x60
1802e4a6f  movss   xmm0, dword ptr [rip + 0x5c7f75] ; rva 0x8ac9ec
1802e4a77  mov     rbx, r8
1802e4a7a  movaps  xmmword ptr [rsp + 0x50], xmm6
1802e4a7f  mov     rdi, rdx
1802e4a82  movaps  xmm6, xmm3
1802e4a85  mov     rsi, rcx
1802e4a88  call    0x18053fc00
1802e4a8d  mov     eax, dword ptr [rsp + 0xa0]
1802e4a94  movaps  xmm3, xmm6
1802e4a97  mov     dword ptr [rsp + 0x38], eax
1802e4a9b  mov     r8, rbx
1802e4a9e  movzx   eax, byte ptr [rsp + 0x90]
1802e4aa6  mov     rdx, rdi
1802e4aa9  mov     byte ptr [rsp + 0x30], al
1802e4aad  mov     rcx, rsi
1802e4ab0  lea     rax, [rsp + 0x40]
1802e4ab5  movss   dword ptr [rsp + 0x40], xmm0
1802e4abb  movss   dword ptr [rsp + 0x44], xmm0
1802e4ac1  movss   xmm0, dword ptr [rip + 0x5c7e0b] ; rva 0x8ac8d4
1802e4ac9  mov     qword ptr [rsp + 0x28], rax
1802e4ace  movss   dword ptr [rsp + 0x20], xmm0
1802e4ad4  call    0x1802d59d0
1802e4ad9  mov     r10, qword ptr [rip + 0x9bbf70] ; rva 0xca0a50
1802e4ae0  movzx   esi, al
1802e4ae3  mov     rdi, qword ptr [rsp + 0x98]
1802e4aeb  mov     r9d, dword ptr [r10 + 0x1ee8]
1802e4af2  movzx   r8d, byte ptr [rdi]
1802e4af6  lea     rdx, [rdi + 1]
1802e4afa  movss   xmm0, dword ptr [r10 + 0x1efc]
1802e4b03  not     r9d
1802e4b06  movss   dword ptr [rip + 0xe2298a], xmm0
1802e4b0e  mov     ebx, r9d
1802e4b11  test    r8b, r8b
1802e4b14  je      0x1802e4b57
1802e4b16  lea     r11, [rip + 0x3ddaa3] ; rva 0x6c25c0
1802e4b1d  nop     dword ptr [rax]
1802e4b20  cmp     r8b, 0x23
1802e4b24  jne     0x1802e4b3a
1802e4b26  cmp     byte ptr [rdx], r8b
1802e4b29  jne     0x1802e4b3a
1802e4b2b  cmp     byte ptr [rdx + 1], r8b
1802e4b2f  jne     0x1802e4b3a
1802e4b31  mov     ebx, r9d
1802e4b34  add     rdx, 2
1802e4b38  jmp     0x1802e4b4b
1802e4b3a  movzx   ecx, bl
1802e4b3d  movzx   eax, r8b
1802e4b41  xor     rcx, rax
1802e4b44  shr     ebx, 8
1802e4b47  xor     ebx, dword ptr [r11 + rcx*4]
1802e4b4b  movzx   r8d, byte ptr [rdx]
1802e4b4f  inc     rdx
1802e4b52  test    r8b, r8b
1802e4b55  jne     0x1802e4b20
1802e4b57  movsd   xmm0, qword ptr [r10 + 0x1efc]
1802e4b60  xor     ecx, ecx
1802e4b62  movsd   xmm1, qword ptr [r10 + 0x1ef4]
1802e4b6b  movsd   qword ptr [rsp + 0x98], xmm0
1802e4b74  movsd   qword ptr [rsp + 0x40], xmm1
1802e4b7a  call    0x1803dd930
1802e4b7f  movzx   r8d, al
1802e4b83  lea     r9, [rsp + 0x40]
1802e4b88  lea     rax, [rsp + 0x98]
1802e4b90  not     ebx
1802e4b92  mov     dword ptr [rsp + 0x28], ebx
1802e4b96  xor     edx, edx
1802e4b98  mov     rcx, rdi
1802e4b9b  mov     qword ptr [rsp + 0x20], rax
1802e4ba0  call    0x1802b56a0
1802e4ba5  mov     rbx, qword ptr [rsp + 0x70]
1802e4baa  movzx   eax, sil
1802e4bae  mov     rsi, qword ptr [rsp + 0x78]
1802e4bb3  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802e4bb8  add     rsp, 0x60
1802e4bbc  pop     rdi
1802e4bbd  ret     
