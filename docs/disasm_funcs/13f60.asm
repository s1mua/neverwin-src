; rva start 0x13f60 end 0x140f6 size 406 fragments 1
180013f60  mov     qword ptr [rsp + 8], rbx
180013f65  push    rbp
180013f66  push    rsi
180013f67  push    rdi
180013f68  push    r12
180013f6a  push    r13
180013f6c  push    r14
180013f6e  push    r15
180013f70  sub     rsp, 0x20
180013f74  mov     rbx, rcx
180013f77  mov     rdi, rdx
180013f7a  mov     rcx, rdx
180013f7d  call    0x1800144e0
180013f82  test    al, al
180013f84  jne     0x18001405c
180013f8a  cmp     qword ptr [rbx + 0x18], 7
180013f8f  jbe     0x180013f96
180013f91  mov     r11, qword ptr [rbx]
180013f94  jmp     0x180013f99
180013f96  mov     r11, rbx
180013f99  cmp     qword ptr [rdi + 0x18], 7
180013f9e  mov     r13, rdi
180013fa1  mov     rax, qword ptr [rbx + 0x10]
180013fa5  lea     r12, [r11 + rax*2]
180013fa9  mov     qword ptr [rsp + 0x70], r12
180013fae  jbe     0x180013fb3
180013fb0  mov     r13, qword ptr [rdi]
180013fb3  mov     rax, qword ptr [rdi + 0x10]
180013fb7  mov     rdx, r12
180013fba  mov     rcx, r11
180013fbd  lea     rbp, [rax*2]
180013fc5  add     rbp, r13
180013fc8  call    0x180013e50
180013fcd  mov     rcx, r13
180013fd0  mov     qword ptr [rsp + 0x78], rax
180013fd5  mov     rdx, rbp
180013fd8  mov     rsi, rax
180013fdb  call    0x180013e50
180013fe0  mov     r14, rsi
180013fe3  mov     r15, rax
180013fe6  sub     r14, r11
180013fe9  mov     rsi, r14
180013fec  sar     rsi, 1
180013fef  cmp     r13, rax
180013ff2  je      0x180014022
180013ff4  mov     r12, rax
180013ff7  mov     r8, rsi
180013ffa  sub     r12, r13
180013ffd  mov     rdx, r13
180014000  sar     r12, 1
180014003  mov     rcx, r11
180014006  cmp     r12, rsi
180014009  cmovb   r8, r12
18001400d  call    0x180028bc0
180014012  test    eax, eax
180014014  jne     0x18001405c
180014016  cmp     rsi, r12
180014019  jb      0x18001405c
18001401b  ja      0x18001405c
18001401d  mov     r12, qword ptr [rsp + 0x70]
180014022  cmp     r15, rbp
180014025  je      0x180014096
180014027  movzx   eax, word ptr [r15]
18001402b  cmp     ax, 0x5c
18001402f  je      0x180014037
180014031  cmp     ax, 0x2f
180014035  jne     0x180014096
180014037  cmp     qword ptr [rbx + 0x10], rsi
18001403b  jb      0x1800140f0
180014041  and     r14, 0xfffffffffffffffe
180014045  mov     qword ptr [rbx + 0x10], rsi
180014049  cmp     qword ptr [rbx + 0x18], 7
18001404e  jbe     0x18001408a
180014050  mov     rax, qword ptr [rbx]
180014053  xor     ecx, ecx
180014055  mov     word ptr [r14 + rax], cx
18001405a  jmp     0x1800140c4
18001405c  cmp     rbx, rdi
18001405f  je      0x1800140d8
180014061  cmp     qword ptr [rdi + 0x18], 7
180014066  jbe     0x180014079
180014068  mov     rdx, qword ptr [rdi]
18001406b  mov     rcx, rbx
18001406e  mov     r8, qword ptr [rdi + 0x10]
180014072  call    0x1800277d0
180014077  jmp     0x1800140d8
180014079  mov     r8, qword ptr [rdi + 0x10]
18001407d  mov     rdx, rdi
180014080  mov     rcx, rbx
180014083  call    0x1800277d0
180014088  jmp     0x1800140d8
18001408a  xor     ecx, ecx
18001408c  mov     rax, rbx
18001408f  mov     word ptr [r14 + rbx], cx
180014094  jmp     0x1800140c4
180014096  cmp     qword ptr [rsp + 0x78], r12
18001409b  jne     0x1800140a5
18001409d  cmp     r14, 6
1800140a1  jge     0x1800140b7
1800140a3  jmp     0x1800140c4
1800140a5  movzx   eax, word ptr [r12 - 2]
1800140ab  cmp     ax, 0x5c
1800140af  je      0x1800140c4
1800140b1  cmp     ax, 0x2f
1800140b5  je      0x1800140c4
1800140b7  mov     edx, 0x5c
1800140bc  mov     rcx, rbx
1800140bf  call    0x180024750
1800140c4  sub     rbp, r15
1800140c7  mov     rdx, r15
1800140ca  sar     rbp, 1
1800140cd  mov     rcx, rbx
1800140d0  mov     r8, rbp
1800140d3  call    0x180025260
1800140d8  mov     rax, rbx
1800140db  mov     rbx, qword ptr [rsp + 0x60]
1800140e0  add     rsp, 0x20
1800140e4  pop     r15
1800140e6  pop     r14
1800140e8  pop     r13
1800140ea  pop     r12
1800140ec  pop     rdi
1800140ed  pop     rsi
1800140ee  pop     rbp
1800140ef  ret     
1800140f0  call    0x18002a1a0
1800140f5  int3    
