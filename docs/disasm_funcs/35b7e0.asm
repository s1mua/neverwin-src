; rva start 0x35b7e0 end 0x35b9f0 size 528 fragments 3
; fragment 0x35b7e0..0x35b832
18035b7e0  mov     qword ptr [rsp + 0x18], rbp
18035b7e5  mov     qword ptr [rsp + 0x20], rsi
18035b7ea  push    rdi
18035b7eb  sub     rsp, 0x20
18035b7ef  mov     rbp, r8
18035b7f2  mov     rsi, rdx
18035b7f5  mov     rdi, rcx
18035b7f8  test    r9, r9
18035b7fb  jne     0x18035b810
18035b7fd  mov     rax, r8
18035b800  mov     rbp, qword ptr [rsp + 0x40]
18035b805  mov     rsi, qword ptr [rsp + 0x48]
18035b80a  add     rsp, 0x20
18035b80e  pop     rdi
18035b80f  ret     
18035b810  mov     rax, qword ptr [rsp + 0x50]
18035b815  test    rax, rax
18035b818  jne     0x18035b82d
18035b81a  mov     rax, rdi
18035b81d  mov     rbp, qword ptr [rsp + 0x40]
18035b822  mov     rsi, qword ptr [rsp + 0x48]
18035b827  add     rsp, 0x20
18035b82b  pop     rdi
18035b82c  ret     
18035b82d  mov     rcx, qword ptr [rsp + 0x60]
; fragment 0x35b832..0x35b83c
18035b832  mov     qword ptr [rsp + 0x30], rbx
18035b837  mov     rbx, qword ptr [rsp + 0x58]
; fragment 0x35b83c..0x35b9f0
18035b83c  mov     qword ptr [rsp + 0x38], r14
18035b841  cmp     r9, rax
18035b844  jg      0x18035b8fb
18035b84a  cmp     r9, rcx
18035b84d  jg      0x18035b8fb
18035b853  mov     r8, rbx
18035b856  mov     rcx, rdi
18035b859  call    0x1803576e0
18035b85e  mov     r14, rax
18035b861  cmp     rsi, rbp
18035b864  je      0x18035b895
18035b866  nop     word ptr [rax + rax]
18035b870  mov     rdx, rsi
18035b873  mov     rcx, rdi
18035b876  call    0x18002ba60
18035b87b  lea     rdx, [rsi + 0x20]
18035b87f  lea     rcx, [rdi + 0x20]
18035b883  call    0x180351790
18035b888  add     rdi, 0x50
18035b88c  add     rsi, 0x50
18035b890  cmp     rsi, rbp
18035b893  jne     0x18035b870
18035b895  mov     rbp, rdi
18035b898  mov     rsi, rbx
18035b89b  cmp     rbx, r14
18035b89e  je      0x18035b978
18035b8a4  mov     rdx, rsi
18035b8a7  mov     rcx, rbp
18035b8aa  call    0x18002ba60
18035b8af  lea     rdx, [rsi + 0x20]
18035b8b3  lea     rcx, [rbp + 0x20]
18035b8b7  call    0x180351790
18035b8bc  add     rbp, 0x50
18035b8c0  add     rsi, 0x50
18035b8c4  cmp     rsi, r14
18035b8c7  jne     0x18035b8a4
18035b8c9  nop     dword ptr [rax]
18035b8d0  lea     rcx, [rbx + 0x38]
18035b8d4  call    0x18034fab0
18035b8d9  lea     rcx, [rbx + 0x20]
18035b8dd  call    0x1800288b0
18035b8e2  mov     rcx, rbx
18035b8e5  call    0x18000f890
18035b8ea  add     rbx, 0x50
18035b8ee  cmp     rbx, r14
18035b8f1  jne     0x18035b8d0
18035b8f3  mov     rax, rdi
18035b8f6  jmp     0x18035b9d6
18035b8fb  cmp     rax, rcx
18035b8fe  jg      0x18035b97d
18035b900  mov     r8, rbx
18035b903  mov     rdx, rbp
18035b906  mov     rcx, rsi
18035b909  call    0x1803576e0
18035b90e  mov     r8, rbp
18035b911  mov     rdx, rsi
18035b914  mov     rcx, rdi
18035b917  mov     r14, rax
18035b91a  call    0x180351710
18035b91f  cmp     rbx, r14
18035b922  je      0x18035b978
18035b924  mov     rsi, rbx
18035b927  nop     word ptr [rax + rax]
18035b930  mov     rdx, rsi
18035b933  mov     rcx, rdi
18035b936  call    0x18002ba60
18035b93b  lea     rdx, [rsi + 0x20]
18035b93f  lea     rcx, [rdi + 0x20]
18035b943  call    0x180351790
18035b948  add     rdi, 0x50
18035b94c  add     rsi, 0x50
18035b950  cmp     rsi, r14
18035b953  jne     0x18035b930
18035b955  lea     rcx, [rbx + 0x38]
18035b959  call    0x18034fab0
18035b95e  lea     rcx, [rbx + 0x20]
18035b962  call    0x1800288b0
18035b967  mov     rcx, rbx
18035b96a  call    0x18000f890
18035b96f  add     rbx, 0x50
18035b973  cmp     rbx, r14
18035b976  jne     0x18035b955
18035b978  mov     rax, rdi
18035b97b  jmp     0x18035b9d6
18035b97d  cmp     rdi, rsi
18035b980  je      0x18035b9d3
18035b982  cmp     rsi, rbp
18035b985  jne     0x18035b98c
18035b987  mov     rbp, rdi
18035b98a  jmp     0x18035b9d3
18035b98c  mov     rcx, rdi
18035b98f  call    0x18035b9f0
18035b994  mov     rdx, rbp
18035b997  mov     rcx, rsi
18035b99a  call    0x18035b9f0
18035b99f  mov     rdx, rbp
18035b9a2  mov     rcx, rdi
18035b9a5  call    0x18035b9f0
18035b9aa  sub     rbp, rsi
18035b9ad  movabs  rax, 0x6666666666666667
18035b9b7  imul    rbp
18035b9ba  sar     rdx, 5
18035b9be  mov     rax, rdx
18035b9c1  shr     rax, 0x3f
18035b9c5  add     rdx, rax
18035b9c8  lea     rbp, [rdx + rdx*4]
18035b9cc  shl     rbp, 4
18035b9d0  add     rbp, rdi
18035b9d3  mov     rax, rbp
18035b9d6  mov     rbx, qword ptr [rsp + 0x30]
18035b9db  mov     r14, qword ptr [rsp + 0x38]
18035b9e0  mov     rbp, qword ptr [rsp + 0x40]
18035b9e5  mov     rsi, qword ptr [rsp + 0x48]
18035b9ea  add     rsp, 0x20
18035b9ee  pop     rdi
18035b9ef  ret     
