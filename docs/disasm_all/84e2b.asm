; rva start 0x84e2b end 0x85156 size 811
180084e2b  mov     qword ptr [rsp + 0x390], r12
180084e33  movaps  xmmword ptr [rsp + 0x360], xmm6
180084e3b  movaps  xmmword ptr [rsp + 0x350], xmm7
180084e43  movaps  xmmword ptr [rsp + 0x340], xmm8
180084e4c  movss   xmm8, dword ptr [r14 + 0x1c]
180084e52  movaps  xmmword ptr [rsp + 0x330], xmm9
180084e5b  movaps  xmmword ptr [rsp + 0x320], xmm10
180084e64  movss   xmm10, dword ptr [rsi + rbx + 0xa4]
180084e6e  movaps  xmmword ptr [rsp + 0x310], xmm11
180084e77  movss   xmm11, dword ptr [r14 + 0x18]
180084e7d  movaps  xmmword ptr [rsp + 0x300], xmm12
180084e86  movaps  xmm7, xmm11
180084e8a  subss   xmm7, xmm10
180084e8f  movaps  xmmword ptr [rsp + 0x2e0], xmm14
180084e98  movaps  xmmword ptr [rsp + 0x2d0], xmm15
180084ea1  movss   xmm15, dword ptr [rsi + rbx + 0xa8]
180084eab  subss   xmm8, xmm15
180084eb0  movaps  xmm0, xmm7
180084eb3  mulss   xmm0, xmm7
180084eb7  movaps  xmm6, xmm8
180084ebb  mulss   xmm6, xmm8
180084ec0  addss   xmm6, xmm0
180084ec4  xorps   xmm0, xmm0
180084ec7  ucomiss xmm0, xmm6
180084eca  ja      0x180084ed7
180084ecc  xorps   xmm9, xmm9
180084ed0  sqrtss  xmm9, xmm6
180084ed5  jmp     0x180084ee3
180084ed7  movaps  xmm0, xmm6
180084eda  call    0x18051af10
180084edf  movaps  xmm9, xmm0
180084ee3  ucomiss xmm6, xmm13
180084ee7  movss   xmm0, dword ptr [rip + 0x82745d] ; rva 0x8ac34c
180084eef  divss   xmm0, xmm9
180084ef4  jp      0x180084efd
180084ef6  jne     0x180084efd
180084ef8  xorps   xmm1, xmm1
180084efb  jmp     0x180084f04
180084efd  movaps  xmm1, xmm0
180084f00  mulss   xmm1, xmm7
180084f04  ucomiss xmm6, xmm13
180084f08  jp      0x180084f11
180084f0a  jne     0x180084f11
180084f0c  xorps   xmm0, xmm0
180084f0f  jmp     0x180084f16
180084f11  mulss   xmm0, xmm8
180084f16  call    0x180516b00
180084f1b  movss   xmm8, dword ptr [rsi + rbx + 0xe0]
180084f25  movaps  xmm7, xmm0
180084f28  mulss   xmm7, dword ptr [rip + 0x827b64] ; rva 0x8aca94
180084f30  lea     r12, [rsi + rbx]
180084f34  cmp     r13d, 2
180084f38  jl      0x180084fd7
180084f3e  lea     eax, [r15 + 1]
180084f42  and     eax, 0x8000000f
180084f47  jge     0x180084f50
180084f49  dec     eax
180084f4b  or      eax, 0xfffffff0
180084f4e  inc     eax
180084f50  add     eax, 0x10
180084f53  and     eax, 0x8000000f
180084f58  jge     0x180084f61
180084f5a  dec     eax
180084f5c  or      eax, 0xfffffff0
180084f5f  inc     eax
180084f61  cdqe    
180084f63  imul    r15, rax, 0xe8
180084f6a  movss   xmm1, dword ptr [r15 + rbx + 0xd8]
180084f74  movss   xmm0, dword ptr [r15 + rbx + 0xe0]
180084f7e  call    0x180084b50
180084f83  movaps  xmm6, xmm0
180084f86  movaps  xmm0, xmm7
180084f89  addss   xmm6, dword ptr [r12 + 0xd8]
180084f93  movaps  xmm1, xmm6
180084f96  call    0x180084b50
180084f9b  movss   xmm2, dword ptr [rdi]
180084f9f  lea     rax, [rbx + 0x90]
180084fa6  movaps  xmm3, xmm0
180084fa9  addss   xmm3, xmm13
180084fae  add     rax, r15
180084fb1  je      0x180084ff3
180084fb3  mov     ecx, dword ptr [r15 + rbx + 0x98]
180084fbb  movaps  xmm13, xmm3
180084fbf  mov     edx, dword ptr [rax]
180084fc1  movss   xmm5, dword ptr [r15 + rbx + 0xd8]
180084fcb  movss   xmm4, dword ptr [r15 + rbx + 0xe0]
180084fd5  jmp     0x180085004
180084fd7  movaps  xmm1, xmm8
180084fdb  movaps  xmm0, xmm7
180084fde  movaps  xmm6, xmm8
180084fe2  call    0x180084b50
180084fe7  movss   xmm2, dword ptr [rdi]
180084feb  movaps  xmm3, xmm0
180084fee  addss   xmm3, xmm13
180084ff3  xor     ecx, ecx
180084ff5  movaps  xmm0, xmm3
180084ff8  xor     edx, edx
180084ffa  xorps   xmm4, xmm4
180084ffd  xorps   xmm5, xmm5
180085000  movaps  xmm13, xmm3
180085004  mov     eax, dword ptr [rsi + rbx + 0x98]
18008500b  lea     r8, [rip + 0x6602be] ; rva 0x6e52d0
180085012  movss   xmm14, dword ptr [r12 + 0xd8]
18008501c  movaps  xmm0, xmm2
18008501f  subss   xmm0, xmm3
180085023  xorps   xmm12, xmm12
180085027  cvtss2sd xmm12, xmm9
18008502c  mov     r9d, r13d
18008502f  cvtps2pd xmm1, xmm0
180085032  cvtps2pd xmm9, xmm10
180085036  movss   xmm10, dword ptr [r14 + 0x1c]
18008503c  xorps   xmm0, xmm0
18008503f  movsd   qword ptr [rsp + 0xa8], xmm1
180085048  cvtss2sd xmm0, xmm6
18008504c  cvtps2pd xmm6, xmm8
180085050  cvtps2pd xmm2, xmm2
180085053  cvtss2sd xmm3, xmm3
180085057  movsd   qword ptr [rsp + 0xa0], xmm2
180085060  movsd   qword ptr [rsp + 0x98], xmm3
180085069  movsd   qword ptr [rsp + 0x90], xmm0
180085072  cvtps2pd xmm4, xmm4
180085075  cvtps2pd xmm5, xmm5
180085078  movsd   qword ptr [rsp + 0x88], xmm4
180085081  movsd   qword ptr [rsp + 0x80], xmm5
18008508a  movsd   qword ptr [rsp + 0x78], xmm6
180085090  cvtps2pd xmm14, xmm14
180085094  cvtss2sd xmm7, xmm7
180085098  movsd   qword ptr [rsp + 0x70], xmm14
18008509f  movsd   qword ptr [rsp + 0x68], xmm7
1800850a5  movsd   qword ptr [rsp + 0x60], xmm12
1800850ac  cvtps2pd xmm8, xmm15
1800850b0  cvtps2pd xmm10, xmm10
1800850b4  movsd   qword ptr [rsp + 0x58], xmm8
1800850bb  movsd   qword ptr [rsp + 0x50], xmm9
1800850c2  movsd   qword ptr [rsp + 0x48], xmm10
1800850c9  cvtps2pd xmm11, xmm11
1800850cd  movsd   qword ptr [rsp + 0x40], xmm11
1800850d4  mov     dword ptr [rsp + 0x38], ecx
1800850d8  lea     rcx, [rsp + 0xc0]
1800850e0  mov     dword ptr [rsp + 0x30], edx
1800850e4  mov     edx, 0x200
1800850e9  mov     dword ptr [rsp + 0x28], eax
1800850ed  mov     eax, dword ptr [rsi + rbx + 0x90]
1800850f4  mov     dword ptr [rsp + 0x20], eax
1800850f8  call    0x1800136b0
1800850fd  movaps  xmm15, xmmword ptr [rsp + 0x2d0]
180085106  movaps  xmm14, xmmword ptr [rsp + 0x2e0]
18008510f  movaps  xmm12, xmmword ptr [rsp + 0x300]
180085118  movaps  xmm11, xmmword ptr [rsp + 0x310]
180085121  movaps  xmm10, xmmword ptr [rsp + 0x320]
18008512a  movaps  xmm9, xmmword ptr [rsp + 0x330]
180085133  movaps  xmm8, xmmword ptr [rsp + 0x340]
18008513c  movaps  xmm7, xmmword ptr [rsp + 0x350]
180085144  movaps  xmm6, xmmword ptr [rsp + 0x360]
18008514c  mov     r12, qword ptr [rsp + 0x390]
180085154  jmp     0x18008517b
