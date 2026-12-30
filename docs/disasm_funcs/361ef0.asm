; rva start 0x361ef0 end 0x362241 size 849 fragments 1
180361ef0  mov     qword ptr [rsp + 0x10], rbx
180361ef5  push    rbp
180361ef6  push    rsi
180361ef7  push    rdi
180361ef8  push    r12
180361efa  push    r13
180361efc  push    r14
180361efe  push    r15
180361f00  mov     rbp, rsp
180361f03  sub     rsp, 0x70
180361f07  mov     qword ptr [rbp - 0x30], rcx
180361f0b  mov     r12, r9
180361f0e  lea     rsi, [r8 + 0x20]
180361f12  mov     rbx, r8
180361f15  mov     r13, rdx
180361f18  cmp     rdx, r8
180361f1b  jae     0x180361f82
180361f1d  nop     dword ptr [rax]
180361f20  cmp     qword ptr [rbx + 0x18], 7
180361f25  jbe     0x180361f2c
180361f27  mov     rax, qword ptr [rbx]
180361f2a  jmp     0x180361f2f
180361f2c  mov     rax, rbx
180361f2f  mov     qword ptr [rbp - 0x50], rax
180361f33  lea     rdi, [rbx - 0x20]
180361f37  mov     rax, qword ptr [rbx + 0x10]
180361f3b  lea     rdx, [rbp - 0x50]
180361f3f  mov     rcx, rdi
180361f42  mov     qword ptr [rbp - 0x48], rax
180361f46  call    0x180014140
180361f4b  test    eax, eax
180361f4d  js      0x180361f82
180361f4f  cmp     qword ptr [rbx - 8], 7
180361f54  jbe     0x180361f5b
180361f56  mov     rax, qword ptr [rdi]
180361f59  jmp     0x180361f5e
180361f5b  mov     rax, rdi
180361f5e  mov     qword ptr [rbp - 0x40], rax
180361f62  lea     rdx, [rbp - 0x40]
180361f66  mov     rax, qword ptr [rbx - 0x10]
180361f6a  mov     rcx, rbx
180361f6d  mov     qword ptr [rbp - 0x38], rax
180361f71  call    0x180014140
180361f76  test    eax, eax
180361f78  js      0x180361f82
180361f7a  mov     rbx, rdi
180361f7d  cmp     r13, rdi
180361f80  jb      0x180361f20
180361f82  cmp     rsi, r12
180361f85  jae     0x180361fe6
180361f87  cmp     qword ptr [rbx + 0x18], 7
180361f8c  jbe     0x180361f93
180361f8e  mov     rax, qword ptr [rbx]
180361f91  jmp     0x180361f96
180361f93  mov     rax, rbx
180361f96  mov     qword ptr [rbp - 0x40], rax
180361f9a  lea     rdx, [rbp - 0x40]
180361f9e  mov     rax, qword ptr [rbx + 0x10]
180361fa2  mov     rcx, rsi
180361fa5  mov     qword ptr [rbp - 0x38], rax
180361fa9  call    0x180014140
180361fae  test    eax, eax
180361fb0  js      0x180361fe6
180361fb2  cmp     qword ptr [rsi + 0x18], 7
180361fb7  jbe     0x180361fbe
180361fb9  mov     rax, qword ptr [rsi]
180361fbc  jmp     0x180361fc1
180361fbe  mov     rax, rsi
180361fc1  mov     qword ptr [rbp - 0x50], rax
180361fc5  lea     rdx, [rbp - 0x50]
180361fc9  mov     rax, qword ptr [rsi + 0x10]
180361fcd  mov     rcx, rbx
180361fd0  mov     qword ptr [rbp - 0x48], rax
180361fd4  call    0x180014140
180361fd9  test    eax, eax
180361fdb  js      0x180361fe6
180361fdd  add     rsi, 0x20
180361fe1  cmp     rsi, r12
180361fe4  jb      0x180361f87
180361fe6  mov     rdi, rsi
180361fe9  mov     r15, rbx
180361fec  nop     dword ptr [rax]
180361ff0  cmp     rdi, r12
180361ff3  jae     0x180362088
180361ff9  nop     dword ptr [rax]
180362000  cmp     qword ptr [rdi + 0x18], 7
180362005  jbe     0x18036200c
180362007  mov     rax, qword ptr [rdi]
18036200a  jmp     0x18036200f
18036200c  mov     rax, rdi
18036200f  mov     qword ptr [rbp - 0x40], rax
180362013  lea     rdx, [rbp - 0x40]
180362017  mov     rax, qword ptr [rdi + 0x10]
18036201b  mov     rcx, rbx
18036201e  mov     qword ptr [rbp - 0x38], rax
180362022  call    0x180014140
180362027  test    eax, eax
180362029  js      0x18036207b
18036202b  cmp     qword ptr [rbx + 0x18], 7
180362030  jbe     0x180362037
180362032  mov     rax, qword ptr [rbx]
180362035  jmp     0x18036203a
180362037  mov     rax, rbx
18036203a  mov     qword ptr [rbp - 0x50], rax
18036203e  lea     rdx, [rbp - 0x50]
180362042  mov     rax, qword ptr [rbx + 0x10]
180362046  mov     rcx, rdi
180362049  mov     qword ptr [rbp - 0x48], rax
18036204d  call    0x180014140
180362052  test    eax, eax
180362054  js      0x180362088
180362056  cmp     rsi, rdi
180362059  je      0x180362077
18036205b  movups  xmm0, xmmword ptr [rdi]
18036205e  movups  xmm2, xmmword ptr [rsi]
180362061  movups  xmm3, xmmword ptr [rsi + 0x10]
180362065  movups  xmmword ptr [rsi], xmm0
180362068  movups  xmm1, xmmword ptr [rdi + 0x10]
18036206c  movups  xmmword ptr [rsi + 0x10], xmm1
180362070  movups  xmmword ptr [rdi], xmm2
180362073  movups  xmmword ptr [rdi + 0x10], xmm3
180362077  add     rsi, 0x20
18036207b  add     rdi, 0x20
18036207f  cmp     rdi, r12
180362082  jb      0x180362000
180362088  cmp     r15, r13
18036208b  jbe     0x180362126
180362091  cmp     qword ptr [rbx + 0x18], 7
180362096  lea     r14, [r15 - 0x20]
18036209a  jbe     0x1803620a1
18036209c  mov     rax, qword ptr [rbx]
18036209f  jmp     0x1803620a4
1803620a1  mov     rax, rbx
1803620a4  mov     qword ptr [rbp - 0x20], rax
1803620a8  lea     rdx, [rbp - 0x20]
1803620ac  mov     rax, qword ptr [rbx + 0x10]
1803620b0  mov     rcx, r14
1803620b3  mov     qword ptr [rbp - 0x18], rax
1803620b7  call    0x180014140
1803620bc  cmp     eax, -1
1803620bf  jle     0x180362117
1803620c1  cmp     qword ptr [r15 - 8], 7
1803620c6  jbe     0x1803620cd
1803620c8  mov     rax, qword ptr [r14]
1803620cb  jmp     0x1803620d0
1803620cd  mov     rax, r14
1803620d0  mov     qword ptr [rbp - 0x10], rax
1803620d4  lea     rdx, [rbp - 0x10]
1803620d8  mov     rax, qword ptr [r15 - 0x10]
1803620dc  mov     rcx, rbx
1803620df  mov     qword ptr [rbp - 8], rax
1803620e3  call    0x180014140
1803620e8  test    eax, eax
1803620ea  js      0x180362123
1803620ec  cmp     r15, rbx
1803620ef  je      0x180362113
1803620f1  movups  xmm0, xmmword ptr [r14]
1803620f5  movups  xmm2, xmmword ptr [rbx - 0x20]
1803620f9  movups  xmm3, xmmword ptr [rbx - 0x10]
1803620fd  movups  xmmword ptr [rbx - 0x20], xmm0
180362101  movups  xmm1, xmmword ptr [r14 + 0x10]
180362106  movups  xmmword ptr [rbx - 0x10], xmm1
18036210a  movups  xmmword ptr [r14], xmm2
18036210e  movups  xmmword ptr [r14 + 0x10], xmm3
180362113  add     rbx, -0x20
180362117  mov     r15, r14
18036211a  cmp     r13, r14
18036211d  jb      0x180362091
180362123  cmp     r15, r13
180362126  jne     0x180362189
180362128  cmp     rdi, r12
18036212b  je      0x18036221e
180362131  cmp     rsi, rdi
180362134  je      0x180362157
180362136  cmp     rbx, rsi
180362139  je      0x180362157
18036213b  movups  xmm0, xmmword ptr [rsi]
18036213e  movups  xmm2, xmmword ptr [rbx]
180362141  movups  xmm3, xmmword ptr [rbx + 0x10]
180362145  movups  xmmword ptr [rbx], xmm0
180362148  movups  xmm1, xmmword ptr [rsi + 0x10]
18036214c  movups  xmmword ptr [rbx + 0x10], xmm1
180362150  movups  xmmword ptr [rsi], xmm2
180362153  movups  xmmword ptr [rsi + 0x10], xmm3
180362157  add     rsi, 0x20
18036215b  cmp     rbx, rdi
18036215e  je      0x18036217c
180362160  movups  xmm0, xmmword ptr [rdi]
180362163  movups  xmm2, xmmword ptr [rbx]
180362166  movups  xmm3, xmmword ptr [rbx + 0x10]
18036216a  movups  xmmword ptr [rbx], xmm0
18036216d  movups  xmm1, xmmword ptr [rdi + 0x10]
180362171  movups  xmmword ptr [rbx + 0x10], xmm1
180362175  movups  xmmword ptr [rdi], xmm2
180362178  movups  xmmword ptr [rdi + 0x10], xmm3
18036217c  add     rbx, 0x20
180362180  add     rdi, 0x20
180362184  jmp     0x180361ff0
180362189  lea     rcx, [r15 - 0x20]
18036218d  cmp     rdi, r12
180362190  jne     0x1803621f1
180362192  mov     rdx, rbx
180362195  mov     rax, r15
180362198  add     rbx, -0x20
18036219c  mov     r8, rsi
18036219f  mov     r15, rcx
1803621a2  cmp     rdx, rax
1803621a5  je      0x1803621c3
1803621a7  movups  xmm0, xmmword ptr [rbx]
1803621aa  movups  xmm2, xmmword ptr [rcx]
1803621ad  movups  xmm3, xmmword ptr [rcx + 0x10]
1803621b1  movups  xmmword ptr [rcx], xmm0
1803621b4  movups  xmm1, xmmword ptr [rbx + 0x10]
1803621b8  movups  xmmword ptr [rcx + 0x10], xmm1
1803621bc  movups  xmmword ptr [rbx], xmm2
1803621bf  movups  xmmword ptr [rbx + 0x10], xmm3
1803621c3  sub     rsi, 0x20
1803621c7  cmp     r8, rdx
1803621ca  je      0x180361ff0
1803621d0  movups  xmm0, xmmword ptr [rsi]
1803621d3  movups  xmm2, xmmword ptr [rbx]
1803621d6  movups  xmm3, xmmword ptr [rbx + 0x10]
1803621da  movups  xmmword ptr [rbx], xmm0
1803621dd  movups  xmm1, xmmword ptr [rsi + 0x10]
1803621e1  movups  xmmword ptr [rbx + 0x10], xmm1
1803621e5  movups  xmmword ptr [rsi], xmm2
1803621e8  movups  xmmword ptr [rsi + 0x10], xmm3
1803621ec  jmp     0x180361ff0
1803621f1  mov     r15, rcx
1803621f4  cmp     rdi, rcx
1803621f7  je      0x180362215
1803621f9  movups  xmm0, xmmword ptr [rcx]
1803621fc  movups  xmm2, xmmword ptr [rdi]
1803621ff  movups  xmm3, xmmword ptr [rdi + 0x10]
180362203  movups  xmmword ptr [rdi], xmm0
180362206  movups  xmm1, xmmword ptr [rcx + 0x10]
18036220a  movups  xmmword ptr [rdi + 0x10], xmm1
18036220e  movups  xmmword ptr [rcx], xmm2
180362211  movups  xmmword ptr [rcx + 0x10], xmm3
180362215  add     rdi, 0x20
180362219  jmp     0x180361ff0
18036221e  mov     rax, qword ptr [rbp - 0x30]
180362222  mov     qword ptr [rax], rbx
180362225  mov     rbx, qword ptr [rsp + 0xb8]
18036222d  mov     qword ptr [rax + 8], rsi
180362231  add     rsp, 0x70
180362235  pop     r15
180362237  pop     r14
180362239  pop     r13
18036223b  pop     r12
18036223d  pop     rdi
18036223e  pop     rsi
18036223f  pop     rbp
180362240  ret     
