; rva start 0x3b87db end 0x3b89d9 size 510
1803b87db  cmp     r10, rdx
1803b87de  jg      0x1803b89a8
1803b87e4  mov     rdi, qword ptr [rsp + 0xc8]
1803b87ec  mov     rbx, rbp
1803b87ef  sub     rbx, rsi
1803b87f2  mov     rdx, rsi
1803b87f5  mov     r8, rbx
1803b87f8  mov     rcx, rdi
1803b87fb  call    0x180540530
1803b8800  movups  xmm0, xmmword ptr [rsi - 0x30]
1803b8804  lea     r11, [rbp - 0x30]
1803b8808  lea     r9, [rdi - 0x30]
1803b880c  movups  xmmword ptr [r11], xmm0
1803b8810  add     r9, rbx
1803b8813  lea     r8, [rsi - 0x60]
1803b8817  movups  xmm1, xmmword ptr [rsi - 0x20]
1803b881b  movups  xmmword ptr [r11 + 0x10], xmm1
1803b8820  movups  xmm0, xmmword ptr [rsi - 0x10]
1803b8824  movups  xmmword ptr [r11 + 0x20], xmm0
1803b8829  nop     dword ptr [rax]
1803b8830  mov     rax, qword ptr [r9]
1803b8833  mov     edx, dword ptr [rax]
1803b8835  mov     ecx, edx
1803b8837  sub     ecx, 0x2b
1803b883a  je      0x1803b8871
1803b883c  sub     ecx, 1
1803b883f  je      0x1803b886d
1803b8841  sub     ecx, 1
1803b8844  je      0x1803b8866
1803b8846  sub     ecx, 1
1803b8849  je      0x1803b885f
1803b884b  cmp     ecx, 2
1803b884e  je      0x1803b8858
1803b8850  add     edx, 0x3e8
1803b8856  jmp     0x1803b8876
1803b8858  mov     edx, 2
1803b885d  jmp     0x1803b8876
1803b885f  mov     edx, 1
1803b8864  jmp     0x1803b8876
1803b8866  mov     edx, 3
1803b886b  jmp     0x1803b8876
1803b886d  xor     edx, edx
1803b886f  jmp     0x1803b8876
1803b8871  mov     edx, 4
1803b8876  mov     rax, qword ptr [r8]
1803b8879  mov     r10d, dword ptr [rax]
1803b887c  mov     ecx, r10d
1803b887f  sub     ecx, 0x2b
1803b8882  je      0x1803b88ba
1803b8884  sub     ecx, 1
1803b8887  je      0x1803b88b6
1803b8889  sub     ecx, 1
1803b888c  je      0x1803b88af
1803b888e  sub     ecx, 1
1803b8891  je      0x1803b88a8
1803b8893  cmp     ecx, 2
1803b8896  je      0x1803b88a1
1803b8898  lea     eax, [r10 + 0x3e8]
1803b889f  jmp     0x1803b88bf
1803b88a1  mov     eax, 2
1803b88a6  jmp     0x1803b88bf
1803b88a8  mov     eax, 1
1803b88ad  jmp     0x1803b88bf
1803b88af  mov     eax, 3
1803b88b4  jmp     0x1803b88bf
1803b88b6  xor     eax, eax
1803b88b8  jmp     0x1803b88bf
1803b88ba  mov     eax, 4
1803b88bf  cmp     edx, eax
1803b88c1  jge     0x1803b88f2
1803b88c3  movups  xmm0, xmmword ptr [r8]
1803b88c7  movups  xmmword ptr [r11 - 0x30], xmm0
1803b88cc  movups  xmm1, xmmword ptr [r8 + 0x10]
1803b88d1  movups  xmmword ptr [r11 - 0x20], xmm1
1803b88d6  movups  xmm0, xmmword ptr [r8 + 0x20]
1803b88db  movups  xmmword ptr [r11 - 0x10], xmm0
1803b88e0  cmp     r14, r8
1803b88e3  je      0x1803b8921
1803b88e5  sub     r8, 0x30
1803b88e9  add     r11, -0x30
1803b88ed  jmp     0x1803b8830
1803b88f2  movups  xmm0, xmmword ptr [r9]
1803b88f6  movups  xmmword ptr [r11 - 0x30], xmm0
1803b88fb  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b8900  movups  xmmword ptr [r11 - 0x20], xmm1
1803b8905  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b890a  add     r9, -0x30
1803b890e  movups  xmmword ptr [r11 - 0x10], xmm0
1803b8913  cmp     rdi, r9
1803b8916  je      0x1803b8959
1803b8918  add     r11, -0x30
1803b891c  jmp     0x1803b8830
1803b8921  movups  xmm0, xmmword ptr [r9]
1803b8925  lea     rcx, [r11 - 0x60]
1803b8929  mov     rdx, rdi
1803b892c  movups  xmmword ptr [rcx], xmm0
1803b892f  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b8934  movups  xmmword ptr [rcx + 0x10], xmm1
1803b8938  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b893d  sub     r9, rdi
1803b8940  mov     r8, r9
1803b8943  movups  xmmword ptr [rcx + 0x20], xmm0
1803b8947  sub     rcx, r9
1803b894a  add     rsp, 0x70
1803b894e  pop     r14
1803b8950  pop     rdi
1803b8951  pop     rsi
1803b8952  pop     rbp
1803b8953  pop     rbx
1803b8954  jmp     0x180540530
1803b8959  movups  xmm0, xmmword ptr [r8]
1803b895d  lea     rcx, [r11 - 0x60]
1803b8961  mov     rdx, r14
1803b8964  movups  xmmword ptr [rcx], xmm0
1803b8967  movups  xmm1, xmmword ptr [r8 + 0x10]
1803b896c  movups  xmmword ptr [rcx + 0x10], xmm1
1803b8970  movups  xmm0, xmmword ptr [r8 + 0x20]
1803b8975  sub     r8, r14
1803b8978  movups  xmmword ptr [rcx + 0x20], xmm0
1803b897c  sub     rcx, r8
1803b897f  call    0x180540530
1803b8984  movups  xmm0, xmmword ptr [rdi]
1803b8987  movups  xmmword ptr [r14], xmm0
1803b898b  movups  xmm1, xmmword ptr [rdi + 0x10]
1803b898f  movups  xmmword ptr [r14 + 0x10], xmm1
1803b8994  movups  xmm0, xmmword ptr [rdi + 0x20]
1803b8998  movups  xmmword ptr [r14 + 0x20], xmm0
1803b899d  add     rsp, 0x70
1803b89a1  pop     r14
1803b89a3  pop     rdi
1803b89a4  pop     rsi
1803b89a5  pop     rbp
1803b89a6  pop     rbx
1803b89a7  ret     
1803b89a8  movzx   eax, byte ptr [rsp + 0xd8]
1803b89b0  mov     byte ptr [rsp + 0xd8], al
1803b89b7  mov     qword ptr [rsp + 0xd0], rdx
1803b89bf  mov     rdx, rsi
1803b89c2  mov     qword ptr [rsp + 0xc0], r10
1803b89ca  add     rsp, 0x70
1803b89ce  pop     r14
1803b89d0  pop     rdi
1803b89d1  pop     rsi
1803b89d2  pop     rbp
1803b89d3  pop     rbx
1803b89d4  jmp     0x1803b9930
