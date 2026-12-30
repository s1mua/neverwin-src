; 0ba8b8-0baac6 size 526
0ba8b8  mov     qword ptr [rsp + 0x20], r15
0ba8bd  sar     rcx, 5
0ba8c1  lea     r15, [rax + 1]
0ba8c5  imul    rcx, rdx
0ba8c9  mov     rax, r9
0ba8cc  mov     rdx, rcx
0ba8cf  shr     rdx, 1
0ba8d2  sub     rax, rdx
0ba8d5  cmp     rcx, rax
0ba8d8  ja      0x1800ba8f4
0ba8da  lea     rax, [rdx + rcx]
0ba8de  mov     rcx, r15
0ba8e1  cmp     rax, r15
0ba8e4  cmovae  rcx, rax
0ba8e8  cmp     rcx, r9
0ba8eb  ja      0x1800baac6
0ba8f1  mov     r9, rcx
0ba8f4  mov     qword ptr [rsp + 0x58], r12
0ba8f9  lea     r12, [r9 + r9*2]
0ba8fd  shl     r12, 5
0ba901  mov     rcx, r12
0ba904  mov     qword ptr [rsp + 0x60], r13
0ba909  mov     qword ptr [rsp + 0x68], r14
0ba90e  call    0x18000fb70 ; -> 0xfb70
0ba913  xorps   xmm0, xmm0
0ba916  mov     r14, rax
0ba919  mov     rcx, rbx
0ba91c  movabs  rax, 0x2aaaaaaaaaaaaaab
0ba926  sub     rcx, rdi
0ba929  mov     r8, r14
0ba92c  imul    rcx
0ba92f  xor     eax, eax
0ba931  sar     rdx, 4
0ba935  mov     rcx, rdx
0ba938  shr     rcx, 0x3f
0ba93c  add     rdx, rcx
0ba93f  lea     r13, [rdx + rdx*2]
0ba943  shl     r13, 5
0ba947  add     r13, r14
0ba94a  movups  xmmword ptr [r13], xmm0
0ba94f  mov     qword ptr [r13 + 0x10], rax
0ba953  mov     qword ptr [r13 + 0x18], rax
0ba957  movups  xmm0, xmmword ptr [rbp]
0ba95b  movups  xmmword ptr [r13], xmm0
0ba960  movups  xmm1, xmmword ptr [rbp + 0x10]
0ba964  xorps   xmm0, xmm0
0ba967  movups  xmmword ptr [r13 + 0x10], xmm1
0ba96c  mov     qword ptr [rbp + 0x10], rax
0ba970  mov     qword ptr [rbp + 0x18], 0xf
0ba978  mov     byte ptr [rbp], al
0ba97b  movups  xmmword ptr [r13 + 0x20], xmm0
0ba980  mov     qword ptr [r13 + 0x30], rax
0ba984  mov     qword ptr [r13 + 0x38], rax
0ba988  movups  xmm0, xmmword ptr [rbp + 0x20]
0ba98c  movups  xmmword ptr [r13 + 0x20], xmm0
0ba991  movups  xmm1, xmmword ptr [rbp + 0x30]
0ba995  xorps   xmm0, xmm0
0ba998  movups  xmmword ptr [r13 + 0x30], xmm1
0ba99d  mov     qword ptr [rbp + 0x30], rax
0ba9a1  mov     qword ptr [rbp + 0x38], 0xf
0ba9a9  mov     byte ptr [rbp + 0x20], al
0ba9ac  movups  xmmword ptr [r13 + 0x40], xmm0
0ba9b1  mov     qword ptr [r13 + 0x50], rax
0ba9b5  mov     qword ptr [r13 + 0x58], rax
0ba9b9  movups  xmm0, xmmword ptr [rbp + 0x40]
0ba9bd  movups  xmmword ptr [r13 + 0x40], xmm0
0ba9c2  movups  xmm1, xmmword ptr [rbp + 0x50]
0ba9c6  movups  xmmword ptr [r13 + 0x50], xmm1
0ba9cb  mov     qword ptr [rbp + 0x50], rax
0ba9cf  mov     qword ptr [rbp + 0x58], 0xf
0ba9d7  mov     byte ptr [rbp + 0x40], al
0ba9da  mov     rdx, qword ptr [rsi + 8]
0ba9de  mov     rcx, qword ptr [rsi]
0ba9e1  cmp     rbx, rdx
0ba9e4  je      0x1800ba9f9
0ba9e6  mov     rdx, rbx
0ba9e9  call    0x1800bad10 ; -> 0xbad10
0ba9ee  mov     rdx, qword ptr [rsi + 8]
0ba9f2  lea     r8, [r13 + 0x60]
0ba9f6  mov     rcx, rbx
0ba9f9  call    0x1800bad10 ; -> 0xbad10
0ba9fe  mov     rbx, qword ptr [rsi]
0baa01  test    rbx, rbx
0baa04  je      0x1800baa8c
0baa0a  mov     rbp, qword ptr [rsi + 8]
0baa0e  cmp     rbx, rbp
0baa11  je      0x1800baa36
0baa13  lea     rcx, [rbx + 0x40]
0baa17  call    0x18000f890 ; -> 0xf890
0baa1c  lea     rcx, [rbx + 0x20]
0baa20  call    0x18000f890 ; -> 0xf890
0baa25  mov     rcx, rbx
0baa28  call    0x18000f890 ; -> 0xf890
0baa2d  add     rbx, 0x60
0baa31  cmp     rbx, rbp
0baa34  jne     0x1800baa13
0baa36  mov     rcx, qword ptr [rsi]
0baa39  movabs  rdx, 0xaaaaaaaaaaaaaaab
0baa43  mov     rax, qword ptr [rsi + 0x10]
0baa47  sub     rax, rcx
0baa4a  sar     rax, 5
0baa4e  imul    rax, rdx
0baa52  lea     rdx, [rax + rax*2]
0baa56  shl     rdx, 5
0baa5a  cmp     rdx, 0x1000
0baa61  jb      0x1800baa81
0baa63  mov     rax, qword ptr [rcx - 8]
0baa67  sub     rcx, rax
0baa6a  sub     rcx, 8
0baa6e  cmp     rcx, 0x1f
0baa72  ja      0x1800baa7a
0baa74  add     rdx, 0x27
0baa78  jmp     0x1800baa84 ; -> 0xbaa84
0baa7a  mov     ecx, 5
0baa7f  int     0x29
0baa81  mov     rax, rcx
0baa84  mov     rcx, rax
0baa87  call    0x1804ece80 ; -> 0x4ece80
0baa8c  mov     qword ptr [rsi], r14
0baa8f  lea     rcx, [r15 + r15*2]
0baa93  mov     r15, qword ptr [rsp + 0x20]
0baa98  mov     rax, r13
0baa9b  mov     r13, qword ptr [rsp + 0x60]
0baaa0  shl     rcx, 5
0baaa4  add     rcx, r14
0baaa7  mov     qword ptr [rsi + 8], rcx
0baaab  lea     rcx, [r12 + r14]
0baaaf  mov     r14, qword ptr [rsp + 0x68]
0baab4  mov     r12, qword ptr [rsp + 0x58]
0baab9  mov     qword ptr [rsi + 0x10], rcx
0baabd  add     rsp, 0x28
0baac1  pop     rdi
0baac2  pop     rsi
0baac3  pop     rbp
0baac4  pop     rbx
0baac5  ret     
