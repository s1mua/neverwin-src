; rva start 0xdf6b0 end 0xdf70e size 94 fragments 1
1800df6b0  push    rbx
1800df6b2  sub     rsp, 0x20
1800df6b6  mov     rax, qword ptr [rcx]
1800df6b9  mov     rbx, rcx
1800df6bc  test    rax, rax
1800df6bf  je      0x1800df708
1800df6c1  mov     rdx, qword ptr [rcx + 0x10]
1800df6c5  sub     rdx, rax
1800df6c8  and     rdx, 0xfffffffffffffff0
1800df6cc  cmp     rdx, 0x1000
1800df6d3  jb      0x1800df6f3
1800df6d5  mov     rcx, qword ptr [rax - 8]
1800df6d9  sub     rax, rcx
1800df6dc  sub     rax, 8
1800df6e0  cmp     rax, 0x1f
1800df6e4  ja      0x1800df6ec
1800df6e6  add     rdx, 0x27
1800df6ea  jmp     0x1800df6f6
1800df6ec  mov     ecx, 5
1800df6f1  int     0x29
1800df6f3  mov     rcx, rax
1800df6f6  call    0x1804ece80
1800df6fb  xor     eax, eax
1800df6fd  mov     qword ptr [rbx], rax
1800df700  mov     qword ptr [rbx + 8], rax
1800df704  mov     qword ptr [rbx + 0x10], rax
1800df708  add     rsp, 0x20
1800df70c  pop     rbx
1800df70d  ret     
