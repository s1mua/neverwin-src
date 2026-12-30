; rva start 0x413c70 end 0x414245 size 1493 fragments 7
; fragment 0x413c70..0x413c7a
180413c70  mov     rax, rsp
180413c73  sub     rsp, 0x128
; fragment 0x413c7a..0x413d5f
180413c7a  mov     qword ptr [rax + 0x20], rbx
180413c7e  mov     qword ptr [rax - 0x18], rdi
180413c82  mov     qword ptr [rax - 0x20], r12
180413c86  mov     qword ptr [rax - 0x28], r13
180413c8a  mov     r13, qword ptr [rip + 0x88cdbf] ; rva 0xca0a50
180413c91  movaps  xmmword ptr [rax - 0x58], xmm7
180413c95  movaps  xmmword ptr [rax - 0x68], xmm8
180413c9a  mov     rax, qword ptr [r13 + 0x14f8]
180413ca1  mov     byte ptr [rax + 0xce], 1
180413ca8  mov     rdi, qword ptr [r13 + 0x14f8]
180413caf  movsxd  rdx, dword ptr [rdi + 0x1f8]
180413cb6  mov     rbx, qword ptr [rdi + 0x1c8]
180413cbd  test    edx, edx
180413cbf  jg      0x180413ccf
180413cc1  lea     rcx, [rip + 0x494da0] ; rva 0x8a8a68
180413cc8  call    0x1803ebc00
180413ccd  jmp     0x180413ce9
180413ccf  mov     rax, qword ptr [rdi + 0x200]
180413cd6  mov     ecx, dword ptr [rax + rdx*4 - 4]
180413cda  lea     eax, [rdx - 1]
180413cdd  mov     dword ptr [rdi + 0x1f8], eax
180413ce3  mov     dword ptr [rdi + 0x1e8], ecx
180413ce9  cmp     dword ptr [rbx + 0x10], 1
180413ced  jle     0x180413d04
180413cef  call    0x1803e0390
180413cf4  mov     rdx, qword ptr [rdi + 0x2c8]
180413cfb  lea     rcx, [rbx + 0x70]
180413cff  call    0x1804016a0
180413d04  movss   xmm7, dword ptr [rbx + 0x20]
180413d09  maxss   xmm7, dword ptr [rdi + 0x11c]
180413d11  mov     r12d, dword ptr [rbx + 4]
180413d15  movss   dword ptr [rbx + 0x20], xmm7
180413d1a  movss   dword ptr [rdi + 0x11c], xmm7
180413d22  test    r12b, 0x10
180413d26  jne     0x180413d31
180413d28  mov     eax, dword ptr [rbx + 0x28]
180413d2b  mov     dword ptr [rdi + 0x130], eax
180413d31  xor     al, al
180413d33  xorps   xmm8, xmm8
180413d37  test    r12b, 1
180413d3b  jne     0x180414184
180413d41  cmp     byte ptr [rdi + 0xd1], al
180413d47  jne     0x180414184
180413d4d  cmp     dword ptr [rbx + 0x10], 1
180413d51  jle     0x180414184
180413d57  minss   xmm7, dword ptr [rdi + 0x274]
; fragment 0x413d5f..0x413d6b
180413d5f  mov     qword ptr [rsp + 0x120], rbp
180413d67  and     r12d, 2
; fragment 0x413d6b..0x414047
180413d6b  mov     qword ptr [rsp + 0x118], rsi
180413d73  mov     ebp, 0xffffffff
180413d78  mov     qword ptr [rsp + 0xf8], r14
180413d80  mov     esi, 1
180413d85  mov     qword ptr [rsp + 0xf0], r15
180413d8d  movaps  xmmword ptr [rsp + 0xe0], xmm6
180413d95  movaps  xmmword ptr [rsp + 0xb0], xmm9
180413d9e  movaps  xmmword ptr [rsp + 0xa0], xmm10
180413da7  movss   xmm10, dword ptr [rip + 0x498444] ; rva 0x8ac1f4
180413db0  movaps  xmmword ptr [rsp + 0x90], xmm11
180413db9  movaps  xmm11, xmm7
180413dbd  movaps  xmmword ptr [rsp + 0x80], xmm12
180413dc6  addss   xmm11, xmm10
180413dcb  movss   xmm12, dword ptr [rip + 0x498578] ; rva 0x8ac34c
180413dd4  movaps  xmmword ptr [rsp + 0x70], xmm13
180413dda  movss   xmm13, dword ptr [rbx + 0x24]
180413de0  maxss   xmm13, dword ptr [rdi + 0x26c]
180413de9  movaps  xmmword ptr [rsp + 0x60], xmm14
180413def  movss   xmm14, dword ptr [rip + 0x498918] ; rva 0x8ac710
180413df8  movaps  xmm9, xmm13
180413dfc  addss   xmm9, xmm12
180413e01  addss   xmm9, xmm10
180413e06  nop     word ptr [rax + rax]
180413e10  mov     rax, qword ptr [rip + 0x88cc39] ; rva 0xca0a50
180413e17  mov     r15, qword ptr [rbx + 0x68]
180413e1b  mov     rcx, qword ptr [rax + 0x14f8]
180413e22  mov     rdx, qword ptr [rcx + 0x1c8]
180413e29  test    rdx, rdx
180413e2c  jne     0x180413e33
180413e2e  xorps   xmm6, xmm6
180413e31  jmp     0x180413e5f
180413e33  test    esi, esi
180413e35  jns     0x180413e3c
180413e37  mov     eax, dword ptr [rdx + 0xc]
180413e3a  jmp     0x180413e3e
180413e3c  mov     eax, esi
180413e3e  movss   xmm0, dword ptr [rdx + 0x14]
180413e43  movss   xmm6, dword ptr [rdx + 0x18]
180413e48  cdqe    
180413e4a  subss   xmm6, xmm0
180413e4e  imul    rcx, rax, 0x1c
180413e52  mov     rax, qword ptr [rdx + 0x68]
180413e56  mulss   xmm6, dword ptr [rax + rcx]
180413e5b  addss   xmm6, xmm0
180413e5f  addss   xmm6, dword ptr [rdi + 0x28]
180413e64  movss   xmm0, dword ptr [r13 + 0x1210]
180413e6d  lea     rcx, [rsp + 0x30]
180413e72  mov     r14d, dword ptr [rbx]
180413e75  mov     r9d, 2
180413e7b  mulss   xmm0, xmm14
180413e80  add     r14d, esi
180413e83  xor     r8d, r8d
180413e86  mov     edx, r14d
180413e89  movaps  xmm1, xmm6
180413e8c  movss   dword ptr [rsp + 0x34], xmm13
180413e93  movss   dword ptr [rsp + 0x3c], xmm7
180413e99  cvttss2si eax, xmm0
180413e9d  movd    xmm2, eax
180413ea1  cvtdq2ps xmm2, xmm2
180413ea4  subss   xmm1, xmm2
180413ea8  addss   xmm2, xmm6
180413eac  movss   dword ptr [rsp + 0x30], xmm1
180413eb2  movss   dword ptr [rsp + 0x38], xmm2
180413eb8  call    0x1803ec2f0
180413ebd  test    al, al
180413ebf  je      0x180413fe7
180413ec5  xor     al, al
180413ec7  mov     byte ptr [rsp + 0x138], al
180413ece  mov     byte ptr [rsp + 0x130], al
180413ed5  test    r12d, r12d
180413ed8  jne     0x180413f4f
180413eda  lea     r9, [rsp + 0x130]
180413ee2  mov     dword ptr [rsp + 0x20], r12d
180413ee7  lea     r8, [rsp + 0x138]
180413eef  mov     edx, r14d
180413ef2  lea     rcx, [rsp + 0x30]
180413ef7  call    0x180415270
180413efc  movzx   eax, byte ptr [rsp + 0x138]
180413f04  test    al, al
180413f06  jne     0x180413f11
180413f08  cmp     byte ptr [rsp + 0x130], al
180413f0f  je      0x180413f4f
180413f11  mov     rax, qword ptr [rip + 0x88cb38] ; rva 0xca0a50
180413f18  mov     dword ptr [rax + 0x2500], 4
180413f22  cmp     byte ptr [rsp + 0x130], 0
180413f2a  je      0x180413f47
180413f2c  movsxd  rax, esi
180413f2f  mov     edx, 0x1e
180413f34  imul    rcx, rax, 0x1c
180413f38  mov     eax, esi
180413f3a  test    byte ptr [r15 + rcx + 8], 2
180413f40  cmovne  eax, ebp
180413f43  mov     ebp, eax
180413f45  jmp     0x180413f5a
180413f47  movzx   eax, byte ptr [rsp + 0x138]
180413f4f  xor     edx, edx
180413f51  test    al, al
180413f53  setne   dl
180413f56  add     rdx, 0x1c
180413f5a  mov     rax, qword ptr [rip + 0x88caef] ; rva 0xca0a50
180413f61  lea     rcx, [rsp + 0x50]
180413f66  add     rdx, rdx
180413f69  movups  xmm0, xmmword ptr [rax + rdx*8 + 0xde0]
180413f71  movups  xmmword ptr [rsp + 0x50], xmm0
180413f76  shufps  xmm0, xmm0, 0xff
180413f7a  mulss   xmm0, dword ptr [rax + 0xc9c]
180413f82  movss   dword ptr [rsp + 0x5c], xmm0
180413f88  call    0x1803d7f30
180413f8d  test    eax, 0xff000000
180413f92  je      0x180413fe7
180413f94  cvttss2si ecx, xmm6
180413f98  mov     dword ptr [rsp + 0x28], 0
180413fa0  lea     rdx, [rsp + 0x40]
180413fa5  mov     r9d, eax
180413fa8  mov     r8d, 2
180413fae  movss   dword ptr [rsp + 0x44], xmm9
180413fb5  movss   dword ptr [rsp + 0x4c], xmm11
180413fbc  movss   dword ptr [rsp + 0x20], xmm12
180413fc3  movd    xmm0, ecx
180413fc7  mov     rcx, qword ptr [rdi + 0x2c8]
180413fce  cvtdq2ps xmm0, xmm0
180413fd1  addss   xmm0, xmm10
180413fd6  movss   dword ptr [rsp + 0x40], xmm0
180413fdc  movss   dword ptr [rsp + 0x48], xmm0
180413fe2  call    0x1803fc600
180413fe7  mov     eax, dword ptr [rbx + 0x10]
180413fea  inc     esi
180413fec  cmp     esi, eax
180413fee  jl      0x180413e10
180413ff4  movaps  xmm13, xmmword ptr [rsp + 0x70]
180413ffa  movaps  xmm12, xmmword ptr [rsp + 0x80]
180414003  movaps  xmm11, xmmword ptr [rsp + 0x90]
18041400c  movaps  xmm10, xmmword ptr [rsp + 0xa0]
180414015  movaps  xmm9, xmmword ptr [rsp + 0xb0]
18041401e  movaps  xmm6, xmmword ptr [rsp + 0xe0]
180414026  mov     r15, qword ptr [rsp + 0xf0]
18041402e  mov     r14, qword ptr [rsp + 0xf8]
180414036  mov     rsi, qword ptr [rsp + 0x118]
18041403e  cmp     ebp, -1
180414041  je      0x180414174
; fragment 0x414047..0x414184
180414047  cmp     byte ptr [rbx + 9], 0
18041404b  jne     0x18041407f
18041404d  xor     r8d, r8d
180414050  inc     eax
180414052  test    eax, eax
180414054  jle     0x18041407f
180414056  nop     word ptr [rax + rax]
180414060  mov     rcx, qword ptr [rbx + 0x68]
180414064  movsxd  rax, r8d
180414067  inc     r8d
18041406a  imul    rdx, rax, 0x1c
18041406e  mov     eax, dword ptr [rcx + rdx]
180414071  mov     dword ptr [rcx + rdx + 4], eax
180414075  mov     eax, dword ptr [rbx + 0x10]
180414078  inc     eax
18041407a  cmp     r8d, eax
18041407d  jl      0x180414060
18041407f  mov     r8, qword ptr [rip + 0x88c9ca] ; rva 0xca0a50
180414086  mov     byte ptr [rbx + 9], 1
18041408a  mov     byte ptr [rsp + 0x140], 1
180414092  mov     rcx, qword ptr [r8 + 0x14f8]
180414099  movss   xmm0, dword ptr [r8 + 0x1210]
1804140a2  movss   xmm2, dword ptr [r8 + 0x110]
1804140ab  subss   xmm2, dword ptr [r8 + 0x1594]
1804140b4  mov     rdx, qword ptr [rcx + 0x1c8]
1804140bb  mulss   xmm0, xmm14
1804140c0  cvttss2si eax, xmm0
1804140c4  movd    xmm1, eax
1804140c8  cvtdq2ps xmm1, xmm1
1804140cb  addss   xmm2, xmm1
1804140cf  subss   xmm2, dword ptr [rcx + 0x28]
1804140d4  test    rdx, rdx
1804140d7  jne     0x1804140de
1804140d9  xorps   xmm1, xmm1
1804140dc  jmp     0x180414109
1804140de  lea     eax, [rbp - 1]
1804140e1  test    eax, eax
1804140e3  jns     0x1804140e8
1804140e5  mov     eax, dword ptr [rdx + 0xc]
1804140e8  movss   xmm0, dword ptr [rdx + 0x14]
1804140ed  movss   xmm1, dword ptr [rdx + 0x18]
1804140f2  cdqe    
1804140f4  subss   xmm1, xmm0
1804140f8  imul    rcx, rax, 0x1c
1804140fc  mov     rax, qword ptr [rdx + 0x68]
180414100  mulss   xmm1, dword ptr [rcx + rax]
180414105  addss   xmm1, xmm0
180414109  test    byte ptr [rbx + 4], 4
18041410d  movss   xmm3, dword ptr [r8 + 0xd10]
180414116  movaps  xmm0, xmm3
180414119  addss   xmm0, xmm1
18041411d  maxss   xmm2, xmm0
180414121  je      0x180414160
180414123  test    rdx, rdx
180414126  jne     0x18041412d
180414128  xorps   xmm1, xmm1
18041412b  jmp     0x180414158
18041412d  lea     eax, [rbp + 1]
180414130  test    eax, eax
180414132  jns     0x180414137
180414134  mov     eax, dword ptr [rdx + 0xc]
180414137  movss   xmm0, dword ptr [rdx + 0x14]
18041413c  movss   xmm1, dword ptr [rdx + 0x18]
180414141  cdqe    
180414143  subss   xmm1, xmm0
180414147  imul    rcx, rax, 0x1c
18041414b  mov     rax, qword ptr [rdx + 0x68]
18041414f  mulss   xmm1, dword ptr [rcx + rax]
180414154  addss   xmm1, xmm0
180414158  subss   xmm1, xmm3
18041415c  minss   xmm2, xmm1
180414160  movaps  xmm1, xmm2
180414163  mov     ecx, ebp
180414165  call    0x1804139f0
18041416a  movzx   eax, byte ptr [rsp + 0x140]
180414172  jmp     0x180414176
180414174  xor     al, al
180414176  mov     rbp, qword ptr [rsp + 0x120]
18041417e  movaps  xmm14, xmmword ptr [rsp + 0x60]
; fragment 0x414184..0x41421d
180414184  movaps  xmm7, xmmword ptr [rsp + 0xd0]
18041418c  mov     r13, qword ptr [rsp + 0x100]
180414194  mov     r12, qword ptr [rsp + 0x108]
18041419c  mov     byte ptr [rbx + 9], al
18041419f  xor     eax, eax
1804141a1  movups  xmm0, xmmword ptr [rdi + 0x258]
1804141a8  movups  xmmword ptr [rdi + 0x248], xmm0
1804141af  movups  xmm1, xmmword ptr [rbx + 0x4c]
1804141b3  mov     rbx, qword ptr [rsp + 0x148]
1804141bb  movss   xmm0, dword ptr [rdi + 0x15c]
1804141c3  addss   xmm0, dword ptr [rdi + 0x28]
1804141c8  mov     qword ptr [rdi + 0x1c8], rax
1804141cf  mov     dword ptr [rdi + 0x160], eax
1804141d5  movups  xmmword ptr [rdi + 0x258], xmm1
1804141dc  addss   xmm0, xmm8
1804141e1  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1804141ea  cvttss2si eax, xmm0
1804141ee  movd    xmm0, eax
1804141f2  mov     rax, qword ptr [rip + 0x88c857] ; rva 0xca0a50
1804141f9  cvtdq2ps xmm0, xmm0
1804141fc  movss   dword ptr [rdi + 0x118], xmm0
180414204  cmp     qword ptr [rax + 0x2360], 0
18041420c  mov     rcx, qword ptr [rax + 0x14f8]
180414213  mov     rdi, qword ptr [rsp + 0x110]
18041421b  jne     0x180414236
; fragment 0x41421d..0x414245
18041421d  cmp     qword ptr [rcx + 0x1c8], 0
180414225  jne     0x180414236
180414227  mov     byte ptr [rcx + 0x178], 1
18041422e  add     rsp, 0x128
180414235  ret     
180414236  mov     byte ptr [rcx + 0x178], 0
18041423d  add     rsp, 0x128
180414244  ret     
