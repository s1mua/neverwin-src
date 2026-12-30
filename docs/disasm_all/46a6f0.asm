; rva start 0x46a6f0 end 0x46a911 size 545
18046a6f0  movaps  xmmword ptr [r11 - 0x68], xmm7
18046a6f5  cmp     eax, edx
18046a6f7  jne     0x18046a75a
18046a6f9  mov     rax, qword ptr [rdi + 0x80]
18046a700  sub     rax, rcx
18046a703  sar     rax, 3
18046a707  imul    rax, r8
18046a70b  cmp     rax, 0x1f
18046a70f  ja      0x18046a71f
18046a711  mov     edx, 0x20
18046a716  lea     rcx, [rdi + 0x70]
18046a71a  call    0x180448530
18046a71f  mov     rbx, qword ptr [rdi + 0x78]
18046a723  cmp     rbx, qword ptr [rdi + 0x80]
18046a72a  je      0x18046a74e
18046a72c  xor     edx, edx
18046a72e  mov     r8d, 0xe8
18046a734  mov     rcx, rbx
18046a737  call    0x180540170
18046a73c  mov     rcx, rbx
18046a73f  call    0x18046c9e0
18046a744  add     qword ptr [rdi + 0x78], 0xe8
18046a74c  jmp     0x18046a75a
18046a74e  mov     rdx, rbx
18046a751  lea     rcx, [rdi + 0x70]
18046a755  call    0x18046bb10
18046a75a  movsxd  r13, dword ptr [rdi + 0x88]
18046a761  imul    rbx, r13, 0xe8
18046a768  lea     eax, [r13 + 1]
18046a76c  mov     dword ptr [rdi + 0x88], eax
18046a772  add     rbx, qword ptr [rdi + 0x70]
18046a776  cmp     rbx, r14
18046a779  je      0x18046a786
18046a77b  mov     rdx, r14
18046a77e  mov     rcx, rbx
18046a781  call    0x18046a130
18046a786  movsd   xmm4, qword ptr [rsi + 0x14]
18046a78b  xorps   xmm1, xmm1
18046a78e  movss   xmm0, dword ptr [rsi + 0x1c]
18046a793  movsd   xmm1, xmm6
18046a797  movss   xmm3, dword ptr [r14 + 0x1c]
18046a79d  movsd   xmm2, qword ptr [r14 + 0x14]
18046a7a3  subss   xmm3, xmm0
18046a7a7  movss   xmm7, dword ptr [rip + 0x441b9d] ; rva 0x8ac34c
18046a7af  subps   xmm2, xmm4
18046a7b2  mulss   xmm3, xmm8
18046a7b7  mulps   xmm2, xmm1
18046a7ba  xorps   xmm1, xmm1
18046a7bd  movsd   xmm1, xmm6
18046a7c1  addss   xmm3, xmm0
18046a7c5  xorps   xmm6, xmm6
18046a7c8  addps   xmm2, xmm4
18046a7cb  movsd   qword ptr [rbx + 0x14], xmm2
18046a7d0  movss   dword ptr [rbx + 0x1c], xmm3
18046a7d5  movss   xmm0, dword ptr [rsi + 0x40]
18046a7da  movsd   xmm4, qword ptr [rsi + 0x38]
18046a7df  movsd   xmm2, qword ptr [r14 + 0x38]
18046a7e5  movss   xmm3, dword ptr [r14 + 0x40]
18046a7eb  subps   xmm2, xmm4
18046a7ee  subss   xmm3, xmm0
18046a7f2  mulps   xmm2, xmm1
18046a7f5  mulss   xmm3, xmm8
18046a7fa  addps   xmm2, xmm4
18046a7fd  addss   xmm3, xmm0
18046a801  movsd   qword ptr [rbx + 0x38], xmm2
18046a806  movss   dword ptr [rbx + 0x40], xmm3
18046a80b  movss   xmm0, dword ptr [rsi + 0x58]
18046a810  movss   xmm1, dword ptr [r14 + 0x58]
18046a816  subss   xmm1, xmm0
18046a81a  mulss   xmm1, xmm8
18046a81f  addss   xmm1, xmm0
18046a823  movss   dword ptr [rbx + 0x58], xmm1
18046a828  movss   xmm2, dword ptr [rsi + 4]
18046a82d  movss   xmm1, dword ptr [r14 + 4]
18046a833  mov     ecx, dword ptr [r14]
18046a836  subss   xmm1, xmm2
18046a83a  mov     eax, dword ptr [rsi]
18046a83c  sub     ecx, eax
18046a83e  comiss  xmm6, xmm1
18046a841  jbe     0x18046a853
18046a843  addss   xmm1, xmm7
18046a847  comiss  xmm1, xmm7
18046a84a  jb      0x18046a851
18046a84c  xorps   xmm1, xmm1
18046a84f  jmp     0x18046a853
18046a851  dec     ecx
18046a853  movd    xmm0, ecx
18046a857  cvtdq2ps xmm0, xmm0
18046a85a  addss   xmm0, xmm1
18046a85e  mulss   xmm0, xmm8
18046a863  addss   xmm0, xmm2
18046a867  comiss  xmm6, xmm0
18046a86a  ja      0x18046a871
18046a86c  comiss  xmm0, xmm7
18046a86f  jb      0x18046a8aa
18046a871  lea     rdx, [rsp + 0x20]
18046a876  mov     dword ptr [rsp + 0x20], 0
18046a87e  call    0x180512fd0
18046a883  comiss  xmm6, xmm0
18046a886  movss   xmm1, dword ptr [rsp + 0x20]
18046a88c  jbe     0x18046a8a4
18046a88e  addss   xmm0, xmm7
18046a892  comiss  xmm0, xmm7
18046a895  jb      0x18046a89c
18046a897  xorps   xmm0, xmm0
18046a89a  jmp     0x18046a8a4
18046a89c  addss   xmm1, dword ptr [rip + 0x4424fc] ; rva 0x8acda0
18046a8a4  cvttss2si eax, xmm1
18046a8a8  add     eax, dword ptr [rsi]
18046a8aa  lea     rcx, [rsp + 0x30]
18046a8af  movss   dword ptr [rbx + 4], xmm0
18046a8b4  mov     dword ptr [rbx], eax
18046a8b6  call    0x180468b50
18046a8bb  lea     rcx, [rbp + 0x770]
18046a8c2  call    0x180468b50
18046a8c7  lea     rcx, [rbp + 0x350]
18046a8ce  call    0x180468b50
18046a8d3  mov     r15, qword ptr [rbx + 0xa0]
18046a8da  lea     rcx, [rsp + 0x50]
18046a8df  sub     r15, qword ptr [rbx + 0x98]
18046a8e6  mov     eax, 0x20
18046a8eb  sar     r15, 5
18046a8ef  mov     r8d, 0x400
18046a8f5  cmp     r15d, 0x20
18046a8f9  cmovg   r15d, eax
18046a8fd  xor     edx, edx
18046a8ff  call    0x180540170
18046a904  movaps  xmm7, xmmword ptr [rsp + 0xcb0]
18046a90c  test    r15d, r15d
18046a90f  jle     0x18046a929
