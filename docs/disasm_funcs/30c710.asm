; rva start 0x30c710 end 0x30c8cf size 447 fragments 6
; fragment 0x30c710..0x30c780
18030c710  push    rbx
18030c712  mov     rbx, qword ptr [rcx + 0x18]
18030c716  mov     rax, rcx
18030c719  mov     r11, qword ptr [rcx + 0x10]
18030c71d  cmp     rbx, 0xf
18030c721  jbe     0x18030c726
18030c723  mov     rax, qword ptr [rcx]
18030c726  cmp     r11, 4
18030c72a  jne     0x18030c742
18030c72c  cmp     dword ptr [rax], 0x65676172
18030c732  jne     0x18030c742
18030c734  xor     eax, eax
18030c736  mov     dword ptr [rdx], eax
18030c738  mov     dword ptr [r8], eax
18030c73b  mov     eax, 1
18030c740  pop     rbx
18030c741  ret     
18030c742  mov     rax, rcx
18030c745  cmp     rbx, 0xf
18030c749  jbe     0x18030c74e
18030c74b  mov     rax, qword ptr [rcx]
18030c74e  cmp     r11, 5
18030c752  jne     0x18030c780
18030c754  mov     r9d, dword ptr [rax]
18030c757  sub     r9d, 0x6967656c
18030c75e  jne     0x18030c769
18030c760  movzx   r9d, byte ptr [rax + 4]
18030c765  sub     r9d, 0x74
18030c769  test    r9d, r9d
18030c76c  jne     0x18030c780
18030c76e  xor     eax, eax
18030c770  mov     dword ptr [rdx], 1
18030c776  mov     dword ptr [r8], eax
18030c779  mov     eax, 1
18030c77e  pop     rbx
18030c77f  ret     
; fragment 0x30c780..0x30c7ea
18030c780  mov     qword ptr [rsp + 0x10], rdi
18030c785  mov     r10, rcx
18030c788  cmp     rbx, 0xf
18030c78c  jbe     0x18030c791
18030c78e  mov     r10, qword ptr [rcx]
18030c791  mov     edi, 0x73
18030c796  cmp     r11, 7
18030c79a  jne     0x18030c7ea
18030c79c  mov     r9d, dword ptr [r10]
18030c79f  sub     r9d, 0x79616c70
18030c7a6  jne     0x18030c7bf
18030c7a8  movzx   r9d, word ptr [r10 + 4]
18030c7ad  mov     eax, 0x7265
18030c7b2  sub     r9d, eax
18030c7b5  jne     0x18030c7bf
18030c7b7  movzx   r9d, byte ptr [r10 + 6]
18030c7bc  sub     r9d, edi
18030c7bf  test    r9d, r9d
18030c7c2  jne     0x18030c7ea
18030c7c4  mov     rdi, qword ptr [rsp + 0x10]
18030c7c9  xor     eax, eax
18030c7cb  mov     dword ptr [rdx + 4], 2
18030c7d2  mov     dword ptr [rdx], 2
18030c7d8  mov     dword ptr [r8], eax
18030c7db  mov     eax, 2
18030c7e0  mov     dword ptr [r8 + 4], 1
18030c7e8  pop     rbx
18030c7e9  ret     
; fragment 0x30c7ea..0x30c82d
18030c7ea  mov     rax, rcx
18030c7ed  cmp     rbx, 0xf
18030c7f1  jbe     0x18030c7f6
18030c7f3  mov     rax, qword ptr [rcx]
18030c7f6  cmp     r11, 5
18030c7fa  jne     0x18030c82d
18030c7fc  mov     r9d, dword ptr [rax]
18030c7ff  sub     r9d, 0x6c726f77
18030c806  jne     0x18030c811
18030c808  movzx   r9d, byte ptr [rax + 4]
18030c80d  sub     r9d, 0x64
18030c811  test    r9d, r9d
18030c814  jne     0x18030c82d
18030c816  mov     rdi, qword ptr [rsp + 0x10]
18030c81b  xor     eax, eax
18030c81d  mov     dword ptr [rdx], 3
18030c823  mov     dword ptr [r8], eax
18030c826  mov     eax, 1
18030c82b  pop     rbx
18030c82c  ret     
; fragment 0x30c82d..0x30c898
18030c82d  mov     r10, rcx
18030c830  cmp     rbx, 0xf
18030c834  jbe     0x18030c839
18030c836  mov     r10, qword ptr [rcx]
18030c839  cmp     r11, 7
18030c83d  jne     0x18030c898
18030c83f  mov     r9d, dword ptr [r10]
18030c842  sub     r9d, 0x75736976
18030c849  jne     0x18030c862
18030c84b  movzx   r9d, word ptr [r10 + 4]
18030c850  mov     eax, 0x6c61
18030c855  sub     r9d, eax
18030c858  jne     0x18030c862
18030c85a  movzx   r9d, byte ptr [r10 + 6]
18030c85f  sub     r9d, edi
18030c862  test    r9d, r9d
18030c865  jne     0x18030c898
18030c867  mov     rdi, qword ptr [rsp + 0x10]
18030c86c  xor     eax, eax
18030c86e  mov     dword ptr [rdx + 4], 2
18030c875  mov     dword ptr [rdx], 2
18030c87b  mov     dword ptr [r8], eax
18030c87e  mov     dword ptr [r8 + 4], 1
18030c886  mov     dword ptr [rdx + 8], 3
18030c88d  mov     dword ptr [r8 + 8], eax
18030c891  mov     eax, 3
18030c896  pop     rbx
18030c897  ret     
; fragment 0x30c898..0x30c8c6
18030c898  cmp     rbx, 0xf
18030c89c  jbe     0x18030c8a1
18030c89e  mov     rcx, qword ptr [rcx]
18030c8a1  cmp     r11, 4
18030c8a5  jne     0x18030c8c6
18030c8a7  cmp     dword ptr [rcx], 0x6373696d
18030c8ad  jne     0x18030c8c6
18030c8af  mov     rdi, qword ptr [rsp + 0x10]
18030c8b4  xor     eax, eax
18030c8b6  mov     dword ptr [rdx], 5
18030c8bc  mov     dword ptr [r8], eax
18030c8bf  mov     eax, 1
18030c8c4  pop     rbx
18030c8c5  ret     
; fragment 0x30c8c6..0x30c8cf
18030c8c6  mov     rdi, qword ptr [rsp + 0x10]
18030c8cb  xor     eax, eax
18030c8cd  pop     rbx
18030c8ce  ret     
