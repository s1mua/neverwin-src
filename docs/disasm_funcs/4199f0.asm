; rva start 0x4199f0 end 0x419b4b size 347 fragments 3
; fragment 0x4199f0..0x419a17
1804199f0  push    rbp
1804199f2  push    rsi
1804199f3  sub     rsp, 0x48
1804199f7  cmp     byte ptr [rdx + 0x17], 0
1804199fb  mov     rsi, rcx
1804199fe  movsxd  rbp, r8d
180419a01  je      0x180419a0c
180419a03  xor     eax, eax
180419a05  add     rsp, 0x48
180419a09  pop     rsi
180419a0a  pop     rbp
180419a0b  ret     
180419a0c  movss   xmm1, dword ptr [rcx + 0x68]
180419a11  xorps   xmm0, xmm0
180419a14  comiss  xmm1, xmm0
; fragment 0x419a17..0x419b3d
180419a17  mov     qword ptr [rsp + 0x60], rbx
180419a1c  mov     qword ptr [rsp + 0x68], rdi
180419a21  mov     qword ptr [rsp + 0x70], r12
180419a26  mov     qword ptr [rsp + 0x40], r13
180419a2b  mov     qword ptr [rsp + 0x38], r14
180419a30  mov     qword ptr [rsp + 0x30], r15
180419a35  jbe     0x180419ade
180419a3b  mov     r13, qword ptr [rcx]
180419a3e  mov     rcx, qword ptr [rcx + 0x20]
180419a42  lea     r14, [rcx + rbp]
180419a46  mov     rdi, r14
180419a49  cmp     r14, rcx
180419a4c  jbe     0x180419a62
180419a4e  nop     
180419a50  cmp     byte ptr [rdi - 1], 0xa
180419a54  lea     rax, [rdi - 1]
180419a58  je      0x180419a62
180419a5a  mov     rdi, rax
180419a5d  cmp     rax, rcx
180419a60  ja      0x180419a50
180419a62  movsxd  r15, dword ptr [rsi + 0x18]
180419a66  mov     rbx, rdi
180419a69  add     r15, rcx
180419a6c  nop     dword ptr [rax]
180419a70  movss   xmm0, dword ptr [rsi + 0x68]
180419a75  mov     r9, r15
180419a78  movss   xmm1, dword ptr [r13 + 0x1200]
180419a81  mov     r8, rbx
180419a84  mov     rcx, qword ptr [r13 + 0x11f0]
180419a8b  mov     dword ptr [rsp + 0x28], 2
180419a93  movss   dword ptr [rsp + 0x20], xmm0
180419a99  call    0x18040a0d0
180419a9e  mov     rcx, rax
180419aa1  cmp     rbx, r14
180419aa4  je      0x180419b44
180419aaa  cmp     rax, r14
180419aad  jne     0x180419acb
180419aaf  mov     rax, qword ptr [rsi + 0x30]
180419ab3  cmp     byte ptr [rbp + rax], 0xa
180419ab8  je      0x180419b3d
180419abe  cmp     byte ptr [rsi + 0x77], 0
180419ac2  je      0x180419b44
180419ac8  cmp     rcx, r14
180419acb  jae     0x180419b3d
180419acd  cmp     byte ptr [rcx], 0xa
180419ad0  lea     rbx, [rcx + 1]
180419ad4  je      0x180419ad9
180419ad6  mov     rbx, rcx
180419ad9  cmp     rbx, rdi
180419adc  jae     0x180419a70
180419ade  test    ebp, ebp
180419ae0  jle     0x180419b16
180419ae2  mov     rdx, qword ptr [rsi + 0x20]
180419ae6  mov     ecx, ebp
180419ae8  add     rcx, rdx
180419aeb  cmp     rcx, rdx
180419aee  jbe     0x180419b02
180419af0  movzx   eax, byte ptr [rcx - 1]
180419af4  dec     rcx
180419af7  and     al, 0xc0
180419af9  cmp     al, 0x80
180419afb  jne     0x180419b05
180419afd  cmp     rcx, rdx
180419b00  ja      0x180419af0
180419b02  mov     rcx, rdx
180419b05  sub     ecx, edx
180419b07  movsxd  rax, ecx
180419b0a  cmp     byte ptr [rdx + rax], 0xa
180419b0e  je      0x180419b16
180419b10  mov     ebp, ecx
180419b12  test    ecx, ecx
180419b14  jg      0x180419ae6
180419b16  mov     eax, ebp
180419b18  mov     r14, qword ptr [rsp + 0x38]
180419b1d  mov     r13, qword ptr [rsp + 0x40]
180419b22  mov     r12, qword ptr [rsp + 0x70]
180419b27  mov     rdi, qword ptr [rsp + 0x68]
180419b2c  mov     rbx, qword ptr [rsp + 0x60]
180419b31  mov     r15, qword ptr [rsp + 0x30]
180419b36  add     rsp, 0x48
180419b3a  pop     rsi
180419b3b  pop     rbp
180419b3c  ret     
; fragment 0x419b3d..0x419b4b
180419b3d  sub     ebx, dword ptr [rsi + 0x20]
180419b40  mov     eax, ebx
180419b42  jmp     0x180419b18
180419b44  sub     edi, dword ptr [rsi + 0x20]
180419b47  mov     eax, edi
180419b49  jmp     0x180419b18
