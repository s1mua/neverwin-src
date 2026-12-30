; rva start 0x284040 end 0x2843e2 size 930 fragments 1
180284040  mov     qword ptr [rsp + 0x20], rbx
180284045  push    rbp
180284046  push    rsi
180284047  push    rdi
180284048  push    r12
18028404a  push    r13
18028404c  push    r14
18028404e  push    r15
180284050  lea     rbp, [rsp - 0x27]
180284055  sub     rsp, 0xc0
18028405c  mov     rax, qword ptr [rip + 0x69549d] ; rva 0x919500
180284063  xor     rax, rsp
180284066  mov     qword ptr [rbp + 0x17], rax
18028406a  mov     rax, rdx
18028406d  movzx   ebx, r9b
180284071  sub     rax, rcx
180284074  mov     rsi, r8
180284077  mov     r13, rdx
18028407a  mov     rdi, rcx
18028407d  cmp     rax, 0xe70
180284083  jl      0x18028411c
180284089  movabs  r12, 0x6db6db6db6db6db7
180284093  test    rsi, rsi
180284096  jle     0x18028414e
18028409c  movzx   r9d, bl
1802840a0  lea     rcx, [rbp - 0x69]
1802840a4  mov     r8, r13
1802840a7  mov     rdx, rdi
1802840aa  call    0x1802873e0
1802840af  mov     r15, qword ptr [rbp - 0x69]
1802840b3  mov     rcx, rsi
1802840b6  mov     r14, qword ptr [rbp - 0x61]
1802840ba  mov     rax, r15
1802840bd  sar     rcx, 2
1802840c1  sub     rax, rdi
1802840c4  sar     rsi, 1
1802840c7  movzx   r9d, bl
1802840cb  add     rsi, rcx
1802840ce  sar     rax, 4
1802840d2  mov     rcx, r13
1802840d5  mov     r8, rsi
1802840d8  sub     rcx, r14
1802840db  sar     rcx, 4
1802840df  imul    rcx, r12
1802840e3  imul    rax, r12
1802840e7  cmp     rax, rcx
1802840ea  jge     0x1802840fc
1802840ec  mov     rdx, r15
1802840ef  mov     rcx, rdi
1802840f2  call    0x180284040
1802840f7  mov     rdi, r14
1802840fa  jmp     0x18028410a
1802840fc  mov     rdx, r13
1802840ff  mov     rcx, r14
180284102  call    0x180284040
180284107  mov     r13, r15
18028410a  mov     rax, r13
18028410d  sub     rax, rdi
180284110  cmp     rax, 0xe70
180284116  jge     0x180284093
18028411c  mov     rdx, r13
18028411f  mov     rcx, rdi
180284122  call    0x180287100
180284127  mov     rcx, qword ptr [rbp + 0x17]
18028412b  xor     rcx, rsp
18028412e  call    0x1804eca80
180284133  mov     rbx, qword ptr [rsp + 0x118]
18028413b  add     rsp, 0xc0
180284142  pop     r15
180284144  pop     r14
180284146  pop     r13
180284148  pop     r12
18028414a  pop     rdi
18028414b  pop     rsi
18028414c  pop     rbp
18028414d  ret     
18028414e  mov     r15, r13
180284151  xor     edx, edx
180284153  sub     r15, rdi
180284156  sar     r15, 4
18028415a  imul    r15, r12
18028415e  mov     r14, r15
180284161  sar     r14, 1
180284164  test    r14, r14
180284167  jle     0x180284271
18028416d  imul    rsi, r14, 0x70
180284171  mov     eax, dword ptr [rdi + rsi - 0x70]
180284175  lea     r9, [rbp - 0x59]
180284179  movsd   xmm1, qword ptr [rsi + rdi - 0x50]
18028417f  xorps   xmm0, xmm0
180284182  movups  xmmword ptr [rbp - 0x51], xmm0
180284186  mov     dword ptr [rbp - 0x59], eax
180284189  dec     r14
18028418c  movups  xmm0, xmmword ptr [rsi + rdi - 0x60]
180284191  mov     rax, qword ptr [rdi + rsi - 0x68]
180284196  mov     r8, r15
180284199  mov     byte ptr [rdi + rsi - 0x68], 0
18028419e  mov     rcx, rdi
1802841a1  movaps  xmmword ptr [rbp - 0x49], xmm0
1802841a5  xorps   xmm0, xmm0
1802841a8  mov     qword ptr [rbp - 0x51], rax
1802841ac  movsd   qword ptr [rbp - 0x39], xmm1
1802841b1  mov     qword ptr [rdi + rsi - 0x58], rdx
1802841b6  mov     qword ptr [rdi + rsi - 0x50], 0xf
1802841bf  mov     rax, qword ptr [rdi + rsi - 0x48]
1802841c4  movsd   xmm1, qword ptr [rsi + rdi - 0x30]
1802841ca  movups  xmmword ptr [rbp - 0x31], xmm0
1802841ce  mov     qword ptr [rbp - 0x31], rax
1802841d2  movups  xmm0, xmmword ptr [rsi + rdi - 0x40]
1802841d7  mov     byte ptr [rdi + rsi - 0x48], 0
1802841dc  movsd   qword ptr [rbp - 0x19], xmm1
1802841e1  movaps  xmmword ptr [rbp - 0x29], xmm0
1802841e5  xorps   xmm0, xmm0
1802841e8  mov     qword ptr [rdi + rsi - 0x38], rdx
1802841ed  mov     qword ptr [rdi + rsi - 0x30], 0xf
1802841f6  mov     rax, qword ptr [rdi + rsi - 0x28]
1802841fb  movsd   xmm1, qword ptr [rsi + rdi - 0x10]
180284201  movups  xmmword ptr [rbp - 0x11], xmm0
180284205  mov     qword ptr [rbp - 0x11], rax
180284209  movups  xmm0, xmmword ptr [rsi + rdi - 0x20]
18028420e  mov     byte ptr [rdi + rsi - 0x28], 0
180284213  movsd   qword ptr [rbp + 7], xmm1
180284218  movaps  xmmword ptr [rbp - 9], xmm0
18028421c  mov     qword ptr [rdi + rsi - 0x18], rdx
180284221  mov     rdx, r14
180284224  mov     qword ptr [rdi + rsi - 0x10], 0xf
18028422d  mov     eax, dword ptr [rdi + rsi - 8]
180284231  mov     dword ptr [rbp + 0xf], eax
180284234  mov     eax, dword ptr [rdi + rsi - 4]
180284238  mov     dword ptr [rbp + 0x13], eax
18028423b  mov     byte ptr [rsp + 0x20], bl
18028423f  call    0x18028a910
180284244  lea     rcx, [rbp - 0x11]
180284248  call    0x18000f890
18028424d  lea     rcx, [rbp - 0x31]
180284251  call    0x18000f890
180284256  lea     rcx, [rbp - 0x51]
18028425a  call    0x18000f890
18028425f  lea     rsi, [rsi - 0x70]
180284263  mov     edx, 0
180284268  test    r14, r14
18028426b  jg      0x180284171
180284271  cmp     r15, 2
180284275  jl      0x180284127
18028427b  mov     rcx, r12
18028427e  nop     
180284280  mov     rax, r13
180284283  sub     rax, rdi
180284286  sar     rax, 4
18028428a  imul    rax, rcx
18028428e  cmp     rax, 2
180284292  jl      0x1802843c2
180284298  mov     eax, dword ptr [r13 - 0x70]
18028429c  lea     rcx, [r13 - 0x68]
1802842a0  movsd   xmm1, qword ptr [r13 - 0x50]
1802842a6  lea     r15, [r13 - 0x70]
1802842aa  mov     dword ptr [rbp - 0x59], eax
1802842ad  xorps   xmm0, xmm0
1802842b0  mov     rax, qword ptr [rcx]
1802842b3  movups  xmmword ptr [rbp - 0x51], xmm0
1802842b7  mov     qword ptr [rbp - 0x51], rax
1802842bb  movups  xmm0, xmmword ptr [r13 - 0x60]
1802842c0  mov     byte ptr [rcx], 0
1802842c3  movsd   qword ptr [rbp - 0x39], xmm1
1802842c8  movaps  xmmword ptr [rbp - 0x49], xmm0
1802842cc  xorps   xmm0, xmm0
1802842cf  mov     qword ptr [r13 - 0x58], rdx
1802842d3  mov     qword ptr [r13 - 0x50], 0xf
1802842db  mov     rax, qword ptr [r13 - 0x48]
1802842df  movsd   xmm1, qword ptr [r13 - 0x30]
1802842e5  movups  xmmword ptr [rbp - 0x31], xmm0
1802842e9  mov     qword ptr [rbp - 0x31], rax
1802842ed  movups  xmm0, xmmword ptr [r13 - 0x40]
1802842f2  mov     byte ptr [r13 - 0x48], 0
1802842f7  movsd   qword ptr [rbp - 0x19], xmm1
1802842fc  movaps  xmmword ptr [rbp - 0x29], xmm0
180284300  xorps   xmm0, xmm0
180284303  mov     qword ptr [r13 - 0x38], rdx
180284307  mov     qword ptr [r13 - 0x30], 0xf
18028430f  mov     rax, qword ptr [r13 - 0x28]
180284313  movsd   xmm1, qword ptr [r13 - 0x10]
180284319  movups  xmmword ptr [rbp - 0x11], xmm0
18028431d  mov     qword ptr [rbp - 0x11], rax
180284321  movups  xmm0, xmmword ptr [r13 - 0x20]
180284326  mov     byte ptr [r13 - 0x28], 0
18028432b  movsd   qword ptr [rbp + 7], xmm1
180284330  movaps  xmmword ptr [rbp - 9], xmm0
180284334  mov     qword ptr [r13 - 0x18], rdx
180284338  lea     rdx, [rdi + 8]
18028433c  mov     qword ptr [r13 - 0x10], 0xf
180284344  mov     eax, dword ptr [r13 - 8]
180284348  mov     dword ptr [rbp + 0xf], eax
18028434b  mov     eax, dword ptr [r13 - 4]
18028434f  mov     dword ptr [rbp + 0x13], eax
180284352  mov     eax, dword ptr [rdi]
180284354  mov     dword ptr [r15], eax
180284357  call    0x18002ba60
18028435c  lea     rdx, [rdi + 0x28]
180284360  lea     rcx, [r13 - 0x48]
180284364  call    0x18002ba60
180284369  lea     rdx, [rdi + 0x48]
18028436d  lea     rcx, [r13 - 0x28]
180284371  call    0x18002ba60
180284376  mov     eax, dword ptr [rdi + 0x68]
180284379  lea     r9, [rbp - 0x59]
18028437d  mov     dword ptr [r13 - 8], eax
180284381  sub     r15, rdi
180284384  mov     eax, dword ptr [rdi + 0x6c]
180284387  mov     r8, r12
18028438a  sar     r15, 4
18028438e  xor     edx, edx
180284390  imul    r8, r15
180284394  mov     rcx, rdi
180284397  mov     dword ptr [r13 - 4], eax
18028439b  mov     byte ptr [rsp + 0x20], bl
18028439f  call    0x18028a910
1802843a4  lea     rcx, [rbp - 0x11]
1802843a8  call    0x18000f890
1802843ad  lea     rcx, [rbp - 0x31]
1802843b1  call    0x18000f890
1802843b6  lea     rcx, [rbp - 0x51]
1802843ba  call    0x18000f890
1802843bf  mov     rcx, r12
1802843c2  sub     r13, 0x70
1802843c6  mov     edx, 0
1802843cb  mov     rax, r13
1802843ce  sub     rax, rdi
1802843d1  cmp     rax, 0xe0
1802843d7  jge     0x180284280
1802843dd  jmp     0x180284127
