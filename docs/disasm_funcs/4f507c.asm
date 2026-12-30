; rva start 0x4f507c end 0x4f5183 size 263 fragments 1
1804f507c  mov     qword ptr [rsp + 8], rbx
1804f5081  push    rdi
1804f5082  sub     rsp, 0x30
1804f5086  cmp     dword ptr [rcx + 0x474], 1
1804f508d  mov     rbx, rcx
1804f5090  jne     0x1804f50a9
1804f5092  mov     rcx, qword ptr [rcx + 0x18]
1804f5096  lea     r8, [rcx + 8]
1804f509a  mov     qword ptr [rbx + 0x18], r8
1804f509e  movzx   ecx, word ptr [rcx]
1804f50a1  mov     word ptr [rdx], cx
1804f50a4  jmp     0x1804f5176
1804f50a9  movsxd  rax, dword ptr [rcx + 0xde4]
1804f50b0  cmp     eax, 0x63
1804f50b3  jbe     0x1804f50ea
1804f50b5  mov     rax, qword ptr [rcx + 8]
1804f50b9  xor     edi, edi
1804f50bb  xor     r9d, r9d
1804f50be  xor     r8d, r8d
1804f50c1  xor     edx, edx
1804f50c3  mov     byte ptr [rax + 0x30], 1
1804f50c7  mov     dword ptr [rax + 0x2c], 0x16
1804f50ce  mov     rax, qword ptr [rcx + 8]
1804f50d2  xor     ecx, ecx
1804f50d4  mov     qword ptr [rsp + 0x28], rax
1804f50d9  mov     qword ptr [rsp + 0x20], rdi
1804f50de  call    0x180527688
1804f50e3  xor     al, al
1804f50e5  jmp     0x1804f5178
1804f50ea  cmp     dword ptr [rcx + 0x470], 1
1804f50f1  lea     rax, [rax + rax*2]
1804f50f5  jne     0x1804f5168
1804f50f7  mov     ecx, dword ptr [rcx + 0x34]
1804f50fa  lea     rax, [rax + 0x90]
1804f5101  mov     r9b, byte ptr [rbx + 0x39]
1804f5105  lea     rdx, [rbx + rax*8]
1804f5109  xor     edi, edi
1804f510b  cmp     dword ptr [rdx], edi
1804f510d  jne     0x1804f5124
1804f510f  mov     dword ptr [rdx], 1
1804f5115  mov     byte ptr [rdx + 4], r9b
1804f5119  mov     dword ptr [rdx + 0x10], ecx
1804f511c  mov     dil, 1
1804f511f  mov     al, dil
1804f5122  jmp     0x1804f5178
1804f5124  mov     dword ptr [rsp + 0x20], ecx
1804f5128  mov     r8d, 1
1804f512e  mov     rcx, rbx
1804f5131  call    0x1804f8548
1804f5136  test    al, al
1804f5138  jne     0x1804f511c
1804f513a  mov     rax, qword ptr [rbx + 8]
1804f513e  xor     r9d, r9d
1804f5141  xor     r8d, r8d
1804f5144  xor     edx, edx
1804f5146  xor     ecx, ecx
1804f5148  mov     byte ptr [rax + 0x30], 1
1804f514c  mov     dword ptr [rax + 0x2c], 0x16
1804f5153  mov     rax, qword ptr [rbx + 8]
1804f5157  mov     qword ptr [rsp + 0x28], rax
1804f515c  mov     qword ptr [rsp + 0x20], rdi
1804f5161  call    0x180527688
1804f5166  jmp     0x1804f511f
1804f5168  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f5170  movzx   eax, word ptr [rcx]
1804f5173  mov     word ptr [rdx], ax
1804f5176  mov     al, 1
1804f5178  mov     rbx, qword ptr [rsp + 0x40]
1804f517d  add     rsp, 0x30
1804f5181  pop     rdi
1804f5182  ret     
