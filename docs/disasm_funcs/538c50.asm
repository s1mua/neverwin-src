; rva start 0x538c50 end 0x538e8a size 570 fragments 1
180538c50  mov     qword ptr [rsp + 8], rbx
180538c55  push    rbp
180538c56  push    rsi
180538c57  push    rdi
180538c58  push    r12
180538c5a  push    r13
180538c5c  push    r14
180538c5e  push    r15
180538c60  mov     rbp, rsp
180538c63  sub     rsp, 0x50
180538c67  xor     r15d, r15d
180538c6a  mov     r13, rdx
180538c6d  mov     rbx, rcx
180538c70  test    rdx, rdx
180538c73  jne     0x180538c8c
180538c75  call    0x18051bfb0
180538c7a  lea     ebx, [r13 + 0x16]
180538c7e  mov     dword ptr [rax], ebx
180538c80  call    0x180527740
180538c85  mov     eax, ebx
180538c87  jmp     0x180538e5c
180538c8c  xorps   xmm0, xmm0
180538c8f  mov     qword ptr [rdx], r15
180538c92  mov     rax, qword ptr [rcx]
180538c95  movdqu  xmmword ptr [rbp - 0x20], xmm0
180538c9a  mov     qword ptr [rbp - 0x10], r15
180538c9e  jmp     0x180538d17
180538ca0  lea     rdx, [rbp + 0x48]
180538ca4  mov     word ptr [rbp + 0x48], 0x3f2a
180538caa  mov     rcx, rax
180538cad  mov     byte ptr [rbp + 0x4a], r15b
180538cb1  call    0x18053d580
180538cb6  mov     rcx, qword ptr [rbx]
180538cb9  test    rax, rax
180538cbc  jne     0x180538cfa
180538cbe  lea     r9, [rbp - 0x20]
180538cc2  xor     r8d, r8d
180538cc5  xor     edx, edx
180538cc7  call    0x180538e8c
180538ccc  mov     esi, eax
180538cce  test    eax, eax
180538cd0  je      0x180538d10
180538cd2  mov     rdi, qword ptr [rbp - 0x20]
180538cd6  mov     rbx, rdi
180538cd9  cmp     rdi, qword ptr [rbp - 0x18]
180538cdd  je      0x180538d9f
180538ce3  mov     rcx, qword ptr [rbx]
180538ce6  call    0x1805277b0
180538ceb  add     rbx, 8
180538cef  cmp     rbx, qword ptr [rbp - 0x18]
180538cf3  jne     0x180538ce3
180538cf5  jmp     0x180538d9f
180538cfa  lea     r8, [rbp - 0x20]
180538cfe  mov     rdx, rax
180538d01  call    0x180539010
180538d06  mov     esi, eax
180538d08  test    eax, eax
180538d0a  jne     0x180538dae
180538d10  add     rbx, 8
180538d14  mov     rax, qword ptr [rbx]
180538d17  test    rax, rax
180538d1a  jne     0x180538ca0
180538d1c  mov     rdi, qword ptr [rbp - 0x20]
180538d20  or      r12, 0xffffffffffffffff
180538d24  mov     rsi, qword ptr [rbp - 0x18]
180538d28  mov     rdx, r15
180538d2b  mov     r14, rsi
180538d2e  mov     qword ptr [rbp + 0x50], rdx
180538d32  sub     r14, rdi
180538d35  mov     rax, rdi
180538d38  sar     r14, 3
180538d3c  inc     r14
180538d3f  cmp     rdi, rsi
180538d42  je      0x180538d66
180538d44  mov     r8, qword ptr [rax]
180538d47  mov     rcx, r12
180538d4a  inc     rcx
180538d4d  cmp     byte ptr [r8 + rcx], r15b
180538d51  jne     0x180538d4a
180538d53  inc     rdx
180538d56  add     rax, 8
180538d5a  add     rdx, rcx
180538d5d  cmp     rax, rsi
180538d60  jne     0x180538d44
180538d62  mov     qword ptr [rbp + 0x50], rdx
180538d66  mov     r8d, 1
180538d6c  mov     rcx, r14
180538d6f  call    0x1805240ec
180538d74  mov     rbx, rax
180538d77  test    rax, rax
180538d7a  jne     0x180538dcf
180538d7c  xor     ecx, ecx
180538d7e  call    0x1805277b0
180538d83  mov     rbx, rdi
180538d86  cmp     rdi, rsi
180538d89  je      0x180538d9c
180538d8b  mov     rcx, qword ptr [rbx]
180538d8e  call    0x1805277b0
180538d93  add     rbx, 8
180538d97  cmp     rbx, rsi
180538d9a  jne     0x180538d8b
180538d9c  mov     esi, r12d
180538d9f  mov     rcx, rdi
180538da2  call    0x1805277b0
180538da7  mov     eax, esi
180538da9  jmp     0x180538e5c
180538dae  mov     rdi, qword ptr [rbp - 0x20]
180538db2  mov     rbx, rdi
180538db5  cmp     rdi, qword ptr [rbp - 0x18]
180538db9  je      0x180538d9f
180538dbb  mov     rcx, qword ptr [rbx]
180538dbe  call    0x1805277b0
180538dc3  add     rbx, 8
180538dc7  cmp     rbx, qword ptr [rbp - 0x18]
180538dcb  jne     0x180538dbb
180538dcd  jmp     0x180538d9f
180538dcf  lea     rcx, [rax + r14*8]
180538dd3  mov     r14, rdi
180538dd6  mov     qword ptr [rbp + 0x58], rcx
180538dda  mov     r12, rcx
180538ddd  cmp     rdi, rsi
180538de0  je      0x180538e2e
180538de2  sub     rax, rdi
180538de5  mov     qword ptr [rbp + 0x48], rax
180538de9  mov     r8, qword ptr [r14]
180538dec  or      r15, 0xffffffffffffffff
180538df0  inc     r15
180538df3  cmp     byte ptr [r8 + r15], 0
180538df8  jne     0x180538df0
180538dfa  mov     rdx, rcx
180538dfd  inc     r15
180538e00  sub     rdx, r12
180538e03  mov     r9, r15
180538e06  add     rdx, qword ptr [rbp + 0x50]
180538e0a  mov     rcx, r12
180538e0d  call    0x1805124f0
180538e12  test    eax, eax
180538e14  jne     0x180538e74
180538e16  mov     rax, qword ptr [rbp + 0x48]
180538e1a  mov     rcx, qword ptr [rbp + 0x58]
180538e1e  mov     qword ptr [rax + r14], r12
180538e22  add     r12, r15
180538e25  add     r14, 8
180538e29  cmp     r14, rsi
180538e2c  jne     0x180538de9
180538e2e  xor     ecx, ecx
180538e30  mov     qword ptr [r13], rbx
180538e34  call    0x1805277b0
180538e39  mov     rbx, rdi
180538e3c  cmp     rdi, rsi
180538e3f  je      0x180538e52
180538e41  mov     rcx, qword ptr [rbx]
180538e44  call    0x1805277b0
180538e49  add     rbx, 8
180538e4d  cmp     rbx, rsi
180538e50  jne     0x180538e41
180538e52  mov     rcx, rdi
180538e55  call    0x1805277b0
180538e5a  xor     eax, eax
180538e5c  mov     rbx, qword ptr [rsp + 0x90]
180538e64  add     rsp, 0x50
180538e68  pop     r15
180538e6a  pop     r14
180538e6c  pop     r13
180538e6e  pop     r12
180538e70  pop     rdi
180538e71  pop     rsi
180538e72  pop     rbp
180538e73  ret     
180538e74  and     qword ptr [rsp + 0x20], 0
180538e7a  xor     r9d, r9d
180538e7d  xor     r8d, r8d
180538e80  xor     edx, edx
180538e82  xor     ecx, ecx
180538e84  call    0x180527760
180538e89  int3    
