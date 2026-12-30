; rva start 0x4e9780 end 0x4e989c size 284 fragments 1
1804e9780  mov     qword ptr [rsp + 8], rbx
1804e9785  mov     rax, rdx
1804e9788  mov     r10, r8
1804e978b  sub     rax, rcx
1804e978e  mov     rbx, rdx
1804e9791  cmp     rax, 0x20
1804e9795  jb      0x1804e97e0
1804e9797  test    byte ptr [rip + 0x42fd2e], 0x20
1804e979e  je      0x1804e97e0
1804e97a0  and     rax, 0xffffffffffffffe0
1804e97a4  add     rax, rcx
1804e97a7  nop     word ptr [rax + rax]
1804e97b0  vmovdqu ymm0, ymmword ptr [r10]
1804e97b5  vmovdqu ymm2, ymmword ptr [rcx]
1804e97b9  vmovdqu ymm1, ymmword ptr [r9]
1804e97be  vmovdqu ymmword ptr [rcx], ymm0
1804e97c2  vmovdqu ymmword ptr [r10], ymm1
1804e97c7  vmovdqu ymmword ptr [r9], ymm2
1804e97cc  add     r9, 0x20
1804e97d0  add     rcx, 0x20
1804e97d4  add     r10, 0x20
1804e97d8  cmp     rcx, rax
1804e97db  jne     0x1804e97b0
1804e97dd  vzeroupper 
1804e97e0  mov     rax, rbx
1804e97e3  sub     rax, rcx
1804e97e6  cmp     rax, 0x10
1804e97ea  jb      0x1804e982d
1804e97ec  test    byte ptr [rip + 0x42fcd9], 4
1804e97f3  je      0x1804e982d
1804e97f5  and     rax, 0xfffffffffffffff0
1804e97f9  add     rax, rcx
1804e97fc  nop     dword ptr [rax]
1804e9800  movdqu  xmm0, xmmword ptr [r10]
1804e9805  movdqu  xmm1, xmmword ptr [r9]
1804e980a  movdqu  xmm2, xmmword ptr [rcx]
1804e980e  movdqu  xmmword ptr [rcx], xmm0
1804e9812  add     rcx, 0x10
1804e9816  movdqu  xmmword ptr [r10], xmm1
1804e981b  add     r10, 0x10
1804e981f  movdqu  xmmword ptr [r9], xmm2
1804e9824  add     r9, 0x10
1804e9828  cmp     rcx, rax
1804e982b  jne     0x1804e9800
1804e982d  mov     r11, rbx
1804e9830  sub     r11, rcx
1804e9833  cmp     r11, 8
1804e9837  jb      0x1804e9863
1804e9839  and     r11, 0xfffffffffffffff8
1804e983d  add     r11, rcx
1804e9840  mov     rax, qword ptr [r10]
1804e9843  mov     r8, qword ptr [rcx]
1804e9846  mov     rdx, qword ptr [r9]
1804e9849  mov     qword ptr [rcx], rax
1804e984c  add     rcx, 8
1804e9850  mov     qword ptr [r10], rdx
1804e9853  add     r10, 8
1804e9857  mov     qword ptr [r9], r8
1804e985a  add     r9, 8
1804e985e  cmp     rcx, r11
1804e9861  jne     0x1804e9840
1804e9863  cmp     rcx, rbx
1804e9866  je      0x1804e9896
1804e9868  nop     dword ptr [rax + rax]
1804e9870  movzx   eax, byte ptr [r10]
1804e9874  lea     r9, [r9 + 1]
1804e9878  movzx   edx, byte ptr [rcx]
1804e987b  lea     r10, [r10 + 1]
1804e987f  mov     byte ptr [rcx], al
1804e9881  inc     rcx
1804e9884  movzx   eax, byte ptr [r9 - 1]
1804e9889  mov     byte ptr [r10 - 1], al
1804e988d  mov     byte ptr [r9 - 1], dl
1804e9891  cmp     rcx, rbx
1804e9894  jne     0x1804e9870
1804e9896  mov     rbx, qword ptr [rsp + 8]
1804e989b  ret     
