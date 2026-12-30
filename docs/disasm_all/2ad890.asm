; rva start 0x2ad890 end 0x2ad8f1 size 97
1802ad890  movss   dword ptr [rsp + 0x20], xmm3
1802ad896  mov     r11, rsp
1802ad899  mov     dword ptr [r11 + 0x18], r8d
1802ad89d  push    rbp
1802ad89e  push    rbx
1802ad89f  push    rdi
1802ad8a0  lea     rbp, [r11 - 0x5f]
1802ad8a4  sub     rsp, 0xf0
1802ad8ab  mov     eax, dword ptr [rip + 0x9f318f] ; rva 0xca0a40
1802ad8b1  mov     rdi, rdx
1802ad8b4  mov     rdx, qword ptr [rdx]
1802ad8b7  mov     rbx, rcx
1802ad8ba  movaps  xmmword ptr [r11 - 0x38], xmm6
1802ad8bf  movaps  xmm6, xmm3
1802ad8c2  test    rdx, rdx
1802ad8c5  je      0x1802ade35
1802ad8cb  cmp     qword ptr [rip + 0x6b475d], 0
1802ad8d3  je      0x1802ade35
1802ad8d9  test    eax, eax
1802ad8db  je      0x1802ade35
1802ad8e1  test    r8d, r8d
1802ad8e4  jle     0x1802ade35
1802ad8ea  cmp     byte ptr [rip + 0xa22a8c], 0
