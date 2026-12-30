; rva start 0xa1e80 end 0xa21c2 size 834 fragments 1
1800a1e80  mov     rax, rsp
1800a1e83  push    rbp
1800a1e84  push    rbx
1800a1e85  push    rsi
1800a1e86  push    rdi
1800a1e87  push    r12
1800a1e89  push    r13
1800a1e8b  push    r14
1800a1e8d  push    r15
1800a1e8f  lea     rbp, [rax - 0x4f]
1800a1e93  sub     rsp, 0xc8
1800a1e9a  movaps  xmmword ptr [rax - 0x58], xmm6
1800a1e9e  movaps  xmmword ptr [rax - 0x68], xmm7
1800a1ea2  mov     rax, qword ptr [rip + 0x877657] ; rva 0x919500
1800a1ea9  xor     rax, rsp
1800a1eac  mov     qword ptr [rbp - 0x29], rax
1800a1eb0  mov     r13, r9
1800a1eb3  mov     qword ptr [rbp - 0x79], r9
1800a1eb7  mov     r12, r8
1800a1eba  mov     qword ptr [rsp + 0x38], r8
1800a1ebf  mov     rbx, rdx
1800a1ec2  mov     qword ptr [rbp - 0x71], rdx
1800a1ec6  movzx   r14d, byte ptr [rbp + 0x77]
1800a1ecb  xor     r15d, r15d
1800a1ece  mov     dword ptr [rsp + 0x30], r15d
1800a1ed3  test    dword ptr [r9 + 0x18], 0x4000
1800a1edb  jne     0x1800a1f08
1800a1edd  movups  xmm0, xmmword ptr [r8]
1800a1ee1  movaps  xmmword ptr [rbp - 0x69], xmm0
1800a1ee5  mov     r10, qword ptr [rcx]
1800a1ee8  movzx   edx, byte ptr [rbp + 0x7f]
1800a1eec  mov     dword ptr [rsp + 0x28], edx
1800a1ef0  mov     byte ptr [rsp + 0x20], r14b
1800a1ef5  lea     r8, [rbp - 0x69]
1800a1ef9  mov     rdx, rbx
1800a1efc  call    qword ptr [r10 + 0x48]
1800a1f00  mov     rax, rbx
1800a1f03  jmp     0x1800a218b
1800a1f08  mov     rax, qword ptr [r9 + 0x40]
1800a1f0c  mov     rbx, qword ptr [rax + 8]
1800a1f10  mov     qword ptr [rbp - 0x61], rbx
1800a1f14  mov     rax, qword ptr [rbx]
1800a1f17  mov     rcx, rbx
1800a1f1a  call    qword ptr [rax + 8]
1800a1f1d  mov     dword ptr [rsp + 0x30], 1
1800a1f25  lea     rcx, [rbp - 0x69]
1800a1f29  call    0x1800a2960
1800a1f2e  mov     rsi, rax
1800a1f31  mov     edi, 1
1800a1f36  and     edi, 0xfffffffe
1800a1f39  mov     dword ptr [rsp + 0x30], edi
1800a1f3d  mov     r8, qword ptr [rbx]
1800a1f40  mov     rcx, rbx
1800a1f43  call    qword ptr [r8 + 0x10]
1800a1f47  test    rax, rax
1800a1f4a  je      0x1800a1f5a
1800a1f4c  mov     r8, qword ptr [rax]
1800a1f4f  mov     edx, 1
1800a1f54  mov     rcx, rax
1800a1f57  call    qword ptr [r8]
1800a1f5a  xorps   xmm0, xmm0
1800a1f5d  movups  xmmword ptr [rbp - 0x49], xmm0
1800a1f61  mov     qword ptr [rbp - 0x39], r15
1800a1f65  mov     qword ptr [rbp - 0x31], 0xf
1800a1f6d  mov     byte ptr [rbp - 0x49], 0
1800a1f71  mov     rax, qword ptr [rsi]
1800a1f74  lea     rdx, [rbp - 0x69]
1800a1f78  mov     rcx, rsi
1800a1f7b  cmp     byte ptr [rbp + 0x7f], 0
1800a1f7f  je      0x1800a1f89
1800a1f81  call    qword ptr [rax + 0x38]
1800a1f84  or      edi, 2
1800a1f87  jmp     0x1800a1f8f
1800a1f89  call    qword ptr [rax + 0x30]
1800a1f8c  or      edi, 4
1800a1f8f  mov     dword ptr [rsp + 0x30], edi
1800a1f93  movups  xmm7, xmmword ptr [rbp - 0x69]
1800a1f97  movups  xmm6, xmmword ptr [rbp - 0x59]
1800a1f9b  movups  xmmword ptr [rbp - 0x49], xmm7
1800a1f9f  movups  xmmword ptr [rbp - 0x39], xmm6
1800a1fa3  mov     qword ptr [rbp - 0x59], r15
1800a1fa7  mov     qword ptr [rbp - 0x51], 0xf
1800a1faf  mov     byte ptr [rbp - 0x69], 0
1800a1fb3  lea     rcx, [rbp - 0x69]
1800a1fb7  call    0x18000f890
1800a1fbc  mov     rdi, qword ptr [r13 + 0x28]
1800a1fc0  movq    r15, xmm6
1800a1fc5  test    rdi, rdi
1800a1fc8  jle     0x1800a1fd4
1800a1fca  cmp     rdi, r15
1800a1fcd  jbe     0x1800a1fd4
1800a1fcf  sub     rdi, r15
1800a1fd2  jmp     0x1800a1fd6
1800a1fd4  xor     edi, edi
1800a1fd6  mov     eax, dword ptr [r13 + 0x18]
1800a1fda  and     eax, 0x1c0
1800a1fdf  cmp     eax, 0x40
1800a1fe2  je      0x1800a2046
1800a1fe4  movzx   esi, byte ptr [r12]
1800a1fe9  mov     rbx, qword ptr [r12 + 8]
1800a1fee  test    rdi, rdi
1800a1ff1  je      0x1800a2040
1800a1ff3  test    rbx, rbx
1800a1ff6  je      0x1800a2037
1800a1ff8  mov     rax, qword ptr [rbx + 0x40]
1800a1ffc  cmp     qword ptr [rax], 0
1800a2000  je      0x1800a2026
1800a2002  mov     rcx, qword ptr [rbx + 0x58]
1800a2006  mov     eax, dword ptr [rcx]
1800a2008  test    eax, eax
1800a200a  jle     0x1800a2026
1800a200c  dec     eax
1800a200e  mov     dword ptr [rcx], eax
1800a2010  mov     rcx, qword ptr [rbx + 0x40]
1800a2014  mov     rdx, qword ptr [rcx]
1800a2017  lea     rax, [rdx + 1]
1800a201b  mov     qword ptr [rcx], rax
1800a201e  mov     byte ptr [rdx], r14b
1800a2021  mov     eax, r14d
1800a2024  jmp     0x1800a2032
1800a2026  mov     edx, r14d
1800a2029  mov     rax, qword ptr [rbx]
1800a202c  mov     rcx, rbx
1800a202f  call    qword ptr [rax + 0x18]
1800a2032  cmp     eax, -1
1800a2035  jne     0x1800a203a
1800a2037  mov     sil, 1
1800a203a  sub     rdi, 1
1800a203e  jne     0x1800a1ff3
1800a2040  mov     byte ptr [r12], sil
1800a2044  xor     edi, edi
1800a2046  lea     rsi, [rbp - 0x49]
1800a204a  movq    r13, xmm7
1800a204f  psrldq  xmm6, 8
1800a2054  movq    rax, xmm6
1800a2059  mov     qword ptr [rbp - 0x69], rax
1800a205d  cmp     rax, 0xf
1800a2061  cmova   rsi, r13
1800a2065  movzx   r12d, byte ptr [r12]
1800a206a  mov     rbx, qword ptr [rsp + 0x38]
1800a206f  mov     rbx, qword ptr [rbx + 8]
1800a2073  test    r15, r15
1800a2076  je      0x1800a20cc
1800a2078  test    rbx, rbx
1800a207b  je      0x1800a20c0
1800a207d  movzx   r8d, byte ptr [rsi]
1800a2081  mov     rax, qword ptr [rbx + 0x40]
1800a2085  cmp     qword ptr [rax], 0
1800a2089  je      0x1800a20af
1800a208b  mov     rcx, qword ptr [rbx + 0x58]
1800a208f  mov     eax, dword ptr [rcx]
1800a2091  test    eax, eax
1800a2093  jle     0x1800a20af
1800a2095  dec     eax
1800a2097  mov     dword ptr [rcx], eax
1800a2099  mov     rcx, qword ptr [rbx + 0x40]
1800a209d  mov     rdx, qword ptr [rcx]
1800a20a0  lea     rax, [rdx + 1]
1800a20a4  mov     qword ptr [rcx], rax
1800a20a7  mov     byte ptr [rdx], r8b
1800a20aa  mov     eax, r8d
1800a20ad  jmp     0x1800a20bb
1800a20af  mov     edx, r8d
1800a20b2  mov     rax, qword ptr [rbx]
1800a20b5  mov     rcx, rbx
1800a20b8  call    qword ptr [rax + 0x18]
1800a20bb  cmp     eax, -1
1800a20be  jne     0x1800a20c3
1800a20c0  mov     r12b, 1
1800a20c3  inc     rsi
1800a20c6  sub     r15, 1
1800a20ca  jne     0x1800a2078
1800a20cc  mov     rax, qword ptr [rbp - 0x79]
1800a20d0  mov     qword ptr [rax + 0x28], 0
1800a20d8  test    rdi, rdi
1800a20db  je      0x1800a212d
1800a20dd  nop     dword ptr [rax]
1800a20e0  test    rbx, rbx
1800a20e3  je      0x1800a2124
1800a20e5  mov     rax, qword ptr [rbx + 0x40]
1800a20e9  cmp     qword ptr [rax], 0
1800a20ed  je      0x1800a2113
1800a20ef  mov     rcx, qword ptr [rbx + 0x58]
1800a20f3  mov     eax, dword ptr [rcx]
1800a20f5  test    eax, eax
1800a20f7  jle     0x1800a2113
1800a20f9  dec     eax
1800a20fb  mov     dword ptr [rcx], eax
1800a20fd  mov     rcx, qword ptr [rbx + 0x40]
1800a2101  mov     rdx, qword ptr [rcx]
1800a2104  lea     rax, [rdx + 1]
1800a2108  mov     qword ptr [rcx], rax
1800a210b  mov     byte ptr [rdx], r14b
1800a210e  mov     eax, r14d
1800a2111  jmp     0x1800a211f
1800a2113  mov     edx, r14d
1800a2116  mov     rax, qword ptr [rbx]
1800a2119  mov     rcx, rbx
1800a211c  call    qword ptr [rax + 0x18]
1800a211f  cmp     eax, -1
1800a2122  jne     0x1800a2127
1800a2124  mov     r12b, 1
1800a2127  sub     rdi, 1
1800a212b  jne     0x1800a20e0
1800a212d  mov     rdi, qword ptr [rbp - 0x71]
1800a2131  mov     byte ptr [rdi], r12b
1800a2134  mov     rcx, qword ptr [rsp + 0x38]
1800a2139  mov     eax, dword ptr [rcx + 1]
1800a213c  mov     dword ptr [rdi + 1], eax
1800a213f  movzx   eax, word ptr [rcx + 5]
1800a2143  mov     word ptr [rdi + 5], ax
1800a2147  movzx   eax, byte ptr [rcx + 7]
1800a214b  mov     byte ptr [rdi + 7], al
1800a214e  mov     qword ptr [rdi + 8], rbx
1800a2152  mov     rdx, qword ptr [rbp - 0x69]
1800a2156  cmp     rdx, 0xf
1800a215a  jbe     0x1800a2188
1800a215c  inc     rdx
1800a215f  cmp     rdx, 0x1000
1800a2166  jb      0x1800a2180
1800a2168  mov     rax, qword ptr [r13 - 8]
1800a216c  sub     r13, rax
1800a216f  sub     r13, 8
1800a2173  cmp     r13, 0x1f
1800a2177  ja      0x1800a21bb
1800a2179  add     rdx, 0x27
1800a217d  mov     r13, rax
1800a2180  mov     rcx, r13
1800a2183  call    0x1804ece80
1800a2188  mov     rax, rdi
1800a218b  mov     rcx, qword ptr [rbp - 0x29]
1800a218f  xor     rcx, rsp
1800a2192  call    0x1804eca80
1800a2197  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800a219f  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1800a21a7  add     rsp, 0xc8
1800a21ae  pop     r15
1800a21b0  pop     r14
1800a21b2  pop     r13
1800a21b4  pop     r12
1800a21b6  pop     rdi
1800a21b7  pop     rsi
1800a21b8  pop     rbx
1800a21b9  pop     rbp
1800a21ba  ret     
1800a21bb  mov     ecx, 5
1800a21c0  int     0x29
