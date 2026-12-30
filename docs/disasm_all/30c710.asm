; rva start 0x30c710 end 0x30c780 size 112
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
