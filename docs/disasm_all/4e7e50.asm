; rva start 0x4e7e50 end 0x4e7f08 size 184
1804e7e50  push    rbx
1804e7e52  push    rsi
1804e7e53  push    rdi
1804e7e54  push    r13
1804e7e56  push    r14
1804e7e58  sub     rsp, 0x60
1804e7e5c  movaps  xmmword ptr [rsp + 0x40], xmm6
1804e7e61  mov     rax, qword ptr [rip + 0x431698] ; rva 0x919500
1804e7e68  xor     rax, rsp
1804e7e6b  mov     qword ptr [rsp + 0x30], rax
1804e7e70  mov     r14, rdx
1804e7e73  mov     rbx, rcx
1804e7e76  and     r14, 0xfffffffffffffff0
1804e7e7a  mov     rsi, r9
1804e7e7d  add     r14, rcx
1804e7e80  mov     r13, r8
1804e7e83  lea     rcx, [rsp + 0x20]
1804e7e88  mov     rdi, rdx
1804e7e8b  cmp     r9, 0x10
1804e7e8f  ja      0x1804e7f08
1804e7e91  mov     r8, r9
1804e7e94  mov     rdx, r13
1804e7e97  call    0x180540530
1804e7e9c  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e7ea2  cmp     rbx, r14
1804e7ea5  je      0x1804e7ecb
1804e7ea7  nop     word ptr [rax + rax]
1804e7eb0  movdqu  xmm0, xmmword ptr [rbx]
1804e7eb4  mov     eax, esi
1804e7eb6  mov     edx, 0x10
1804e7ebb  pcmpestri xmm6, xmm0, 0x30
1804e7ec1  jb      0x1804e7efd
1804e7ec3  add     rbx, rdx
1804e7ec6  cmp     rbx, r14
1804e7ec9  jne     0x1804e7eb0
1804e7ecb  and     edi, 0xf
1804e7ece  je      0x1804e7ef5
1804e7ed0  mov     r8d, edi
1804e7ed3  lea     rcx, [rsp + 0x20]
1804e7ed8  mov     rdx, rbx
1804e7edb  call    0x180540530
1804e7ee0  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e7ee6  mov     eax, esi
1804e7ee8  mov     edx, edi
1804e7eea  pcmpestri xmm6, xmm0, 0x30
1804e7ef0  jb      0x1804e7efd
1804e7ef2  add     rbx, rdi
1804e7ef5  mov     rax, rbx
1804e7ef8  jmp     0x1804e8042
1804e7efd  movsxd  rax, ecx
1804e7f00  add     rax, rbx
1804e7f03  jmp     0x1804e8042
