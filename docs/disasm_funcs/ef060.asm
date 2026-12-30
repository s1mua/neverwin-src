; rva start 0xef060 end 0xef1f5 size 405 fragments 1
1800ef060  mov     qword ptr [rsp + 0x18], rbx
1800ef065  push    rbp
1800ef066  push    rsi
1800ef067  push    rdi
1800ef068  push    r14
1800ef06a  push    r15
1800ef06c  lea     rbp, [rsp - 0x37]
1800ef071  sub     rsp, 0x90
1800ef078  mov     rax, qword ptr [rip + 0x82a481] ; rva 0x919500
1800ef07f  xor     rax, rsp
1800ef082  mov     qword ptr [rbp + 0x2f], rax
1800ef086  mov     rsi, r9
1800ef089  mov     rbx, r8
1800ef08c  mov     r15, rdx
1800ef08f  mov     rdi, rcx
1800ef092  mov     qword ptr [rbp - 0x19], rcx
1800ef096  xor     eax, eax
1800ef098  mov     dword ptr [rbp - 0x39], eax
1800ef09b  xorps   xmm0, xmm0
1800ef09e  movups  xmmword ptr [rcx], xmm0
1800ef0a1  mov     qword ptr [rcx + 0x10], rax
1800ef0a5  mov     qword ptr [rcx + 0x18], 0xf
1800ef0ad  mov     byte ptr [rcx], al
1800ef0af  mov     dword ptr [rbp - 0x39], 1
1800ef0b6  call    0x1804e5000
1800ef0bb  mov     r14d, eax
1800ef0be  cmp     qword ptr [rbx + 0x18], 7
1800ef0c3  jbe     0x1800ef0ca
1800ef0c5  mov     rax, qword ptr [rbx]
1800ef0c8  jmp     0x1800ef0cd
1800ef0ca  mov     rax, rbx
1800ef0cd  mov     qword ptr [rbp - 0x29], rax
1800ef0d1  mov     rax, qword ptr [rbx + 0x10]
1800ef0d5  mov     qword ptr [rbp - 0x21], rax
1800ef0d9  lea     r8, [rbp - 0x29]
1800ef0dd  mov     edx, r14d
1800ef0e0  lea     rcx, [rbp + 0xf]
1800ef0e4  call    0x1800fee10
1800ef0e9  nop     
1800ef0ea  cmp     qword ptr [rsi + 0x18], 7
1800ef0ef  jbe     0x1800ef0f6
1800ef0f1  mov     rax, qword ptr [rsi]
1800ef0f4  jmp     0x1800ef0f9
1800ef0f6  mov     rax, rsi
1800ef0f9  mov     qword ptr [rbp - 0x29], rax
1800ef0fd  mov     rax, qword ptr [rsi + 0x10]
1800ef101  mov     qword ptr [rbp - 0x21], rax
1800ef105  lea     r8, [rbp - 0x29]
1800ef109  mov     edx, r14d
1800ef10c  lea     rcx, [rbp - 0x11]
1800ef110  call    0x1800fee10
1800ef115  nop     
1800ef116  mov     rbx, qword ptr [r15 + 8]
1800ef11a  mov     edx, 8
1800ef11f  mov     esi, 4
1800ef124  mov     rax, qword ptr [rbp - 1]
1800ef128  test    rax, rax
1800ef12b  cmove   edx, esi
1800ef12e  add     rdx, rbx
1800ef131  add     rdx, qword ptr [rbp + 0x1f]
1800ef135  add     rdx, rax
1800ef138  mov     rcx, rdi
1800ef13b  call    0x180067510
1800ef140  mov     r8, rbx
1800ef143  mov     rdx, qword ptr [r15]
1800ef146  mov     rcx, rdi
1800ef149  call    0x1800134a0
1800ef14e  mov     r8d, 3
1800ef154  lea     rdx, [rip + 0x603811] ; rva 0x6f296c
1800ef15b  mov     rcx, rdi
1800ef15e  call    0x1800134a0
1800ef163  lea     rdx, [rbp + 0xf]
1800ef167  cmp     qword ptr [rbp + 0x27], 0xf
1800ef16c  cmova   rdx, qword ptr [rbp + 0xf]
1800ef171  mov     r8, qword ptr [rbp + 0x1f]
1800ef175  mov     rcx, rdi
1800ef178  call    0x1800134a0
1800ef17d  cmp     qword ptr [rbp - 1], 0
1800ef182  je      0x1800ef1b0
1800ef184  mov     r8d, esi
1800ef187  lea     rdx, [rip + 0x6037e2] ; rva 0x6f2970
1800ef18e  mov     rcx, rdi
1800ef191  call    0x1800134a0
1800ef196  lea     rdx, [rbp - 0x11]
1800ef19a  cmp     qword ptr [rbp + 7], 0xf
1800ef19f  cmova   rdx, qword ptr [rbp - 0x11]
1800ef1a4  mov     r8, qword ptr [rbp - 1]
1800ef1a8  mov     rcx, rdi
1800ef1ab  call    0x1800134a0
1800ef1b0  mov     dl, 0x22
1800ef1b2  mov     rcx, rdi
1800ef1b5  call    0x1800690a0
1800ef1ba  nop     
1800ef1bb  lea     rcx, [rbp - 0x11]
1800ef1bf  call    0x18000f890
1800ef1c4  nop     
1800ef1c5  lea     rcx, [rbp + 0xf]
1800ef1c9  call    0x18000f890
1800ef1ce  mov     rax, rdi
1800ef1d1  mov     rcx, qword ptr [rbp + 0x2f]
1800ef1d5  xor     rcx, rsp
1800ef1d8  call    0x1804eca80
1800ef1dd  mov     rbx, qword ptr [rsp + 0xd0]
1800ef1e5  add     rsp, 0x90
1800ef1ec  pop     r15
1800ef1ee  pop     r14
1800ef1f0  pop     rdi
1800ef1f1  pop     rsi
1800ef1f2  pop     rbp
1800ef1f3  ret     
1800ef1f4  int3    
