; rva start 0xba870 end 0xbaad2 size 610 fragments 4
; fragment 0xba870..0xba8b8
1800ba870  push    rbx
1800ba872  push    rbp
1800ba873  push    rsi
1800ba874  push    rdi
1800ba875  sub     rsp, 0x28
1800ba879  mov     rdi, qword ptr [rcx]
1800ba87c  mov     rbx, rdx
1800ba87f  mov     rax, qword ptr [rcx + 8]
1800ba883  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800ba88d  sub     rax, rdi
1800ba890  movabs  r9, 0x2aaaaaaaaaaaaaa
1800ba89a  sar     rax, 5
1800ba89e  mov     rbp, r8
1800ba8a1  imul    rax, rdx
1800ba8a5  mov     rsi, rcx
1800ba8a8  cmp     rax, r9
1800ba8ab  je      0x1800baacc
1800ba8b1  mov     rcx, qword ptr [rcx + 0x10]
1800ba8b5  sub     rcx, rdi
; fragment 0xba8b8..0xbaac6
1800ba8b8  mov     qword ptr [rsp + 0x20], r15
1800ba8bd  sar     rcx, 5
1800ba8c1  lea     r15, [rax + 1]
1800ba8c5  imul    rcx, rdx
1800ba8c9  mov     rax, r9
1800ba8cc  mov     rdx, rcx
1800ba8cf  shr     rdx, 1
1800ba8d2  sub     rax, rdx
1800ba8d5  cmp     rcx, rax
1800ba8d8  ja      0x1800ba8f4
1800ba8da  lea     rax, [rdx + rcx]
1800ba8de  mov     rcx, r15
1800ba8e1  cmp     rax, r15
1800ba8e4  cmovae  rcx, rax
1800ba8e8  cmp     rcx, r9
1800ba8eb  ja      0x1800baac6
1800ba8f1  mov     r9, rcx
1800ba8f4  mov     qword ptr [rsp + 0x58], r12
1800ba8f9  lea     r12, [r9 + r9*2]
1800ba8fd  shl     r12, 5
1800ba901  mov     rcx, r12
1800ba904  mov     qword ptr [rsp + 0x60], r13
1800ba909  mov     qword ptr [rsp + 0x68], r14
1800ba90e  call    0x18000fb70
1800ba913  xorps   xmm0, xmm0
1800ba916  mov     r14, rax
1800ba919  mov     rcx, rbx
1800ba91c  movabs  rax, 0x2aaaaaaaaaaaaaab
1800ba926  sub     rcx, rdi
1800ba929  mov     r8, r14
1800ba92c  imul    rcx
1800ba92f  xor     eax, eax
1800ba931  sar     rdx, 4
1800ba935  mov     rcx, rdx
1800ba938  shr     rcx, 0x3f
1800ba93c  add     rdx, rcx
1800ba93f  lea     r13, [rdx + rdx*2]
1800ba943  shl     r13, 5
1800ba947  add     r13, r14
1800ba94a  movups  xmmword ptr [r13], xmm0
1800ba94f  mov     qword ptr [r13 + 0x10], rax
1800ba953  mov     qword ptr [r13 + 0x18], rax
1800ba957  movups  xmm0, xmmword ptr [rbp]
1800ba95b  movups  xmmword ptr [r13], xmm0
1800ba960  movups  xmm1, xmmword ptr [rbp + 0x10]
1800ba964  xorps   xmm0, xmm0
1800ba967  movups  xmmword ptr [r13 + 0x10], xmm1
1800ba96c  mov     qword ptr [rbp + 0x10], rax
1800ba970  mov     qword ptr [rbp + 0x18], 0xf
1800ba978  mov     byte ptr [rbp], al
1800ba97b  movups  xmmword ptr [r13 + 0x20], xmm0
1800ba980  mov     qword ptr [r13 + 0x30], rax
1800ba984  mov     qword ptr [r13 + 0x38], rax
1800ba988  movups  xmm0, xmmword ptr [rbp + 0x20]
1800ba98c  movups  xmmword ptr [r13 + 0x20], xmm0
1800ba991  movups  xmm1, xmmword ptr [rbp + 0x30]
1800ba995  xorps   xmm0, xmm0
1800ba998  movups  xmmword ptr [r13 + 0x30], xmm1
1800ba99d  mov     qword ptr [rbp + 0x30], rax
1800ba9a1  mov     qword ptr [rbp + 0x38], 0xf
1800ba9a9  mov     byte ptr [rbp + 0x20], al
1800ba9ac  movups  xmmword ptr [r13 + 0x40], xmm0
1800ba9b1  mov     qword ptr [r13 + 0x50], rax
1800ba9b5  mov     qword ptr [r13 + 0x58], rax
1800ba9b9  movups  xmm0, xmmword ptr [rbp + 0x40]
1800ba9bd  movups  xmmword ptr [r13 + 0x40], xmm0
1800ba9c2  movups  xmm1, xmmword ptr [rbp + 0x50]
1800ba9c6  movups  xmmword ptr [r13 + 0x50], xmm1
1800ba9cb  mov     qword ptr [rbp + 0x50], rax
1800ba9cf  mov     qword ptr [rbp + 0x58], 0xf
1800ba9d7  mov     byte ptr [rbp + 0x40], al
1800ba9da  mov     rdx, qword ptr [rsi + 8]
1800ba9de  mov     rcx, qword ptr [rsi]
1800ba9e1  cmp     rbx, rdx
1800ba9e4  je      0x1800ba9f9
1800ba9e6  mov     rdx, rbx
1800ba9e9  call    0x1800bad10
1800ba9ee  mov     rdx, qword ptr [rsi + 8]
1800ba9f2  lea     r8, [r13 + 0x60]
1800ba9f6  mov     rcx, rbx
1800ba9f9  call    0x1800bad10
1800ba9fe  mov     rbx, qword ptr [rsi]
1800baa01  test    rbx, rbx
1800baa04  je      0x1800baa8c
1800baa0a  mov     rbp, qword ptr [rsi + 8]
1800baa0e  cmp     rbx, rbp
1800baa11  je      0x1800baa36
1800baa13  lea     rcx, [rbx + 0x40]
1800baa17  call    0x18000f890
1800baa1c  lea     rcx, [rbx + 0x20]
1800baa20  call    0x18000f890
1800baa25  mov     rcx, rbx
1800baa28  call    0x18000f890
1800baa2d  add     rbx, 0x60
1800baa31  cmp     rbx, rbp
1800baa34  jne     0x1800baa13
1800baa36  mov     rcx, qword ptr [rsi]
1800baa39  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800baa43  mov     rax, qword ptr [rsi + 0x10]
1800baa47  sub     rax, rcx
1800baa4a  sar     rax, 5
1800baa4e  imul    rax, rdx
1800baa52  lea     rdx, [rax + rax*2]
1800baa56  shl     rdx, 5
1800baa5a  cmp     rdx, 0x1000
1800baa61  jb      0x1800baa81
1800baa63  mov     rax, qword ptr [rcx - 8]
1800baa67  sub     rcx, rax
1800baa6a  sub     rcx, 8
1800baa6e  cmp     rcx, 0x1f
1800baa72  ja      0x1800baa7a
1800baa74  add     rdx, 0x27
1800baa78  jmp     0x1800baa84
1800baa7a  mov     ecx, 5
1800baa7f  int     0x29
1800baa81  mov     rax, rcx
1800baa84  mov     rcx, rax
1800baa87  call    0x1804ece80
1800baa8c  mov     qword ptr [rsi], r14
1800baa8f  lea     rcx, [r15 + r15*2]
1800baa93  mov     r15, qword ptr [rsp + 0x20]
1800baa98  mov     rax, r13
1800baa9b  mov     r13, qword ptr [rsp + 0x60]
1800baaa0  shl     rcx, 5
1800baaa4  add     rcx, r14
1800baaa7  mov     qword ptr [rsi + 8], rcx
1800baaab  lea     rcx, [r12 + r14]
1800baaaf  mov     r14, qword ptr [rsp + 0x68]
1800baab4  mov     r12, qword ptr [rsp + 0x58]
1800baab9  mov     qword ptr [rsi + 0x10], rcx
1800baabd  add     rsp, 0x28
1800baac1  pop     rdi
1800baac2  pop     rsi
1800baac3  pop     rbp
1800baac4  pop     rbx
1800baac5  ret     
; fragment 0xbaac6..0xbaacc
1800baac6  call    0x18000d840
1800baacb  int3    
; fragment 0xbaacc..0xbaad2
1800baacc  call    0x1800118d0
1800baad1  int3    
