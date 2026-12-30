; rva start 0x150f0 end 0x1519e size 174 fragments 1
1800150f0  push    rbx
1800150f2  sub     rsp, 0x20
1800150f6  cmp     qword ptr [rcx + 0x18], 7
1800150fb  jbe     0x180015102
1800150fd  mov     r8, qword ptr [rcx]
180015100  jmp     0x180015105
180015102  mov     r8, rcx
180015105  mov     rax, qword ptr [rcx + 0x10]
180015109  mov     rcx, r8
18001510c  lea     rbx, [r8 + rax*2]
180015110  mov     rdx, rbx
180015113  call    0x180013e50
180015118  mov     r11, rax
18001511b  cmp     rax, rbx
18001511e  je      0x180015139
180015120  movzx   eax, word ptr [r11]
180015124  cmp     ax, 0x5c
180015128  je      0x180015130
18001512a  cmp     ax, 0x2f
18001512e  jne     0x180015139
180015130  add     r11, 2
180015134  cmp     r11, rbx
180015137  jne     0x180015120
180015139  cmp     r11, rbx
18001513c  je      0x18001518e
18001513e  nop     
180015140  mov     rdx, r11
180015143  movzx   eax, word ptr [rdx]
180015146  cmp     ax, 0x5c
18001514a  je      0x18001515b
18001514c  cmp     ax, 0x2f
180015150  je      0x18001515b
180015152  add     rdx, 2
180015156  cmp     rdx, rbx
180015159  jne     0x180015143
18001515b  mov     rcx, r11
18001515e  call    0x180013e50
180015163  cmp     rax, r11
180015166  jne     0x180015196
180015168  mov     r11, rdx
18001516b  cmp     rdx, rbx
18001516e  je      0x180015189
180015170  movzx   eax, word ptr [r11]
180015174  cmp     ax, 0x5c
180015178  je      0x180015180
18001517a  cmp     ax, 0x2f
18001517e  jne     0x180015189
180015180  add     r11, 2
180015184  cmp     r11, rbx
180015187  jne     0x180015170
180015189  cmp     r11, rbx
18001518c  jne     0x180015140
18001518e  xor     al, al
180015190  add     rsp, 0x20
180015194  pop     rbx
180015195  ret     
180015196  mov     al, 1
180015198  add     rsp, 0x20
18001519c  pop     rbx
18001519d  ret     
