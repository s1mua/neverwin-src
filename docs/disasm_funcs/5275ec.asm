; rva start 0x5275ec end 0x527687 size 155 fragments 1
1805275ec  mov     qword ptr [rsp + 8], rbx
1805275f1  push    rbp
1805275f2  mov     rbp, rsp
1805275f5  sub     rsp, 0x70
1805275f9  and     qword ptr [rbp - 0x40], 0
1805275fe  cmp     dword ptr [rip + 0x7781d7], 0
180527605  mov     byte ptr [rbp - 0x30], 0
180527609  mov     byte ptr [rbp - 0x18], 0
18052760d  mov     byte ptr [rbp - 0x10], 0
180527611  mov     byte ptr [rbp - 8], 0
180527615  jne     0x180527627
180527617  movups  xmm0, xmmword ptr [rip + 0x3f229a] ; rva 0x9198b8
18052761e  mov     byte ptr [rbp - 0x18], 1
180527622  movdqu  xmmword ptr [rbp - 0x28], xmm0
180527627  lea     rax, [rbp - 0x40]
18052762b  mov     qword ptr [rsp + 0x28], rax
180527630  mov     rax, qword ptr [rbp + 0x30]
180527634  mov     qword ptr [rsp + 0x20], rax
180527639  call    0x180527688
18052763e  cmp     byte ptr [rbp - 0x18], 2
180527642  jne     0x18052764f
180527644  mov     rax, qword ptr [rbp - 0x40]
180527648  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052764f  cmp     byte ptr [rbp - 0x10], 0
180527653  je      0x180527664
180527655  mov     ebx, dword ptr [rbp - 0x14]
180527658  lea     rcx, [rbp - 0x40]
18052765c  call    0x1804f84e0
180527661  mov     dword ptr [rax + 0x20], ebx
180527664  cmp     byte ptr [rbp - 8], 0
180527668  je      0x180527679
18052766a  mov     ebx, dword ptr [rbp - 0xc]
18052766d  lea     rcx, [rbp - 0x40]
180527671  call    0x1804f84e0
180527676  mov     dword ptr [rax + 0x24], ebx
180527679  mov     rbx, qword ptr [rsp + 0x80]
180527681  add     rsp, 0x70
180527685  pop     rbp
180527686  ret     
