; rva start 0x403ba0 end 0x403d66 size 454 fragments 1
180403ba0  mov     rax, rsp
180403ba3  push    rbp
180403ba4  push    rbx
180403ba5  push    rsi
180403ba6  push    rdi
180403ba7  push    r12
180403ba9  push    r14
180403bab  push    r15
180403bad  lea     rbp, [rax - 0x58]
180403bb1  sub     rsp, 0x120
180403bb8  mov     rbx, qword ptr [rbp + 0x80]
180403bbf  mov     r15, rcx
180403bc2  movzx   ecx, byte ptr [rdx + 8]
180403bc6  mov     rdi, rdx
180403bc9  mov     r12, qword ptr [rbp + 0x88]
180403bd0  movaps  xmmword ptr [rax - 0x48], xmm6
180403bd4  movaps  xmmword ptr [rax - 0x58], xmm7
180403bd8  movaps  xmmword ptr [rax - 0x68], xmm8
180403bdd  movaps  xmmword ptr [rax - 0x78], xmm9
180403be2  movaps  xmmword ptr [rax - 0x88], xmm10
180403bea  movaps  xmm10, xmm3
180403bee  movzx   eax, byte ptr [rdx + 9]
180403bf2  shl     eax, 0x10
180403bf5  shl     ecx, 0x18
180403bf8  or      ecx, eax
180403bfa  movzx   eax, byte ptr [rdx + 0xa]
180403bfe  shl     eax, 8
180403c01  or      ecx, eax
180403c03  movzx   eax, byte ptr [rdx + 0xb]
180403c07  or      ecx, eax
180403c09  mov     esi, ecx
180403c0b  call    0x180517ae0
180403c10  mov     rdx, qword ptr [rip + 0x89ce39] ; rva 0xca0a50
180403c17  mov     r14, rax
180403c1a  test    rdx, rdx
180403c1d  je      0x180403c31
180403c1f  lea     rcx, [rdx + 0x29b4]
180403c26  mov     r9d, esi
180403c29  mov     edx, dword ptr [rdx + 4]
180403c2c  call    0x1803ddee0
180403c31  mov     rdx, rdi
180403c34  mov     rcx, r14
180403c37  call    0x18040ba20
180403c3c  test    rbx, rbx
180403c3f  je      0x180403c72
180403c41  movups  xmm0, xmmword ptr [rbx]
180403c44  movups  xmm1, xmmword ptr [rbx + 0x10]
180403c48  movups  xmm2, xmmword ptr [rbx + 0x20]
180403c4c  movups  xmm3, xmmword ptr [rbx + 0x30]
180403c50  movups  xmm4, xmmword ptr [rbx + 0x40]
180403c54  movups  xmm5, xmmword ptr [rbx + 0x50]
180403c58  movups  xmm6, xmmword ptr [rbx + 0x60]
180403c5c  movups  xmm7, xmmword ptr [rbx + 0x70]
180403c60  movups  xmm8, xmmword ptr [rbx + 0x80]
180403c68  movups  xmm9, xmmword ptr [rbx + 0x90]
180403c70  jmp     0x180403ce2
180403c72  xor     edx, edx
180403c74  lea     rcx, [rsp + 0x30]
180403c79  mov     r8d, 0xa0
180403c7f  call    0x180540170
180403c84  movups  xmm0, xmmword ptr [rsp + 0x30]
180403c89  xor     eax, eax
180403c8b  mov     byte ptr [rsp + 0x64], 1
180403c90  movups  xmm1, xmmword ptr [rsp + 0x40]
180403c95  mov     word ptr [rsp + 0x6a], ax
180403c9a  movups  xmm2, xmmword ptr [rsp + 0x50]
180403c9f  mov     word ptr [rsp + 0x67], 0
180403ca6  movups  xmm3, xmmword ptr [rsp + 0x60]
180403cab  mov     dword ptr [rbp - 0x5c], 0x3f800000
180403cb2  movups  xmm4, xmmword ptr [rsp + 0x70]
180403cb7  mov     dword ptr [rbp - 0x74], 0x7f7fffff
180403cbe  movups  xmm5, xmmword ptr [rbp - 0x80]
180403cc2  mov     dword ptr [rbp - 0x64], 0x3f800000
180403cc9  movups  xmm6, xmmword ptr [rbp - 0x70]
180403ccd  mov     dword ptr [rbp - 0x60], 0x3f800000
180403cd4  movups  xmm7, xmmword ptr [rbp - 0x60]
180403cd8  movups  xmm8, xmmword ptr [rbp - 0x50]
180403cdd  movups  xmm9, xmmword ptr [rbp - 0x40]
180403ce2  movups  xmmword ptr [rsp + 0x60], xmm3
180403ce7  lea     rax, [rsp + 0x30]
180403cec  mov     qword ptr [rsp + 0x28], r12
180403cf1  movaps  xmm3, xmm10
180403cf5  mov     qword ptr [rsp + 0x20], rax
180403cfa  mov     r8d, esi
180403cfd  mov     byte ptr [rsp + 0x64], 1
180403d02  mov     rdx, r14
180403d05  mov     rcx, r15
180403d08  movups  xmmword ptr [rsp + 0x30], xmm0
180403d0d  movups  xmmword ptr [rsp + 0x40], xmm1
180403d12  movups  xmmword ptr [rsp + 0x50], xmm2
180403d17  movups  xmmword ptr [rsp + 0x70], xmm4
180403d1c  movups  xmmword ptr [rbp - 0x80], xmm5
180403d20  movups  xmmword ptr [rbp - 0x70], xmm6
180403d24  movups  xmmword ptr [rbp - 0x60], xmm7
180403d28  movups  xmmword ptr [rbp - 0x50], xmm8
180403d2d  movups  xmmword ptr [rbp - 0x40], xmm9
180403d32  call    0x180403a20
180403d37  lea     r11, [rsp + 0x120]
180403d3f  movaps  xmm6, xmmword ptr [r11 - 0x10]
180403d44  movaps  xmm7, xmmword ptr [r11 - 0x20]
180403d49  movaps  xmm8, xmmword ptr [r11 - 0x30]
180403d4e  movaps  xmm9, xmmword ptr [r11 - 0x40]
180403d53  movaps  xmm10, xmmword ptr [r11 - 0x50]
180403d58  mov     rsp, r11
180403d5b  pop     r15
180403d5d  pop     r14
180403d5f  pop     r12
180403d61  pop     rdi
180403d62  pop     rsi
180403d63  pop     rbx
180403d64  pop     rbp
180403d65  ret     
