; rva start 0x24474b end 0x244808 size 189
18024474b  movaps  xmmword ptr [rsp + 0xc0], xmm6
180244753  xorps   xmm6, xmm6
180244756  test    rdi, rdi
180244759  je      0x180244781
18024475b  mov     rcx, rdi
18024475e  call    0x18000f3a0
180244763  test    rax, rax
180244766  je      0x18024477a
180244768  lea     rcx, [rax + 0x30]
18024476c  call    0x18000f3d0
180244771  mov     rdi, qword ptr [rip + 0x71d2d8] ; rva 0x961a50
180244778  jmp     0x180244784
18024477a  mov     rdi, qword ptr [rip + 0x71d2cf] ; rva 0x961a50
180244781  xorps   xmm0, xmm0
180244784  mulss   xmm0, dword ptr [rip + 0x668324] ; rva 0x8acab0
18024478c  call    0x18053f0d0
180244791  cvttss2si eax, xmm0
180244795  cmp     eax, dword ptr [rip + 0x7adf71] ; rva 0x9f270c
18024479b  je      0x1802447af
18024479d  mov     dword ptr [rip + 0x7adf69], eax
1802447a3  call    0x18023f6b0
1802447a8  mov     rdi, qword ptr [rip + 0x71d2a1] ; rva 0x961a50
1802447af  test    rdi, rdi
1802447b2  je      0x1802447cd
1802447b4  mov     rcx, rdi
1802447b7  call    0x18000f3a0
1802447bc  test    rax, rax
1802447bf  je      0x1802447cd
1802447c1  lea     rcx, [rax + 0x30]
1802447c5  call    0x18000f3d0
1802447ca  movaps  xmm6, xmm0
1802447cd  movss   xmm0, dword ptr [rbx + 0x94]
1802447d5  lea     rdx, [rbx + 0x10]
1802447d9  addss   xmm0, dword ptr [rbx + 0x38]
1802447de  lea     r9, [rbx + 0x9c]
1802447e5  lea     rcx, [rbx + 4]
1802447e9  maxss   xmm6, xmm0
1802447ed  movaps  xmm2, xmm6
1802447f0  call    0x18023f800
1802447f5  movzx   ecx, byte ptr [rbx + 0x9d]
1802447fc  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180244804  test    cl, cl
180244806  je      0x180244834
