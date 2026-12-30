; rva start 0x22ec30 end 0x22f739 size 2825 fragments 1
18022ec30  test    rdx, rdx
18022ec33  je      0x18022f738
18022ec39  mov     rax, rsp
18022ec3c  push    rbp
18022ec3d  push    rbx
18022ec3e  push    rsi
18022ec3f  push    rdi
18022ec40  push    r12
18022ec42  push    r13
18022ec44  push    r14
18022ec46  push    r15
18022ec48  lea     rbp, [rax - 0x608]
18022ec4f  sub     rsp, 0x6c8
18022ec56  movaps  xmmword ptr [rax - 0x58], xmm6
18022ec5a  movaps  xmmword ptr [rax - 0x68], xmm7
18022ec5e  movaps  xmmword ptr [rax - 0x78], xmm8
18022ec63  movaps  xmmword ptr [rax - 0x88], xmm9
18022ec6b  movaps  xmmword ptr [rax - 0x98], xmm10
18022ec73  movaps  xmmword ptr [rax - 0xa8], xmm11
18022ec7b  movaps  xmmword ptr [rax - 0xb8], xmm12
18022ec83  movaps  xmmword ptr [rax - 0xc8], xmm13
18022ec8b  movaps  xmmword ptr [rax - 0xd8], xmm14
18022ec93  movaps  xmmword ptr [rax - 0xe8], xmm15
18022ec9b  mov     rax, qword ptr [rip + 0x6ea85e] ; rva 0x919500
18022eca2  xor     rax, rsp
18022eca5  mov     qword ptr [rbp + 0x510], rax
18022ecac  mov     r15, rdx
18022ecaf  mov     rbx, qword ptr [rdx + 0x38]
18022ecb3  test    rbx, rbx
18022ecb6  je      0x18022f6d7
18022ecbc  movsxd  rdx, dword ptr [rdx + 0x40]
18022ecc0  cmp     edx, 0xd0
18022ecc6  jl      0x18022f6d7
18022eccc  movups  xmm10, xmmword ptr [rbx]
18022ecd0  movups  xmm11, xmmword ptr [rbx + 0x10]
18022ecd5  movups  xmm12, xmmword ptr [rbx + 0x20]
18022ecda  movups  xmm13, xmmword ptr [rbx + 0x30]
18022ecdf  movups  xmm14, xmmword ptr [rbx + 0x40]
18022ece4  movups  xmm15, xmmword ptr [rbx + 0x50]
18022ece9  movups  xmm0, xmmword ptr [rbx + 0x60]
18022eced  movups  xmmword ptr [rbp - 0x50], xmm0
18022ecf1  movups  xmm0, xmmword ptr [rbx + 0x70]
18022ecf5  movups  xmmword ptr [rbp - 0x40], xmm0
18022ecf9  movups  xmm9, xmmword ptr [rbx + 0x80]
18022ed01  movups  xmm0, xmmword ptr [rbx + 0x90]
18022ed08  movups  xmmword ptr [rbp - 0x30], xmm0
18022ed0c  movups  xmm0, xmmword ptr [rbx + 0xa0]
18022ed13  movups  xmmword ptr [rbp - 0x20], xmm0
18022ed17  movups  xmm0, xmmword ptr [rbx + 0xb0]
18022ed1e  movups  xmmword ptr [rbp - 0x10], xmm0
18022ed22  movups  xmm0, xmmword ptr [rbx + 0xc0]
18022ed29  movups  xmmword ptr [rbp + 0xc0], xmm0
18022ed30  mov     ecx, dword ptr [rbx + 0x88]
18022ed36  movss   dword ptr [rsp + 0x30], xmm9
18022ed3d  movdqa  xmm0, xmm9
18022ed42  psrldq  xmm0, 4
18022ed47  movd    dword ptr [rsp + 0x38], xmm0
18022ed4d  lea     eax, [rcx - 1]
18022ed50  cmp     eax, 0x400
18022ed55  jae     0x18022f6d7
18022ed5b  lea     r13, [rcx + rcx*2]
18022ed5f  shl     r13, 4
18022ed63  lea     rcx, [r13 + 0xd0]
18022ed6a  cmp     rdx, rcx
18022ed6d  jb      0x18022f6d7
18022ed73  movss   xmm7, dword ptr [rsp + 0x30]
18022ed79  movd    eax, xmm7
18022ed7d  and     eax, 0x7f800000
18022ed82  cmp     eax, 0x7f800000
18022ed87  setne   al
18022ed8a  cmp     al, 1
18022ed8c  jne     0x18022f6d7
18022ed92  xorps   xmm6, xmm6
18022ed95  comiss  xmm7, xmm6
18022ed98  jbe     0x18022f6d7
18022ed9e  movss   xmm8, dword ptr [rsp + 0x38]
18022eda5  movd    eax, xmm8
18022edaa  and     eax, 0x7f800000
18022edaf  cmp     eax, 0x7f800000
18022edb4  setne   al
18022edb7  cmp     al, 1
18022edb9  jne     0x18022f6d7
18022edbf  comiss  xmm8, xmm6
18022edc3  jbe     0x18022f6d7
18022edc9  movss   xmm0, dword ptr [rip + 0x67debf] ; rva 0x8acc90
18022edd1  comiss  xmm7, xmm0
18022edd4  ja      0x18022f6d7
18022edda  comiss  xmm8, xmm0
18022edde  ja      0x18022f6d7
18022ede4  mov     rdi, qword ptr [rip + 0xed8c0d] ; rva 0x11079f8
18022edeb  test    rdi, rdi
18022edee  je      0x18022f6d7
18022edf4  mov     rsi, qword ptr [rip + 0xed8be5] ; rva 0x11079e0
18022edfb  mov     rcx, rsi
18022edfe  call    0x18022dde0
18022ee03  test    al, al
18022ee05  je      0x18022f6d7
18022ee0b  movaps  xmm0, xmm7
18022ee0e  call    0x18053ef70
18022ee13  cvttss2si r12, xmm0
18022ee18  movaps  xmm0, xmm8
18022ee1c  call    0x18053ef70
18022ee21  cvttss2si r14, xmm0
18022ee26  mov     r8d, r14d
18022ee29  mov     edx, r12d
18022ee2c  mov     rcx, rsi
18022ee2f  call    0x18022e280
18022ee34  test    al, al
18022ee36  je      0x18022f6d7
18022ee3c  add     r12d, 0x1f
18022ee40  shr     r12d, 5
18022ee44  lea     eax, [r14 + 0x1f]
18022ee48  shr     eax, 5
18022ee4b  mov     dword ptr [rsp + 0x38], eax
18022ee4f  mov     r14d, eax
18022ee52  imul    r14d, r12d
18022ee56  xor     ecx, ecx
18022ee58  cmp     r14d, dword ptr [rip + 0xaca009] ; rva 0xcf8e68
18022ee5f  jbe     0x18022ef63
18022ee65  cmp     r14d, 0x7ff00
18022ee6c  ja      0x18022f6d7
18022ee72  mov     qword ptr [rsp + 0x48], rcx
18022ee77  mov     qword ptr [rsp + 0x40], rcx
18022ee7c  mov     qword ptr [rsp + 0x30], rcx
18022ee81  mov     qword ptr [rbp + 0x488], 0x88
18022ee8c  imul    eax, r14d, 0x2004
18022ee93  mov     dword ptr [rbp + 0x480], eax
18022ee99  mov     dword ptr [rbp + 0x484], ecx
18022ee9f  mov     dword ptr [rbp + 0x490], 0x40
18022eea9  mov     dword ptr [rbp + 0x494], 4
18022eeb3  mov     rax, qword ptr [rsi]
18022eeb6  lea     r9, [rsp + 0x48]
18022eebb  xor     r8d, r8d
18022eebe  lea     rdx, [rbp + 0x480]
18022eec5  mov     rcx, rsi
18022eec8  call    qword ptr [rax + 0x18]
18022eecb  test    eax, eax
18022eecd  js      0x18022f320
18022eed3  mov     rcx, qword ptr [rsp + 0x48]
18022eed8  test    rcx, rcx
18022eedb  je      0x18022f320
18022eee1  mov     rax, qword ptr [rsi]
18022eee4  lea     r9, [rsp + 0x40]
18022eee9  xor     r8d, r8d
18022eeec  mov     rdx, rcx
18022eeef  mov     rcx, rsi
18022eef2  call    qword ptr [rax + 0x38]
18022eef5  test    eax, eax
18022eef7  js      0x18022f320
18022eefd  cmp     qword ptr [rsp + 0x40], 0
18022ef03  je      0x18022f320
18022ef09  mov     rax, qword ptr [rsi]
18022ef0c  lea     r9, [rsp + 0x30]
18022ef11  xor     r8d, r8d
18022ef14  mov     rdx, qword ptr [rsp + 0x48]
18022ef19  mov     rcx, rsi
18022ef1c  call    qword ptr [rax + 0x40]
18022ef1f  test    eax, eax
18022ef21  js      0x18022f320
18022ef27  cmp     qword ptr [rsp + 0x30], 0
18022ef2d  je      0x18022f320
18022ef33  call    0x18022dbc0
18022ef38  mov     rax, qword ptr [rsp + 0x48]
18022ef3d  mov     qword ptr [rip + 0xac9f2c], rax
18022ef44  mov     rax, qword ptr [rsp + 0x40]
18022ef49  mov     qword ptr [rip + 0xac9e58], rax
18022ef50  mov     rax, qword ptr [rsp + 0x30]
18022ef55  mov     qword ptr [rip + 0xac9e94], rax
18022ef5c  mov     dword ptr [rip + 0xac9f05], r14d
18022ef63  xorps   xmm0, xmm0
18022ef66  movups  xmmword ptr [rsp + 0x50], xmm0
18022ef6b  mov     rax, qword ptr [rdi]
18022ef6e  lea     rcx, [rsp + 0x50]
18022ef73  mov     qword ptr [rsp + 0x28], rcx
18022ef78  xor     esi, esi
18022ef7a  mov     dword ptr [rsp + 0x20], esi
18022ef7e  mov     r9d, 4
18022ef84  xor     r8d, r8d
18022ef87  mov     rdx, qword ptr [rip + 0xac9dd2] ; rva 0xcf8d60
18022ef8e  mov     rcx, rdi
18022ef91  call    qword ptr [rax + 0x70]
18022ef94  test    eax, eax
18022ef96  js      0x18022f6d7
18022ef9c  mov     dword ptr [rbp + 0xc4], 1
18022efa6  mov     dword ptr [rbp + 0xc8], r12d
18022efad  mov     dword ptr [rbp + 0xcc], r14d
18022efb4  mov     rax, qword ptr [rsp + 0x50]
18022efb9  movups  xmmword ptr [rax], xmm10
18022efbd  movups  xmmword ptr [rax + 0x10], xmm11
18022efc2  movups  xmmword ptr [rax + 0x20], xmm12
18022efc7  movups  xmmword ptr [rax + 0x30], xmm13
18022efcc  movups  xmmword ptr [rax + 0x40], xmm14
18022efd1  movups  xmmword ptr [rax + 0x50], xmm15
18022efd6  movups  xmm0, xmmword ptr [rbp - 0x50]
18022efda  movups  xmmword ptr [rax + 0x60], xmm0
18022efde  movups  xmm1, xmmword ptr [rbp - 0x40]
18022efe2  movups  xmmword ptr [rax + 0x70], xmm1
18022efe6  movups  xmmword ptr [rax + 0x80], xmm9
18022efee  movups  xmm0, xmmword ptr [rbp - 0x30]
18022eff2  movups  xmmword ptr [rax + 0x90], xmm0
18022eff9  movups  xmm1, xmmword ptr [rbp - 0x20]
18022effd  movups  xmmword ptr [rax + 0xa0], xmm1
18022f004  movups  xmm0, xmmword ptr [rbp - 0x10]
18022f008  movups  xmmword ptr [rax + 0xb0], xmm0
18022f00f  movaps  xmm0, xmmword ptr [rbp + 0xc0]
18022f016  movups  xmmword ptr [rax + 0xc0], xmm0
18022f01d  lea     rdx, [rbx + 0xd0]
18022f024  mov     rcx, qword ptr [rsp + 0x50]
18022f029  add     rcx, 0xd0
18022f030  mov     r8, r13
18022f033  call    0x180540530
18022f038  mov     rax, qword ptr [rdi]
18022f03b  xor     r8d, r8d
18022f03e  mov     rdx, qword ptr [rip + 0xac9d1b] ; rva 0xcf8d60
18022f045  mov     rcx, rdi
18022f048  call    qword ptr [rax + 0x78]
18022f04b  mov     rdx, rdi
18022f04e  lea     rcx, [rbp + 0xd0]
18022f055  call    0x18022e530
18022f05a  nop     
18022f05b  xorps   xmm0, xmm0
18022f05e  movups  xmmword ptr [rbp + 0x4f0], xmm0
18022f065  movups  xmmword ptr [rbp + 0x500], xmm0
18022f06c  movups  xmmword ptr [rsp + 0x70], xmm0
18022f071  mov     rax, qword ptr [rdi]
18022f074  lea     r9, [rbp + 0x4f0]
18022f07b  xor     edx, edx
18022f07d  mov     r8d, 1
18022f083  mov     rcx, rdi
18022f086  call    qword ptr [rax + 0xc8]
18022f08c  mov     rax, qword ptr [rdi]
18022f08f  lea     r9, [rbp + 0x4f0]
18022f096  xor     edx, edx
18022f098  mov     r8d, 4
18022f09e  mov     rcx, rdi
18022f0a1  call    qword ptr [rax + 0x40]
18022f0a4  mov     rax, qword ptr [rdi]
18022f0a7  lea     r9, [rip + 0xac9cb2] ; rva 0xcf8d60
18022f0ae  xor     edx, edx
18022f0b0  mov     r8d, 1
18022f0b6  mov     rcx, rdi
18022f0b9  call    qword ptr [rax + 0x238]
18022f0bf  mov     rax, qword ptr [rdi]
18022f0c2  xor     r9d, r9d
18022f0c5  xor     r8d, r8d
18022f0c8  mov     rdx, qword ptr [rip + 0xac9d61] ; rva 0xcf8e30
18022f0cf  mov     rcx, rdi
18022f0d2  call    qword ptr [rax + 0x228]
18022f0d8  mov     rax, qword ptr [rip + 0xac9d09] ; rva 0xcf8de8
18022f0df  mov     qword ptr [rsp + 0x60], rax
18022f0e4  mov     rax, qword ptr [rip + 0xac9d55] ; rva 0xcf8e40
18022f0eb  mov     qword ptr [rsp + 0x68], rax
18022f0f0  mov     rax, qword ptr [rdi]
18022f0f3  mov     qword ptr [rsp + 0x20], rsi
18022f0f8  lea     r9, [rsp + 0x60]
18022f0fd  xor     edx, edx
18022f0ff  mov     r8d, 2
18022f105  mov     rcx, rdi
18022f108  call    qword ptr [rax + 0x220]
18022f10e  mov     rax, qword ptr [rdi]
18022f111  mov     edx, 1
18022f116  mov     r9d, edx
18022f119  mov     r8d, edx
18022f11c  mov     rcx, rdi
18022f11f  call    qword ptr [rax + 0x148]
18022f125  mov     rax, qword ptr [rdi]
18022f128  mov     qword ptr [rsp + 0x20], rsi
18022f12d  lea     r9, [rsp + 0x70]
18022f132  xor     edx, edx
18022f134  mov     r8d, 2
18022f13a  mov     rcx, rdi
18022f13d  call    qword ptr [rax + 0x220]
18022f143  mov     rax, qword ptr [rdi]
18022f146  lea     r9, [rip + 0xac9d03] ; rva 0xcf8e50
18022f14d  xor     edx, edx
18022f14f  mov     r8d, 1
18022f155  mov     rcx, rdi
18022f158  call    qword ptr [rax + 0x218]
18022f15e  mov     rax, qword ptr [rdi]
18022f161  xor     r9d, r9d
18022f164  xor     r8d, r8d
18022f167  mov     rdx, qword ptr [rip + 0xac9cca] ; rva 0xcf8e38
18022f16e  mov     rcx, rdi
18022f171  call    qword ptr [rax + 0x228]
18022f177  mov     rax, qword ptr [rdi]
18022f17a  mov     qword ptr [rsp + 0x20], rsi
18022f17f  lea     r9, [rip + 0xac9c6a] ; rva 0xcf8df0
18022f186  xor     edx, edx
18022f188  mov     r8d, 1
18022f18e  mov     rcx, rdi
18022f191  call    qword ptr [rax + 0x220]
18022f197  mov     rax, qword ptr [rdi]
18022f19a  mov     r9d, 1
18022f1a0  mov     r8d, dword ptr [rsp + 0x38]
18022f1a5  mov     edx, r12d
18022f1a8  mov     rcx, rdi
18022f1ab  call    qword ptr [rax + 0x148]
18022f1b1  mov     rax, qword ptr [rdi]
18022f1b4  mov     qword ptr [rsp + 0x20], rsi
18022f1b9  lea     r9, [rsp + 0x70]
18022f1be  xor     edx, edx
18022f1c0  mov     r8d, 1
18022f1c6  mov     rcx, rdi
18022f1c9  call    qword ptr [rax + 0x220]
18022f1cf  mov     rax, qword ptr [rdi]
18022f1d2  lea     r9, [rbp + 0x4f0]
18022f1d9  xor     edx, edx
18022f1db  mov     r8d, 1
18022f1e1  mov     rcx, rdi
18022f1e4  call    qword ptr [rax + 0x218]
18022f1ea  mov     rax, qword ptr [rdi]
18022f1ed  xor     r9d, r9d
18022f1f0  xor     r8d, r8d
18022f1f3  xor     edx, edx
18022f1f5  mov     rcx, rdi
18022f1f8  call    qword ptr [rax + 0x1e0]
18022f1fe  mov     rax, qword ptr [rdi]
18022f201  xor     r9d, r9d
18022f204  xor     r8d, r8d
18022f207  xor     edx, edx
18022f209  mov     rcx, rdi
18022f20c  call    qword ptr [rax + 0x200]
18022f212  mov     rax, qword ptr [rdi]
18022f215  xor     r9d, r9d
18022f218  xor     r8d, r8d
18022f21b  xor     edx, edx
18022f21d  mov     rcx, rdi
18022f220  call    qword ptr [rax + 0xb8]
18022f226  mov     rax, qword ptr [rdi]
18022f229  xor     edx, edx
18022f22b  mov     rcx, rdi
18022f22e  call    qword ptr [rax + 0x88]
18022f234  mov     rax, qword ptr [rdi]
18022f237  mov     edx, 4
18022f23c  mov     rcx, rdi
18022f23f  call    qword ptr [rax + 0xc0]
18022f245  mov     rax, qword ptr [rdi]
18022f248  lea     r9, [rip + 0xac9b11] ; rva 0xcf8d60
18022f24f  xor     edx, edx
18022f251  mov     r8d, 1
18022f257  mov     rcx, rdi
18022f25a  call    qword ptr [rax + 0x38]
18022f25d  mov     rax, qword ptr [rdi]
18022f260  lea     r9, [rip + 0xac9b41] ; rva 0xcf8da8
18022f267  xor     edx, edx
18022f269  mov     r8d, 1
18022f26f  mov     rcx, rdi
18022f272  call    qword ptr [rax + 0xc8]
18022f278  mov     rax, qword ptr [rdi]
18022f27b  xor     r9d, r9d
18022f27e  xor     r8d, r8d
18022f281  mov     rdx, qword ptr [rip + 0xac9b18] ; rva 0xcf8da0
18022f288  mov     rcx, rdi
18022f28b  call    qword ptr [rax + 0x58]
18022f28e  mov     qword ptr [rbp + 0x498], rsi
18022f295  movss   dword ptr [rbp + 0x4a0], xmm7
18022f29d  movss   dword ptr [rbp + 0x4a4], xmm8
18022f2a6  mov     dword ptr [rbp + 0x4a8], esi
18022f2ac  mov     dword ptr [rbp + 0x4ac], 0x3f800000
18022f2b6  mov     rax, qword ptr [rdi]
18022f2b9  lea     r8, [rbp + 0x498]
18022f2c0  mov     edx, 1
18022f2c5  mov     rcx, rdi
18022f2c8  call    qword ptr [rax + 0x160]
18022f2ce  mov     rax, qword ptr [rip + 0xa7177b] ; rva 0xca0a50
18022f2d5  mov     rcx, qword ptr [rax + 0x2058]
18022f2dc  mov     rdx, qword ptr [rcx]
18022f2df  lea     rcx, [rdx + 0x60]
18022f2e3  movzx   r8d, byte ptr [rcx]
18022f2e7  test    r8b, r8b
18022f2ea  cmove   rcx, rsi
18022f2ee  test    rcx, rcx
18022f2f1  je      0x18022f36b
18022f2f3  lea     rcx, [rdx + 0x80]
18022f2fa  mov     eax, 0x20
18022f2ff  test    r8b, r8b
18022f302  cmove   rcx, rax
18022f306  lea     rax, [rdx + 0x84]
18022f30d  mov     edx, 0x24
18022f312  cmove   rax, rdx
18022f316  movss   xmm2, dword ptr [rax]
18022f31a  movss   xmm3, dword ptr [rcx]
18022f31e  jmp     0x18022f371
18022f320  mov     rcx, qword ptr [rsp + 0x30]
18022f325  test    rcx, rcx
18022f328  je      0x18022f339
18022f32a  mov     rax, qword ptr [rcx]
18022f32d  call    qword ptr [rax + 0x10]
18022f330  mov     qword ptr [rsp + 0x30], 0
18022f339  mov     rcx, qword ptr [rsp + 0x40]
18022f33e  test    rcx, rcx
18022f341  je      0x18022f352
18022f343  mov     rax, qword ptr [rcx]
18022f346  call    qword ptr [rax + 0x10]
18022f349  mov     qword ptr [rsp + 0x40], 0
18022f352  mov     rcx, qword ptr [rsp + 0x48]
18022f357  test    rcx, rcx
18022f35a  je      0x18022f6d7
18022f360  mov     rax, qword ptr [rcx]
18022f363  call    qword ptr [rax + 0x10]
18022f366  jmp     0x18022f6d7
18022f36b  xorps   xmm3, xmm3
18022f36e  xorps   xmm2, xmm2
18022f371  movss   xmm1, dword ptr [r15]
18022f376  subss   xmm1, xmm3
18022f37a  xorps   xmm0, xmm0
18022f37d  maxss   xmm0, xmm1
18022f381  cvttss2si eax, xmm0
18022f385  mov     dword ptr [rbp + 0x470], eax
18022f38b  movss   xmm1, dword ptr [r15 + 4]
18022f391  subss   xmm1, xmm2
18022f395  maxss   xmm6, xmm1
18022f399  cvttss2si eax, xmm6
18022f39d  mov     dword ptr [rbp + 0x474], eax
18022f3a3  movss   xmm0, dword ptr [r15 + 8]
18022f3a9  subss   xmm0, xmm3
18022f3ad  minss   xmm7, xmm0
18022f3b1  cvttss2si eax, xmm7
18022f3b5  mov     dword ptr [rbp + 0x478], eax
18022f3bb  movss   xmm0, dword ptr [r15 + 0xc]
18022f3c1  subss   xmm0, xmm2
18022f3c5  minss   xmm8, xmm0
18022f3ca  cvttss2si eax, xmm8
18022f3cf  mov     dword ptr [rbp + 0x47c], eax
18022f3d5  mov     rax, qword ptr [rdi]
18022f3d8  lea     r8, [rbp + 0x470]
18022f3df  mov     edx, 1
18022f3e4  mov     rcx, rdi
18022f3e7  call    qword ptr [rax + 0x168]
18022f3ed  mov     rax, qword ptr [rdi]
18022f3f0  lea     r9, [rip + 0xac9969] ; rva 0xcf8d60
18022f3f7  xor     edx, edx
18022f3f9  mov     r8d, 1
18022f3ff  mov     rcx, rdi
18022f402  call    qword ptr [rax + 0x80]
18022f408  xorps   xmm0, xmm0
18022f40b  movups  xmmword ptr [rbp + 0x4b0], xmm0
18022f412  mov     rax, qword ptr [rdi]
18022f415  xor     r9d, r9d
18022f418  lea     r8, [rip + 0xac99e1] ; rva 0xcf8e00
18022f41f  mov     edx, 5
18022f424  mov     rcx, rdi
18022f427  call    qword ptr [rax + 0x108]
18022f42d  mov     rax, qword ptr [rdi]
18022f430  mov     r9d, 0xffffffff
18022f436  lea     r8, [rbp + 0x4b0]
18022f43d  mov     rdx, qword ptr [rip + 0xac99b4] ; rva 0xcf8df8
18022f444  mov     rcx, rdi
18022f447  call    qword ptr [rax + 0x118]
18022f44d  mov     rax, qword ptr [rdi]
18022f450  xor     r9d, r9d
18022f453  xor     r8d, r8d
18022f456  mov     rdx, qword ptr [rip + 0xac99fb] ; rva 0xcf8e58
18022f45d  mov     rcx, rdi
18022f460  call    qword ptr [rax + 0x48]
18022f463  mov     rax, qword ptr [rdi]
18022f466  mov     dword ptr [rsp + 0x20], esi
18022f46a  xor     r9d, r9d
18022f46d  mov     r8d, r14d
18022f470  mov     edx, 6
18022f475  mov     rcx, rdi
18022f478  call    qword ptr [rax + 0xa8]
18022f47e  mov     rax, qword ptr [rip + 0xac99cb] ; rva 0xcf8e50
18022f485  mov     qword ptr [rbp + 0x4c0], rax
18022f48c  mov     rax, qword ptr [rip + 0xac9915] ; rva 0xcf8da8
18022f493  mov     qword ptr [rbp + 0x4c8], rax
18022f49a  mov     rax, qword ptr [rip + 0xac98af] ; rva 0xcf8d50
18022f4a1  mov     qword ptr [rbp + 0x4d0], rax
18022f4a8  mov     rax, qword ptr [rdi]
18022f4ab  lea     r9, [rbp + 0x4c0]
18022f4b2  xor     edx, edx
18022f4b4  mov     r8d, 3
18022f4ba  mov     rcx, rdi
18022f4bd  call    qword ptr [rax + 0x40]
18022f4c0  mov     rax, qword ptr [rip + 0xac9939] ; rva 0xcf8e00
18022f4c7  mov     qword ptr [rbp + 0x4d8], rax
18022f4ce  mov     rax, qword ptr [rip + 0xac9933] ; rva 0xcf8e08
18022f4d5  mov     qword ptr [rbp + 0x4e0], rax
18022f4dc  mov     rax, qword ptr [rip + 0xac9935] ; rva 0xcf8e18
18022f4e3  mov     qword ptr [rbp + 0x4e8], rax
18022f4ea  mov     rax, qword ptr [rdi]
18022f4ed  xor     r9d, r9d
18022f4f0  lea     r8, [rbp + 0x4d8]
18022f4f7  mov     edx, 3
18022f4fc  mov     rcx, rdi
18022f4ff  call    qword ptr [rax + 0x108]
18022f505  mov     rax, qword ptr [rdi]
18022f508  mov     r9d, 0xffffffff
18022f50e  lea     r8, [rbp + 0x4b0]
18022f515  mov     rdx, qword ptr [rip + 0xac98dc] ; rva 0xcf8df8
18022f51c  mov     rcx, rdi
18022f51f  call    qword ptr [rax + 0x118]
18022f525  mov     rax, qword ptr [rdi]
18022f528  xor     r9d, r9d
18022f52b  xor     r8d, r8d
18022f52e  mov     rdx, qword ptr [rip + 0xac98f3] ; rva 0xcf8e28
18022f535  mov     rcx, rdi
18022f538  call    qword ptr [rax + 0x48]
18022f53b  mov     rax, qword ptr [rdi]
18022f53e  mov     dword ptr [rsp + 0x20], esi
18022f542  xor     r9d, r9d
18022f545  mov     r8d, r14d
18022f548  mov     edx, 6
18022f54d  mov     rcx, rdi
18022f550  call    qword ptr [rax + 0xa8]
18022f556  mov     rax, qword ptr [rip + 0xac98b3] ; rva 0xcf8e10
18022f55d  mov     qword ptr [rbp - 0x80], rax
18022f561  mov     rax, qword ptr [rip + 0xac98b8] ; rva 0xcf8e20
18022f568  mov     qword ptr [rbp - 0x78], rax
18022f56c  mov     rax, qword ptr [rdi]
18022f56f  xor     r9d, r9d
18022f572  lea     r8, [rbp - 0x80]
18022f576  mov     edx, 2
18022f57b  mov     rcx, rdi
18022f57e  call    qword ptr [rax + 0x108]
18022f584  mov     rax, qword ptr [rip + 0xac97ed] ; rva 0xcf8d78
18022f58b  mov     qword ptr [rbp - 0x70], rax
18022f58f  mov     rax, qword ptr [rip + 0xac97ea] ; rva 0xcf8d80
18022f596  mov     qword ptr [rbp - 0x68], rax
18022f59a  mov     rax, qword ptr [rdi]
18022f59d  lea     r9, [rbp - 0x70]
18022f5a1  xor     edx, edx
18022f5a3  mov     r8d, 2
18022f5a9  mov     rcx, rdi
18022f5ac  call    qword ptr [rax + 0x40]
18022f5af  mov     rax, qword ptr [rdi]
18022f5b2  lea     r9, [rip + 0xac97d7] ; rva 0xcf8d90
18022f5b9  mov     edx, 2
18022f5be  mov     r8d, 1
18022f5c4  mov     rcx, rdi
18022f5c7  call    qword ptr [rax + 0x40]
18022f5ca  mov     rax, qword ptr [rdi]
18022f5cd  lea     r9, [rip + 0xac979c] ; rva 0xcf8d70
18022f5d4  xor     edx, edx
18022f5d6  mov     r8d, 1
18022f5dc  mov     rcx, rdi
18022f5df  call    qword ptr [rax + 0x50]
18022f5e2  mov     rax, qword ptr [rdi]
18022f5e5  xor     r9d, r9d
18022f5e8  xor     r8d, r8d
18022f5eb  mov     rdx, qword ptr [rip + 0xac97c6] ; rva 0xcf8db8
18022f5f2  mov     rcx, rdi
18022f5f5  call    qword ptr [rax + 0x48]
18022f5f8  mov     rax, qword ptr [rdi]
18022f5fb  mov     dword ptr [rsp + 0x20], esi
18022f5ff  xor     r9d, r9d
18022f602  mov     r8d, r14d
18022f605  mov     edx, 6
18022f60a  mov     rcx, rdi
18022f60d  call    qword ptr [rax + 0xa8]
18022f613  mov     rax, qword ptr [rdi]
18022f616  mov     r9, qword ptr [rbp + 0x1b8]
18022f61d  lea     r8, [rbp + 0x178]
18022f624  mov     edx, 8
18022f629  mov     rcx, rdi
18022f62c  call    qword ptr [rax + 0x108]
18022f632  mov     rax, qword ptr [rdi]
18022f635  mov     r9d, dword ptr [rbp + 0x1d8]
18022f63c  lea     r8, [rbp + 0x1c8]
18022f643  mov     rdx, qword ptr [rbp + 0x1c0]
18022f64a  mov     rcx, rdi
18022f64d  call    qword ptr [rax + 0x118]
18022f653  mov     rax, qword ptr [rip + 0xac972e] ; rva 0xcf8d88
18022f65a  mov     qword ptr [rbp - 0x60], rax
18022f65e  mov     rax, qword ptr [rip + 0xac971b] ; rva 0xcf8d80
18022f665  mov     qword ptr [rbp - 0x58], rax
18022f669  mov     rax, qword ptr [rdi]
18022f66c  lea     r9, [rbp - 0x60]
18022f670  xor     edx, edx
18022f672  mov     r8d, 2
18022f678  mov     rcx, rdi
18022f67b  call    qword ptr [rax + 0x40]
18022f67e  mov     rax, qword ptr [rdi]
18022f681  lea     r9, [rip + 0xac9710] ; rva 0xcf8d98
18022f688  mov     edx, 2
18022f68d  mov     r8d, 1
18022f693  mov     rcx, rdi
18022f696  call    qword ptr [rax + 0x40]
18022f699  mov     rax, qword ptr [rdi]
18022f69c  xor     r9d, r9d
18022f69f  xor     r8d, r8d
18022f6a2  mov     rdx, qword ptr [rip + 0xac97b7] ; rva 0xcf8e60
18022f6a9  mov     rcx, rdi
18022f6ac  call    qword ptr [rax + 0x48]
18022f6af  mov     rax, qword ptr [rdi]
18022f6b2  mov     dword ptr [rsp + 0x20], esi
18022f6b6  xor     r9d, r9d
18022f6b9  mov     r8d, r14d
18022f6bc  mov     edx, 6
18022f6c1  mov     rcx, rdi
18022f6c4  call    qword ptr [rax + 0xa8]
18022f6ca  nop     
18022f6cb  lea     rcx, [rbp + 0xd0]
18022f6d2  call    0x18022e830
18022f6d7  mov     rcx, qword ptr [rbp + 0x510]
18022f6de  xor     rcx, rsp
18022f6e1  call    0x1804eca80
18022f6e6  lea     r11, [rsp + 0x6c8]
18022f6ee  movaps  xmm6, xmmword ptr [r11 - 0x18]
18022f6f3  movaps  xmm7, xmmword ptr [r11 - 0x28]
18022f6f8  movaps  xmm8, xmmword ptr [r11 - 0x38]
18022f6fd  movaps  xmm9, xmmword ptr [r11 - 0x48]
18022f702  movaps  xmm10, xmmword ptr [r11 - 0x58]
18022f707  movaps  xmm11, xmmword ptr [r11 - 0x68]
18022f70c  movaps  xmm12, xmmword ptr [r11 - 0x78]
18022f711  movaps  xmm13, xmmword ptr [r11 - 0x88]
18022f719  movaps  xmm14, xmmword ptr [r11 - 0x98]
18022f721  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18022f729  mov     rsp, r11
18022f72c  pop     r15
18022f72e  pop     r14
18022f730  pop     r13
18022f732  pop     r12
18022f734  pop     rdi
18022f735  pop     rsi
18022f736  pop     rbx
18022f737  pop     rbp
18022f738  ret     
