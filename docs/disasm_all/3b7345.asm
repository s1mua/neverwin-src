; rva start 0x3b7345 end 0x3b7465 size 288
1803b7345  mov     qword ptr [rsp + 0x80], rdi
1803b734d  mov     rdi, r11
1803b7350  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b7355  sub     r11, 0x30
1803b7359  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b735e  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b7364  cmp     rsi, r11
1803b7367  je      0x1803b7420
1803b736d  mov     rax, qword ptr [rsi - 0x30]
1803b7371  mov     r9, qword ptr [rsp + 0xa0]
1803b7379  mov     r8d, dword ptr [rax]
1803b737c  nop     dword ptr [rax]
1803b7380  mov     rax, qword ptr [r11]
1803b7383  mov     edx, dword ptr [rax]
1803b7385  mov     ecx, edx
1803b7387  sub     ecx, 0x2b
1803b738a  je      0x1803b73c1
1803b738c  sub     ecx, 1
1803b738f  je      0x1803b73bd
1803b7391  sub     ecx, 1
1803b7394  je      0x1803b73b6
1803b7396  sub     ecx, 1
1803b7399  je      0x1803b73af
1803b739b  cmp     ecx, 2
1803b739e  je      0x1803b73a8
1803b73a0  add     edx, 0x3e8
1803b73a6  jmp     0x1803b73c6
1803b73a8  mov     edx, 2
1803b73ad  jmp     0x1803b73c6
1803b73af  mov     edx, 1
1803b73b4  jmp     0x1803b73c6
1803b73b6  mov     edx, 3
1803b73bb  jmp     0x1803b73c6
1803b73bd  xor     edx, edx
1803b73bf  jmp     0x1803b73c6
1803b73c1  mov     edx, 4
1803b73c6  mov     ecx, r8d
1803b73c9  sub     ecx, 0x2b
1803b73cc  je      0x1803b7404
1803b73ce  sub     ecx, 1
1803b73d1  je      0x1803b7400
1803b73d3  sub     ecx, 1
1803b73d6  je      0x1803b73f9
1803b73d8  sub     ecx, 1
1803b73db  je      0x1803b73f2
1803b73dd  cmp     ecx, 2
1803b73e0  je      0x1803b73eb
1803b73e2  lea     eax, [r8 + 0x3e8]
1803b73e9  jmp     0x1803b7409
1803b73eb  mov     eax, 2
1803b73f0  jmp     0x1803b7409
1803b73f2  mov     eax, 1
1803b73f7  jmp     0x1803b7409
1803b73f9  mov     eax, 3
1803b73fe  jmp     0x1803b7409
1803b7400  xor     eax, eax
1803b7402  jmp     0x1803b7409
1803b7404  mov     eax, 4
1803b7409  cmp     edx, eax
1803b740b  jl      0x1803b7477
1803b740d  mov     rdi, r11
1803b7410  dec     r9
1803b7413  sub     r11, 0x30
1803b7417  cmp     rsi, r11
1803b741a  jne     0x1803b7380
1803b7420  movups  xmm6, xmmword ptr [rsi]
1803b7423  mov     rdx, rbx
1803b7426  movups  xmm7, xmmword ptr [rsi + 0x10]
1803b742a  movups  xmm8, xmmword ptr [rsi + 0x20]
1803b742f  sub     rsi, rbx
1803b7432  sub     r11, rsi
1803b7435  mov     r8, rsi
1803b7438  lea     rcx, [r11 + 0x30]
1803b743c  call    0x180540530
1803b7441  movups  xmmword ptr [rbx], xmm6
1803b7444  movups  xmmword ptr [rbx + 0x10], xmm7
1803b7448  movups  xmmword ptr [rbx + 0x20], xmm8
1803b744d  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b7452  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b7457  mov     rdi, qword ptr [rsp + 0x80]
1803b745f  movaps  xmm8, xmmword ptr [rsp + 0x40]
