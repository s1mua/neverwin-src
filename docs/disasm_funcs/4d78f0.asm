; rva start 0x4d78f0 end 0x4d7a14 size 292 fragments 1
1804d78f0  mov     qword ptr [rsp + 0x10], rbx
1804d78f5  mov     qword ptr [rsp + 0x18], rsi
1804d78fa  push    rdi
1804d78fb  sub     rsp, 0x20
1804d78ff  mov     rax, qword ptr [rcx + 0xa0]
1804d7906  mov     rsi, rdx
1804d7909  mov     rbx, rcx
1804d790c  mov     edi, dword ptr [rax]
1804d790e  test    edi, edi
1804d7910  je      0x1804d7963
1804d7912  mov     edx, dword ptr [rax + 4]
1804d7915  test    edx, 0x1f000000
1804d791b  je      0x1804d7953
1804d791d  call    0x1804e4020
1804d7922  mov     ecx, 0x8000
1804d7927  cmp     ax, cx
1804d792a  jae     0x1804d7939
1804d792c  movzx   ecx, ax
1804d792f  mov     rax, qword ptr [rbx + 0x20]
1804d7933  cmp     dword ptr [rax + rcx*8], 0xa
1804d7937  je      0x1804d7953
1804d7939  mov     rdx, rsi
1804d793c  mov     rcx, rbx
1804d793f  mov     rbx, qword ptr [rsp + 0x38]
1804d7944  mov     rsi, qword ptr [rsp + 0x40]
1804d7949  add     rsp, 0x20
1804d794d  pop     rdi
1804d794e  jmp     0x1804d6e20
1804d7953  mov     eax, edi
1804d7955  shr     eax, 0x18
1804d7958  and     eax, 0x1f
1804d795b  sub     eax, 0xe
1804d795e  cmp     eax, 5
1804d7961  jbe     0x1804d7999
1804d7963  mov     eax, edi
1804d7965  and     eax, 0x1f000000
1804d796a  cmp     eax, 0x4000000
1804d796f  je      0x1804d7999
1804d7971  cmp     eax, 0xa000000
1804d7976  jne     0x1804d7992
1804d7978  mov     rdx, rsi
1804d797b  mov     rcx, rbx
1804d797e  mov     rbx, qword ptr [rsp + 0x38]
1804d7983  mov     rsi, qword ptr [rsp + 0x40]
1804d7988  add     rsp, 0x20
1804d798c  pop     rdi
1804d798d  jmp     0x1804df840
1804d7992  mov     edi, 0x7fff
1804d7997  jmp     0x1804d79fb
1804d7999  mov     eax, edi
1804d799b  and     eax, 0x1f000000
1804d79a0  cmp     eax, 0x4000000
1804d79a5  jne     0x1804d79fb
1804d79a7  mov     rax, qword ptr [rsi]
1804d79aa  lea     rdx, [rsp + 0x30]
1804d79af  mov     rcx, qword ptr [rax]
1804d79b2  movabs  rax, 0x7fffffffffff
1804d79bc  and     rcx, rax
1804d79bf  call    0x1804972a0
1804d79c4  mov     rcx, rbx
1804d79c7  test    eax, eax
1804d79c9  jne     0x1804d79e3
1804d79cb  mov     rdx, rsi
1804d79ce  call    0x1804d6e20
1804d79d3  mov     rbx, qword ptr [rsp + 0x38]
1804d79d8  mov     rsi, qword ptr [rsp + 0x40]
1804d79dd  add     rsp, 0x20
1804d79e1  pop     rdi
1804d79e2  ret     
1804d79e3  mov     dword ptr [rbx + 0xba], 0x5e8e0000
1804d79ed  mov     word ptr [rbx + 0xb8], di
1804d79f4  call    0x1804d6ae0
1804d79f9  mov     edi, eax
1804d79fb  mov     rax, qword ptr [rbx + 0xa0]
1804d7a02  mov     rbx, qword ptr [rsp + 0x38]
1804d7a07  mov     rsi, qword ptr [rsp + 0x40]
1804d7a0c  mov     dword ptr [rax], edi
1804d7a0e  add     rsp, 0x20
1804d7a12  pop     rdi
1804d7a13  ret     
