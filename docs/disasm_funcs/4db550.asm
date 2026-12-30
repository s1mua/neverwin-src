; rva start 0x4db550 end 0x4db666 size 278 fragments 1
1804db550  mov     qword ptr [rsp + 8], rbx
1804db555  mov     qword ptr [rsp + 0x10], rsi
1804db55a  push    rdi
1804db55b  sub     rsp, 0x20
1804db55f  mov     eax, edx
1804db561  mov     rdi, r8
1804db564  and     eax, 0x1f000000
1804db569  mov     esi, edx
1804db56b  mov     rbx, rcx
1804db56e  movabs  r8, 0x7fffffffffff
1804db578  cmp     eax, 0x4000000
1804db57d  jne     0x1804db62d
1804db583  mov     rdx, qword ptr [rdi]
1804db586  and     rdx, r8
1804db589  cmp     byte ptr [rdx + 0x18], 0x23
1804db58d  jne     0x1804db62d
1804db593  cmp     dword ptr [rdx + 0x14], 1
1804db597  jne     0x1804db5ab
1804db599  mov     r8d, 4
1804db59f  mov     edi, 0x884
1804db5a4  call    0x1804a62e0
1804db5a9  jmp     0x1804db5fe
1804db5ab  xor     edx, edx
1804db5ad  call    0x1804a6370
1804db5b2  mov     rcx, rbx
1804db5b5  mov     word ptr [rbx + 0xbc], 0x4009
1804db5be  mov     word ptr [rbx + 0xb8], si
1804db5c5  mov     word ptr [rbx + 0xba], ax
1804db5cc  call    0x1804d6ae0
1804db5d1  mov     rcx, rbx
1804db5d4  mov     dword ptr [rbx + 0xba], 0x46100001
1804db5de  mov     word ptr [rbx + 0xb8], ax
1804db5e5  call    0x1804d6ae0
1804db5ea  mov     edx, 0x23
1804db5ef  mov     rcx, rbx
1804db5f2  mov     esi, eax
1804db5f4  mov     edi, 0x893
1804db5f9  call    0x1804a6370
1804db5fe  mov     word ptr [rbx + 0xbc], di
1804db605  mov     rcx, rbx
1804db608  mov     word ptr [rbx + 0xb8], si
1804db60f  mov     word ptr [rbx + 0xba], ax
1804db616  call    0x1804d6ae0
1804db61b  xor     eax, eax
1804db61d  mov     rbx, qword ptr [rsp + 0x30]
1804db622  mov     rsi, qword ptr [rsp + 0x38]
1804db627  add     rsp, 0x20
1804db62b  pop     rdi
1804db62c  ret     
1804db62d  mov     rcx, qword ptr [rdi]
1804db630  mov     rax, rcx
1804db633  sar     rax, 0x2f
1804db637  cmp     eax, -0xe
1804db63a  jbe     0x1804db650
1804db63c  cmp     eax, -5
1804db63f  jne     0x1804db658
1804db641  and     rcx, r8
1804db644  mov     rdx, rdi
1804db647  call    0x1804972a0
1804db64c  test    eax, eax
1804db64e  je      0x1804db658
1804db650  cvttsd2si eax, qword ptr [rdi]
1804db654  test    eax, eax
1804db656  jne     0x1804db61d
1804db658  mov     edx, 0xb
1804db65d  mov     rcx, rbx
1804db660  call    0x1804954a0
1804db665  int3    
