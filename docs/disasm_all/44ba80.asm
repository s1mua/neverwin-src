; rva start 0x44ba80 end 0x44bcec size 620
18044ba80  mov     rax, rsp
18044ba83  push    rbp
18044ba84  push    rsi
18044ba85  push    rdi
18044ba86  push    r12
18044ba88  push    r14
18044ba8a  lea     rbp, [rax - 0x218]
18044ba91  sub     rsp, 0x2f0
18044ba98  movaps  xmmword ptr [rax - 0x38], xmm6
18044ba9c  movaps  xmmword ptr [rax - 0x48], xmm7
18044baa0  movaps  xmmword ptr [rax - 0x58], xmm8
18044baa5  movaps  xmmword ptr [rax - 0x68], xmm9
18044baaa  movaps  xmmword ptr [rax - 0x78], xmm10
18044baaf  movaps  xmmword ptr [rax - 0x88], xmm11
18044bab7  movaps  xmmword ptr [rax - 0x98], xmm12
18044babf  movaps  xmmword ptr [rax - 0xa8], xmm13
18044bac7  mov     rax, qword ptr [rip + 0x4cda32] ; rva 0x919500
18044bace  xor     rax, rsp
18044bad1  mov     qword ptr [rbp + 0x140], rax
18044bad8  mov     rsi, qword ptr [rcx]
18044badb  xor     eax, eax
18044badd  mov     qword ptr [rcx + 0x4c], rax
18044bae1  xorps   xmm12, xmm12
18044bae5  mov     dword ptr [rcx + 0x48], eax
18044bae8  mov     rdi, rcx
18044baeb  movss   xmm1, dword ptr [rsi + 0x218]
18044baf3  comiss  xmm1, xmm12
18044baf7  jbe     0x18044bb1a
18044baf9  movss   xmm0, dword ptr [rsi + 0x2dc]
18044bb01  mulss   xmm0, dword ptr [rsi + 0x160]
18044bb09  subss   xmm1, xmm0
18044bb0d  maxss   xmm1, xmm12
18044bb12  movss   dword ptr [rsi + 0x218], xmm1
18044bb1a  movss   xmm1, dword ptr [rip + 0x4604f2] ; rva 0x8ac014
18044bb22  movss   xmm6, dword ptr [rcx + 0x54]
18044bb27  movss   xmm7, dword ptr [rcx + 0x58]
18044bb2c  movss   xmm8, dword ptr [rcx + 0x5c]
18044bb32  mulss   xmm6, xmm1
18044bb36  mov     qword ptr [rsp + 0x338], r15
18044bb3e  mulss   xmm7, xmm1
18044bb42  movaps  xmm0, xmm6
18044bb45  mulss   xmm8, xmm1
18044bb4a  call    0x180517790
18044bb4f  movaps  xmm9, xmm0
18044bb53  movaps  xmm0, xmm6
18044bb56  call    0x180517200
18044bb5b  movaps  xmm11, xmm0
18044bb5f  movaps  xmm0, xmm7
18044bb62  call    0x180517790
18044bb67  movaps  xmm10, xmm0
18044bb6b  movaps  xmm0, xmm7
18044bb6e  call    0x180517200
18044bb73  movaps  xmm7, xmm0
18044bb76  movaps  xmm0, xmm8
18044bb7a  call    0x180517790
18044bb7f  movaps  xmm6, xmm0
18044bb82  movaps  xmm0, xmm8
18044bb86  call    0x180517200
18044bb8b  movss   xmm13, dword ptr [rip + 0x46232c] ; rva 0x8adec0
18044bb94  movaps  xmm3, xmm0
18044bb97  movaps  xmm2, xmm10
18044bb9b  movaps  xmm1, xmm7
18044bb9e  mulss   xmm2, xmm11
18044bba3  mulss   xmm1, xmm11
18044bba8  movss   dword ptr [rdi + 0x148], xmm2
18044bbb0  movaps  xmm2, xmm6
18044bbb3  mulss   xmm2, xmm9
18044bbb8  movss   dword ptr [rdi + 0x144], xmm1
18044bbc0  movaps  xmm1, xmm9
18044bbc4  xorps   xmm1, xmm13
18044bbc8  movss   dword ptr [rdi + 0x14c], xmm1
18044bbd0  movaps  xmm1, xmm0
18044bbd3  movaps  xmm0, xmm2
18044bbd6  mulss   xmm1, xmm10
18044bbdb  mulss   xmm0, xmm7
18044bbdf  mulss   xmm2, xmm10
18044bbe4  subss   xmm0, xmm1
18044bbe8  movss   dword ptr [rdi + 0x150], xmm0
18044bbf0  movaps  xmm0, xmm3
18044bbf3  mulss   xmm0, xmm7
18044bbf7  addss   xmm2, xmm0
18044bbfb  movaps  xmm0, xmm6
18044bbfe  mulss   xmm0, xmm11
18044bc03  movss   dword ptr [rdi + 0x154], xmm2
18044bc0b  movaps  xmm2, xmm3
18044bc0e  mulss   xmm2, xmm9
18044bc13  movss   dword ptr [rdi + 0x158], xmm0
18044bc1b  movaps  xmm0, xmm6
18044bc1e  mulss   xmm0, xmm10
18044bc23  movaps  xmm1, xmm2
18044bc26  mulss   xmm6, xmm7
18044bc2a  mulss   xmm1, xmm7
18044bc2e  mulss   xmm2, xmm10
18044bc33  addss   xmm1, xmm0
18044bc37  mulss   xmm3, xmm11
18044bc3c  subss   xmm2, xmm6
18044bc40  movss   dword ptr [rdi + 0x164], xmm3
18044bc48  movss   dword ptr [rdi + 0x15c], xmm1
18044bc50  movss   dword ptr [rdi + 0x160], xmm2
18044bc58  cmp     byte ptr [rsi + 0x2c9], 0
18044bc5f  je      0x18044bc85
18044bc61  cmp     byte ptr [rsi + 0x70], 2
18044bc65  jne     0x18044bc85
18044bc67  movss   xmm0, dword ptr [rdi + 0x44]
18044bc6c  lea     r15, [rdi + 0x44]
18044bc70  comiss  xmm0, dword ptr [rip + 0x460f19] ; rva 0x8acb90
18044bc77  jbe     0x18044bc93
18044bc79  xor     edx, edx
18044bc7b  mov     rcx, rdi
18044bc7e  call    0x18044a2b0
18044bc83  jmp     0x18044bc93
18044bc85  xor     edx, edx
18044bc87  mov     rcx, rdi
18044bc8a  call    0x18044ac10
18044bc8f  lea     r15, [rdi + 0x44]
18044bc93  test    byte ptr [rsi + 0x68], 1
18044bc97  jne     0x18044bcc7
18044bc99  cmp     byte ptr [rsi + 0x70], 2
18044bc9d  jne     0x18044bcbc
18044bc9f  movss   xmm1, dword ptr [rsi + 0x1dc]
18044bca7  comiss  xmm1, xmm12
18044bcab  movss   xmm0, dword ptr [r15]
18044bcb0  xorps   xmm0, xmm13
18044bcb4  jbe     0x18044bcbf
18044bcb6  maxss   xmm0, xmm1
18044bcba  jmp     0x18044bcbf
18044bcbc  xorps   xmm0, xmm0
18044bcbf  movss   dword ptr [rsi + 0x1dc], xmm0
18044bcc7  movzx   r12d, byte ptr [rsi + 0x70]
18044bccc  lea     eax, [r12 - 7]
18044bcd1  cmp     al, 2
18044bcd3  jb      0x18044c55a
18044bcd9  cmp     r12b, 9
18044bcdd  je      0x18044bcec
18044bcdf  test    byte ptr [rsi + 0x158], 0x10
18044bce6  jne     0x18044c55a
