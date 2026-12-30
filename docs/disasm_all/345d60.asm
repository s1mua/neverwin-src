; rva start 0x345d60 end 0x345fbd size 605
180345d60  push    rbp
180345d62  push    rbx
180345d63  push    rsi
180345d64  push    rdi
180345d65  push    r14
180345d67  push    r15
180345d69  lea     rbp, [rsp - 0x18]
180345d6e  sub     rsp, 0x118
180345d75  movaps  xmmword ptr [rsp + 0xe0], xmm8
180345d7e  movaps  xmmword ptr [rsp + 0xc0], xmm10
180345d87  mov     rax, qword ptr [rip + 0x5d3772] ; rva 0x919500
180345d8e  xor     rax, rsp
180345d91  mov     qword ptr [rbp - 0x50], rax
180345d95  mov     r15, qword ptr [rbp + 0x70]
180345d99  mov     r14, r8
180345d9c  movzx   ebx, dl
180345d9f  mov     dword ptr [rsp + 0x48], ecx
180345da3  lea     r8, [rsp + 0x48]
180345da8  mov     rdi, r9
180345dab  lea     rdx, [rsp + 0x78]
180345db0  call    0x180355260
180345db5  mov     r9d, dword ptr [rsp + 0x48]
180345dba  lea     rdx, [rip + 0x4249c0] ; rva 0x76a781
180345dc1  not     r9d
180345dc4  lea     r10, [rip + 0x37c7f5] ; rva 0x6c25c0
180345dcb  mov     r8d, r9d
180345dce  mov     rsi, qword ptr [rax]
180345dd1  mov     al, 0x23
180345dd3  cmp     al, 0x23
180345dd5  jne     0x180345de9
180345dd7  cmp     byte ptr [rdx], al
180345dd9  jne     0x180345de9
180345ddb  cmp     byte ptr [rdx + 1], al
180345dde  jne     0x180345de9
180345de0  mov     r8d, r9d
180345de3  add     rdx, 2
180345de7  jmp     0x180345dfb
180345de9  movzx   ecx, r8b
180345ded  movzx   eax, al
180345df0  xor     rcx, rax
180345df3  shr     r8d, 8
180345df7  xor     r8d, dword ptr [r10 + rcx*4]
180345dfb  movzx   eax, byte ptr [rdx]
180345dfe  inc     rdx
180345e01  test    al, al
180345e03  jne     0x180345dd3
180345e05  movss   xmm10, dword ptr [rip + 0x56653e] ; rva 0x8ac34c
180345e0e  not     r8d
180345e11  movaps  xmmword ptr [rsp + 0xd0], xmm9
180345e1a  xorps   xmm8, xmm8
180345e1e  test    bl, bl
180345e20  je      0x180345f26
180345e26  movss   xmm1, dword ptr [rsi + 0x14]
180345e2b  movss   xmm0, dword ptr [rip + 0x566321] ; rva 0x8ac154
180345e33  comiss  xmm0, xmm1
180345e36  jbe     0x180345ef2
180345e3c  mov     rax, qword ptr [rip + 0x95ac0d] ; rva 0xca0a50
180345e43  movabs  r10, 0xcbf29ce484222325
180345e4d  mov     ecx, r8d
180345e50  movzx   r9d, r8b
180345e54  xor     r9, r10
180345e57  shr     ecx, 0x10
180345e5a  movabs  r10, 0x100000001b3
180345e64  mov     edx, r8d
180345e67  addss   xmm1, dword ptr [rax + 0x40]
180345e6c  imul    r9, r10
180345e70  movss   dword ptr [rsi + 0x14], xmm1
180345e75  shr     edx, 0x18
180345e78  mov     eax, r8d
180345e7b  shr     eax, 8
180345e7e  movzx   eax, al
180345e81  xor     r9, rax
180345e84  movzx   eax, cl
180345e87  mov     rcx, qword ptr [rip + 0xdc179a] ; rva 0x1107628
180345e8e  imul    r9, r10
180345e92  xor     r9, rax
180345e95  mov     eax, edx
180345e97  mov     rdx, qword ptr [rip + 0xdc177a] ; rva 0x1107618
180345e9e  imul    r9, r10
180345ea2  xor     r9, rax
180345ea5  imul    r9, r10
180345ea9  and     r9, qword ptr [rip + 0xdc1790] ; rva 0x1107640
180345eb0  add     r9, r9
180345eb3  mov     rax, qword ptr [rcx + r9*8 + 8]
180345eb8  cmp     rax, rdx
180345ebb  je      0x180345edb
180345ebd  mov     rcx, qword ptr [rcx + r9*8]
180345ec1  cmp     r8d, dword ptr [rax + 0x10]
180345ec5  je      0x180345ed6
180345ec7  cmp     rax, rcx
180345eca  je      0x180345edb
180345ecc  mov     rax, qword ptr [rax + 8]
180345ed0  cmp     r8d, dword ptr [rax + 0x10]
180345ed4  jne     0x180345ec7
180345ed6  test    rax, rax
180345ed9  jne     0x180345ede
180345edb  mov     rax, rdx
180345ede  cmp     rax, rdx
180345ee1  je      0x1803462f1
180345ee7  movss   xmm9, dword ptr [rax + 0x14]
180345eed  jmp     0x180345f76
180345ef2  movdqa  xmm0, xmmword ptr [rip + 0x567666] ; rva 0x8ad560
180345efa  lea     r9, [rsp + 0x60]
180345eff  mov     dword ptr [rsp + 0x40], r8d
180345f04  lea     rdx, [rsp + 0x50]
180345f09  lea     r8, [rsp + 0x40]
180345f0e  mov     dword ptr [rsp + 0x70], 0xffffffff
180345f16  movups  xmmword ptr [rsp + 0x60], xmm0
180345f1b  call    0x18034a380
180345f20  movaps  xmm1, xmm10
180345f24  jmp     0x180345f59
180345f26  mov     dword ptr [rsp + 0x40], r8d
180345f2b  lea     r9, [rsp + 0x60]
180345f30  xorps   xmm0, xmm0
180345f33  mov     dword ptr [rsi + 0x14], 0
180345f3a  lea     r8, [rsp + 0x40]
180345f3f  mov     dword ptr [rsp + 0x70], 0xffffffff
180345f47  lea     rdx, [rsp + 0x50]
180345f4c  movups  xmmword ptr [rsp + 0x60], xmm0
180345f51  call    0x18034a380
180345f56  xorps   xmm1, xmm1
180345f59  mov     rcx, qword ptr [rsp + 0x50]
180345f5e  xor     r9d, r9d
180345f61  movss   xmm2, dword ptr [rip + 0x5661af] ; rva 0x8ac118
180345f69  add     rcx, 0x14
180345f6d  call    0x1802b3660
180345f72  movaps  xmm9, xmm0
180345f76  comiss  xmm9, xmm8
180345f7a  jbe     0x1803462f1
180345f80  mov     rax, qword ptr [rip + 0x95aac9] ; rva 0xca0a50
180345f87  movss   xmm4, dword ptr [r14 + 4]
180345f8d  addss   xmm4, dword ptr [rdi + 4]
180345f92  movss   xmm0, dword ptr [rip + 0x566812] ; rva 0x8ac7ac
180345f9a  mov     rcx, qword ptr [rax + 0x2058]
180345fa1  movss   xmm5, dword ptr [rdi]
180345fa5  addss   xmm5, dword ptr [rip + 0x566953] ; rva 0x8ac900
180345fad  subss   xmm4, dword ptr [rsi + 0x1c]
180345fb2  mov     rax, qword ptr [rcx]
180345fb5  movss   xmm3, dword ptr [rip + 0x56669b] ; rva 0x8ac658
