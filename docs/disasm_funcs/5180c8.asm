; rva start 0x5180c8 end 0x518191 size 201 fragments 1
1805180c8  mov     qword ptr [rsp + 0x10], rbx
1805180cd  mov     qword ptr [rsp + 0x18], rsi
1805180d2  mov     qword ptr [rsp + 0x20], rdi
1805180d7  push    r14
1805180d9  sub     rsp, 0x30
1805180dd  mov     esi, r8d
1805180e0  mov     rbx, rdx
1805180e3  mov     rdi, rcx
1805180e6  xor     r14d, r14d
1805180e9  test    rcx, rcx
1805180ec  jne     0x180518116
1805180ee  call    0x18051bfb0
1805180f3  mov     dword ptr [rax], 0x16
1805180f9  call    0x180527740
1805180fe  xor     eax, eax
180518100  mov     rbx, qword ptr [rsp + 0x48]
180518105  mov     rsi, qword ptr [rsp + 0x50]
18051810a  mov     rdi, qword ptr [rsp + 0x58]
18051810f  add     rsp, 0x30
180518113  pop     r14
180518115  ret     
180518116  test    rbx, rbx
180518119  je      0x1805180ee
18051811b  cmp     word ptr [rdx], r14w
18051811f  je      0x1805180ee
180518121  cmp     word ptr [rcx], r14w
180518125  jne     0x180518134
180518127  call    0x18051bfb0
18051812c  mov     dword ptr [rax], 0x16
180518132  jmp     0x1805180fe
180518134  lea     rcx, [rsp + 0x40]
180518139  call    0x18052baa0
18051813e  mov     r9, qword ptr [rsp + 0x40]
180518143  test    r9, r9
180518146  jne     0x180518155
180518148  call    0x18051bfb0
18051814d  mov     dword ptr [rax], 0x18
180518153  jmp     0x1805180fe
180518155  mov     qword ptr [rsp + 0x20], r14
18051815a  mov     r8d, esi
18051815d  mov     rdx, rbx
180518160  mov     rcx, rdi
180518163  call    0x180531038
180518168  mov     rbx, rax
18051816b  mov     qword ptr [rsp + 0x20], rax
180518170  test    rbx, rbx
180518173  jne     0x18051817f
180518175  mov     rcx, qword ptr [rsp + 0x40]
18051817a  call    0x18052baf8
18051817f  mov     rcx, qword ptr [rsp + 0x40]
180518184  call    0x1805110b0
180518189  mov     rax, rbx
18051818c  jmp     0x180518100
