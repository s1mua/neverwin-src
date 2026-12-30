; rva start 0x4c2b90 end 0x4c2c94 size 260 fragments 5
; fragment 0x4c2b90..0x4c2bdf
1804c2b90  push    rbx
1804c2b92  sub     rsp, 0x20
1804c2b96  movzx   eax, word ptr [rcx + 0x68]
1804c2b9a  mov     rbx, rcx
1804c2b9d  mov     dword ptr [rcx + 0xec], 0x14
1804c2ba7  mov     byte ptr [rcx + 0x74], dl
1804c2baa  mov     word ptr [rcx + 0x6a], r8w
1804c2baf  cmp     r8d, eax
1804c2bb2  jne     0x1804c2bdf
1804c2bb4  mov     eax, dword ptr [rcx + 0x100]
1804c2bba  add     eax, dword ptr [rcx + 0xfc]
1804c2bc0  jne     0x1804c2bdf
1804c2bc2  test    dword ptr [rcx + 0xa8], 0x400000
1804c2bcc  jne     0x1804c2c7d
1804c2bd2  movzx   eax, word ptr [rcx + 0x6c]
1804c2bd6  test    ax, ax
1804c2bd9  je      0x1804c2bdf
1804c2bdb  mov     word ptr [rcx + 0x6a], ax
; fragment 0x4c2bdf..0x4c2bfb
1804c2bdf  mov     qword ptr [rsp + 0x40], rdi
1804c2be4  mov     edi, dword ptr [rcx + 0xac]
1804c2bea  dec     edi
1804c2bec  add     edi, dword ptr [rcx + 0xb0]
1804c2bf2  cmp     edi, 1
1804c2bf5  jb      0x1804c2c78
; fragment 0x4c2bfb..0x4c2c78
1804c2bfb  mov     qword ptr [rsp + 0x30], rbp
1804c2c00  mov     qword ptr [rsp + 0x38], rsi
1804c2c05  mov     qword ptr [rsp + 0x48], r14
1804c2c0a  nop     word ptr [rax + rax]
1804c2c10  mov     ecx, dword ptr [rbx + rdi*4 + 0x25c]
1804c2c17  mov     eax, ecx
1804c2c19  shr     eax, 0x18
1804c2c1c  and     eax, 0x1f
1804c2c1f  sub     eax, 0xf
1804c2c22  cmp     eax, 4
1804c2c25  ja      0x1804c2c62
1804c2c27  bt      ecx, 0x14
1804c2c2b  jb      0x1804c2c62
1804c2c2d  movzx   eax, cx
1804c2c30  mov     rcx, qword ptr [rbx + 0x20]
1804c2c34  cmp     byte ptr [rcx + rax*8 + 5], 0x47
1804c2c39  jne     0x1804c2c42
1804c2c3b  test    byte ptr [rcx + rax*8 + 2], 0x10
1804c2c40  jne     0x1804c2c62
1804c2c42  mov     rcx, rbx
1804c2c45  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c2c4f  mov     word ptr [rbx + 0xb8], ax
1804c2c56  call    0x1804d6ae0
1804c2c5b  mov     dword ptr [rbx + rdi*4 + 0x25c], eax
1804c2c62  dec     edi
1804c2c64  cmp     edi, 1
1804c2c67  jae     0x1804c2c10
1804c2c69  mov     r14, qword ptr [rsp + 0x48]
1804c2c6e  mov     rsi, qword ptr [rsp + 0x38]
1804c2c73  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4c2c78..0x4c2c7d
1804c2c78  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x4c2c7d..0x4c2c94
1804c2c7d  mov     rcx, rbx
1804c2c80  call    0x1804bc6f0
1804c2c85  mov     word ptr [rbx + 0xb4], 1
1804c2c8e  add     rsp, 0x20
1804c2c92  pop     rbx
1804c2c93  ret     
