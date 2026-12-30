; rva start 0x4e7e50 end 0x4e8067 size 535 fragments 4
; fragment 0x4e7e50..0x4e7f08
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
; fragment 0x4e7f08..0x4e8042
1804e7f08  mov     qword ptr [rsp + 0x58], rbp
1804e7f0d  mov     rbp, rsi
1804e7f10  and     esi, 0xf
1804e7f13  mov     qword ptr [rsp + 0x50], r15
1804e7f18  and     rbp, 0xfffffffffffffff0
1804e7f1c  mov     r8d, esi
1804e7f1f  add     rbp, r13
1804e7f22  mov     r15d, esi
1804e7f25  mov     rdx, rbp
1804e7f28  call    0x180540530
1804e7f2d  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e7f33  lea     rsi, [r13 + 0x10]
1804e7f37  cmp     rbx, r14
1804e7f3a  je      0x1804e7fb1
1804e7f3c  movdqu  xmm4, xmmword ptr [r13]
1804e7f42  movdqu  xmm3, xmmword ptr [rbx]
1804e7f46  mov     eax, 0x10
1804e7f4b  mov     rcx, rsi
1804e7f4e  mov     edx, eax
1804e7f50  pcmpestrm xmm4, xmm3, 0x30
1804e7f56  movdqa  xmm2, xmm0
1804e7f5a  cmp     rsi, rbp
1804e7f5d  je      0x1804e7f7c
1804e7f5f  nop     
1804e7f60  movdqu  xmm1, xmmword ptr [rcx]
1804e7f64  mov     eax, 0x10
1804e7f69  mov     edx, eax
1804e7f6b  add     rcx, rax
1804e7f6e  pcmpestrm xmm1, xmm3, 0x30
1804e7f74  andps   xmm2, xmm0
1804e7f77  cmp     rcx, rbp
1804e7f7a  jne     0x1804e7f60
1804e7f7c  test    r15d, r15d
1804e7f7f  je      0x1804e7f92
1804e7f81  mov     eax, r15d
1804e7f84  mov     edx, 0x10
1804e7f89  pcmpestrm xmm6, xmm3, 0x30
1804e7f8f  andps   xmm2, xmm0
1804e7f92  movd    eax, xmm2
1804e7f96  test    eax, eax
1804e7f98  je      0x1804e7fa8
1804e7f9a  bsf     eax, eax
1804e7f9d  cmp     eax, 0x10
1804e7fa0  jge     0x1804e7fa8
1804e7fa2  jne     0x1804e8060
1804e7fa8  add     rbx, 0x10
1804e7fac  cmp     rbx, r14
1804e7faf  jne     0x1804e7f42
1804e7fb1  and     edi, 0xf
1804e7fb4  je      0x1804e8035
1804e7fba  mov     r8d, edi
1804e7fbd  lea     rcx, [rsp + 0x20]
1804e7fc2  mov     rdx, rbx
1804e7fc5  call    0x180540530
1804e7fca  movdqu  xmm0, xmmword ptr [r13]
1804e7fd0  mov     eax, 0x10
1804e7fd5  mov     edx, edi
1804e7fd7  movdqa  xmm3, xmmword ptr [rsp + 0x20]
1804e7fdd  pcmpestrm xmm0, xmm3, 0x30
1804e7fe3  movdqa  xmm2, xmm0
1804e7fe7  cmp     rsi, rbp
1804e7fea  je      0x1804e800c
1804e7fec  nop     dword ptr [rax]
1804e7ff0  movdqu  xmm1, xmmword ptr [rsi]
1804e7ff4  mov     eax, 0x10
1804e7ff9  mov     edx, edi
1804e7ffb  add     rsi, rax
1804e7ffe  pcmpestrm xmm1, xmm3, 0x30
1804e8004  andps   xmm2, xmm0
1804e8007  cmp     rsi, rbp
1804e800a  jne     0x1804e7ff0
1804e800c  test    r15d, r15d
1804e800f  je      0x1804e801f
1804e8011  mov     eax, r15d
1804e8014  mov     edx, edi
1804e8016  pcmpestrm xmm6, xmm3, 0x30
1804e801c  andps   xmm2, xmm0
1804e801f  movd    eax, xmm2
1804e8023  test    eax, eax
1804e8025  je      0x1804e802f
1804e8027  bsf     eax, eax
1804e802a  cmp     edi, eax
1804e802c  cmovg   edi, eax
1804e802f  movsxd  rax, edi
1804e8032  add     rbx, rax
1804e8035  mov     rax, rbx
1804e8038  mov     rbp, qword ptr [rsp + 0x58]
1804e803d  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x4e8042..0x4e8060
1804e8042  mov     rcx, qword ptr [rsp + 0x30]
1804e8047  xor     rcx, rsp
1804e804a  call    0x1804eca80
1804e804f  movaps  xmm6, xmmword ptr [rsp + 0x40]
1804e8054  add     rsp, 0x60
1804e8058  pop     r14
1804e805a  pop     r13
1804e805c  pop     rdi
1804e805d  pop     rsi
1804e805e  pop     rbx
1804e805f  ret     
; fragment 0x4e8060..0x4e8067
1804e8060  cdqe    
1804e8062  add     rax, rbx
1804e8065  jmp     0x1804e8038
