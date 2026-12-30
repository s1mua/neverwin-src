; rva start 0x4c5910 end 0x4c5b73 size 611 fragments 5
; fragment 0x4c5910..0x4c5932
1804c5910  push    rbx
1804c5912  push    rdi
1804c5913  sub     rsp, 0x28
1804c5917  cmp     byte ptr [rdx + 6], 0xfe
1804c591b  mov     rdi, rdx
1804c591e  mov     rbx, rcx
1804c5921  je      0x1804c5b6c
1804c5927  mov     rax, qword ptr [rbx + 0x90]
1804c592e  movzx   ecx, word ptr [rdx + 2]
; fragment 0x4c5932..0x4c59ab
1804c5932  mov     qword ptr [rsp + 0x50], rsi
1804c5937  mov     qword ptr [rsp + 0x40], rbp
1804c593c  lea     rsi, [rax + rcx*8]
1804c5940  movzx   eax, byte ptr [rdx + 4]
1804c5944  and     al, 0x1f
1804c5946  cmp     al, 0xe
1804c5948  jne     0x1804c59ab
1804c594a  movzx   esi, byte ptr [rsi + 6]
1804c594e  test    sil, sil
1804c5951  jns     0x1804c5965
1804c5953  mov     edx, ecx
1804c5955  mov     r8d, 0xffff0000
1804c595b  mov     rcx, rbx
1804c595e  call    0x1804d1420
1804c5963  mov     esi, eax
1804c5965  mov     eax, dword ptr [rbx + 0xb0]
1804c596b  mov     r8d, 0xffe7
1804c5971  btr     eax, esi
1804c5974  mov     rcx, rbx
1804c5977  mov     dword ptr [rbx + 0xb0], eax
1804c597d  movzx   edx, word ptr [rdi]
1804c5980  call    0x1804c7e00
1804c5985  mov     r9d, 0x20
1804c598b  mov     r8d, esi
1804c598e  mov     edx, 0x110ff2fc
1804c5993  mov     rcx, rbx
1804c5996  mov     rbp, qword ptr [rsp + 0x40]
1804c599b  mov     rsi, qword ptr [rsp + 0x50]
1804c59a0  add     rsp, 0x28
1804c59a4  pop     rdi
1804c59a5  pop     rbx
1804c59a6  jmp     0x1804d0390
; fragment 0x4c59ab..0x4c5a70
1804c59ab  mov     eax, 0x8000
1804c59b0  cmp     cx, ax
1804c59b3  jae     0x1804c5a70
1804c59b9  mov     rcx, qword ptr [rbx + 0x98]
1804c59c0  lea     rdx, [rsp + 0x48]
1804c59c5  mov     r8, rsi
1804c59c8  mov     rcx, qword ptr [rcx + 0x80]
1804c59cf  call    0x1804a6890
1804c59d4  movzx   edx, word ptr [rdi]
1804c59d7  mov     r8d, 0xffe7
1804c59dd  mov     rcx, rbx
1804c59e0  call    0x1804c7e00
1804c59e5  mov     rax, qword ptr [rsp + 0x48]
1804c59ea  mov     rcx, qword ptr [rbx + 0x80]
1804c59f1  cmp     rax, -1
1804c59f5  jne     0x1804c5a09
1804c59f7  mov     dword ptr [rcx - 4], eax
1804c59fa  mov     eax, 0x80200
1804c59ff  add     qword ptr [rbx + 0x80], -4
1804c5a07  jmp     0x1804c5a49
1804c5a09  mov     dword ptr [rcx - 4], eax
1804c5a0c  mov     r9d, 0x20
1804c5a12  add     qword ptr [rbx + 0x80], -4
1804c5a1a  mov     rcx, rbx
1804c5a1d  xor     r8d, r8d
1804c5a20  mov     edx, 0xc70000fe
1804c5a25  call    0x1804d0390
1804c5a2a  mov     rcx, qword ptr [rbx + 0x80]
1804c5a31  add     dword ptr [rbx + 0xa0], 4
1804c5a38  mov     eax, dword ptr [rsp + 0x4c]
1804c5a3c  mov     dword ptr [rcx - 4], eax
1804c5a3f  add     qword ptr [rbx + 0x80], -4
1804c5a47  xor     eax, eax
1804c5a49  mov     r9d, 0x20
1804c5a4f  mov     r8d, eax
1804c5a52  mov     edx, 0xc70000fe
1804c5a57  mov     rcx, rbx
1804c5a5a  call    0x1804d0390
1804c5a5f  mov     rbp, qword ptr [rsp + 0x40]
1804c5a64  mov     rsi, qword ptr [rsp + 0x50]
1804c5a69  add     rsp, 0x28
1804c5a6d  pop     rdi
1804c5a6e  pop     rbx
1804c5a6f  ret     
; fragment 0x4c5a70..0x4c5b6c
1804c5a70  mov     edx, ecx
1804c5a72  mov     qword ptr [rsp + 0x20], r14
1804c5a77  mov     ebp, 0xffe7
1804c5a7c  mov     rcx, rbx
1804c5a7f  mov     r8d, ebp
1804c5a82  call    0x1804d13e0
1804c5a87  movzx   edx, word ptr [rdi]
1804c5a8a  btr     ebp, eax
1804c5a8d  mov     r8d, ebp
1804c5a90  mov     rcx, rbx
1804c5a93  mov     r14d, eax
1804c5a96  call    0x1804c7e00
1804c5a9b  test    r14b, r14b
1804c5a9e  js      0x1804c5af6
1804c5aa0  add     dword ptr [rbx + 0xa0], 4
1804c5aa7  mov     edx, 0x810000fe
1804c5aac  movzx   ecx, byte ptr [rdi + 4]
1804c5ab0  mov     r9d, 0x20
1804c5ab6  mov     rax, qword ptr [rbx + 0x80]
1804c5abd  and     ecx, 0x1f
1804c5ac0  not     ecx
1804c5ac2  mov     r8d, 1
1804c5ac8  shl     ecx, 0xf
1804c5acb  mov     dword ptr [rax - 4], ecx
1804c5ace  mov     rcx, rbx
1804c5ad1  add     qword ptr [rbx + 0x80], -4
1804c5ad9  call    0x1804d0390
1804c5ade  add     dword ptr [rbx + 0xa0], -4
1804c5ae5  mov     edx, 0x890000fe
1804c5aea  or      r14d, 0x80200
1804c5af1  mov     r8d, r14d
1804c5af4  jmp     0x1804c5b4f
1804c5af6  movzx   eax, byte ptr [rsi + 4]
1804c5afa  and     al, 0x1f
1804c5afc  cmp     al, 2
1804c5afe  jbe     0x1804c5b2a
1804c5b00  mov     rcx, qword ptr [rbx + 0x80]
1804c5b07  mov     r9d, 0x20
1804c5b0d  mov     eax, dword ptr [rsi]
1804c5b0f  xor     r8d, r8d
1804c5b12  mov     edx, 0xc70000fe
1804c5b17  mov     dword ptr [rcx - 4], eax
1804c5b1a  mov     rcx, rbx
1804c5b1d  add     qword ptr [rbx + 0x80], -4
1804c5b25  call    0x1804d0390
1804c5b2a  mov     rax, qword ptr [rbx + 0x80]
1804c5b31  mov     edx, 0xc70000fe
1804c5b36  add     dword ptr [rbx + 0xa0], 4
1804c5b3d  mov     dword ptr [rax - 4], 0xfff90000
1804c5b44  add     qword ptr [rbx + 0x80], -4
1804c5b4c  xor     r8d, r8d
1804c5b4f  mov     r9d, 0x20
1804c5b55  mov     rcx, rbx
1804c5b58  call    0x1804d0390
1804c5b5d  mov     r14, qword ptr [rsp + 0x20]
1804c5b62  mov     rbp, qword ptr [rsp + 0x40]
1804c5b67  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x4c5b6c..0x4c5b73
1804c5b6c  add     rsp, 0x28
1804c5b70  pop     rdi
1804c5b71  pop     rbx
1804c5b72  ret     
