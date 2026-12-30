; rva start 0x38c34b end 0x38c4ba size 367
18038c34b  movaps  xmmword ptr [rsp + 0x30], xmm9
18038c351  movss   xmm1, dword ptr [rbx + rax + 0x80]
18038c35a  movaps  xmm7, xmm2
18038c35d  movss   xmm3, dword ptr [rbx + rax + 0x84]
18038c366  subss   xmm1, xmm4
18038c36a  movss   xmm0, dword ptr [rbx + rax + 0x88]
18038c373  subss   xmm3, xmm5
18038c377  subss   xmm0, xmm6
18038c37b  mulss   xmm1, xmm1
18038c37f  mulss   xmm3, xmm3
18038c383  mulss   xmm0, xmm0
18038c387  addss   xmm3, xmm1
18038c38b  addss   xmm3, xmm0
18038c38f  comiss  xmm2, xmm3
18038c392  jbe     0x18038c397
18038c394  movaps  xmm2, xmm3
18038c397  movss   xmm1, dword ptr [rbx + rax + 0x90]
18038c3a0  mov     r8, rcx
18038c3a3  movss   xmm0, dword ptr [rbx + rax + 0x98]
18038c3ac  subss   xmm1, xmm4
18038c3b0  comiss  xmm7, xmm3
18038c3b3  movss   xmm3, dword ptr [rbx + rax + 0x94]
18038c3bc  subss   xmm0, xmm6
18038c3c0  subss   xmm3, xmm5
18038c3c4  mulss   xmm1, xmm1
18038c3c8  cmovbe  r8, rdx
18038c3cc  movaps  xmm8, xmm2
18038c3d0  mulss   xmm0, xmm0
18038c3d4  mulss   xmm3, xmm3
18038c3d8  addss   xmm3, xmm1
18038c3dc  addss   xmm3, xmm0
18038c3e0  comiss  xmm2, xmm3
18038c3e3  jbe     0x18038c3e8
18038c3e5  movaps  xmm2, xmm3
18038c3e8  movss   xmm1, dword ptr [rbx + rax + 0xa0]
18038c3f1  lea     rdx, [rcx + 1]
18038c3f5  movss   xmm0, dword ptr [rbx + rax + 0xa8]
18038c3fe  subss   xmm1, xmm4
18038c402  comiss  xmm8, xmm3
18038c406  movss   xmm3, dword ptr [rbx + rax + 0xa4]
18038c40f  subss   xmm0, xmm6
18038c413  subss   xmm3, xmm5
18038c417  mulss   xmm1, xmm1
18038c41b  cmovbe  rdx, r8
18038c41f  movaps  xmm9, xmm2
18038c423  mulss   xmm0, xmm0
18038c427  mulss   xmm3, xmm3
18038c42b  addss   xmm3, xmm1
18038c42f  addss   xmm3, xmm0
18038c433  comiss  xmm2, xmm3
18038c436  jbe     0x18038c43b
18038c438  movaps  xmm2, xmm3
18038c43b  movss   xmm1, dword ptr [rbx + rax + 0xb0]
18038c444  lea     r8, [rcx + 2]
18038c448  movss   xmm0, dword ptr [rbx + rax + 0xb8]
18038c451  subss   xmm1, xmm4
18038c455  comiss  xmm9, xmm3
18038c459  movss   xmm3, dword ptr [rbx + rax + 0xb4]
18038c462  subss   xmm0, xmm6
18038c466  subss   xmm3, xmm5
18038c46a  mulss   xmm1, xmm1
18038c46e  cmovbe  r8, rdx
18038c472  movaps  xmm7, xmm2
18038c475  mulss   xmm0, xmm0
18038c479  mulss   xmm3, xmm3
18038c47d  addss   xmm3, xmm1
18038c481  addss   xmm3, xmm0
18038c485  comiss  xmm2, xmm3
18038c488  jbe     0x18038c48d
18038c48a  movaps  xmm2, xmm3
18038c48d  comiss  xmm7, xmm3
18038c490  lea     rdx, [rcx + 3]
18038c494  cmovbe  rdx, r8
18038c498  add     rcx, 4
18038c49c  add     rax, 0x40
18038c4a0  cmp     rcx, r10
18038c4a3  jb      0x18038c351
18038c4a9  movaps  xmm9, xmmword ptr [rsp + 0x30]
18038c4af  movaps  xmm8, xmmword ptr [rsp + 0x40]
18038c4b5  cmp     rcx, r9
18038c4b8  jae     0x18038c538
