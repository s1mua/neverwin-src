; rva start 0x34ee00 end 0x34f0f4 size 756 fragments 1
18034ee00  push    rbx
18034ee02  push    rbp
18034ee03  push    rsi
18034ee04  push    rdi
18034ee05  push    r14
18034ee07  push    r15
18034ee09  sub     rsp, 0x38
18034ee0d  mov     rdi, r8
18034ee10  mov     r14, rdx
18034ee13  movzx   ebp, byte ptr [r8]
18034ee17  movabs  rax, 0xcbf29ce484222325
18034ee21  xor     rbp, rax
18034ee24  movabs  rcx, 0x100000001b3
18034ee2e  imul    rbp, rcx
18034ee32  movzx   eax, byte ptr [r8 + 1]
18034ee37  xor     rbp, rax
18034ee3a  imul    rbp, rcx
18034ee3e  movzx   eax, byte ptr [r8 + 2]
18034ee43  xor     rbp, rax
18034ee46  imul    rbp, rcx
18034ee4a  movzx   eax, byte ptr [r8 + 3]
18034ee4f  xor     rbp, rax
18034ee52  imul    rbp, rcx
18034ee56  mov     rdx, qword ptr [rip + 0xdb8943] ; rva 0x11077a0
18034ee5d  and     rdx, rbp
18034ee60  mov     r8, qword ptr [rip + 0xdb8921] ; rva 0x1107788
18034ee67  mov     rax, rdx
18034ee6a  add     rax, rax
18034ee6d  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034ee72  mov     rsi, qword ptr [rip + 0xdb88ff] ; rva 0x1107778
18034ee79  cmp     rcx, rsi
18034ee7c  je      0x18034eeb9
18034ee7e  add     rdx, rdx
18034ee81  mov     rdx, qword ptr [r8 + rdx*8]
18034ee85  mov     eax, dword ptr [rdi]
18034ee87  cmp     eax, dword ptr [rcx + 0x10]
18034ee8a  je      0x18034ee9e
18034ee8c  nop     dword ptr [rax]
18034ee90  cmp     rcx, rdx
18034ee93  je      0x18034eeb6
18034ee95  mov     rcx, qword ptr [rcx + 8]
18034ee99  cmp     eax, dword ptr [rcx + 0x10]
18034ee9c  jne     0x18034ee90
18034ee9e  mov     qword ptr [r14], rcx
18034eea1  mov     byte ptr [r14 + 8], 0
18034eea6  mov     rax, r14
18034eea9  add     rsp, 0x38
18034eead  pop     r15
18034eeaf  pop     r14
18034eeb1  pop     rdi
18034eeb2  pop     rsi
18034eeb3  pop     rbp
18034eeb4  pop     rbx
18034eeb5  ret     
18034eeb6  mov     rsi, rcx
18034eeb9  movabs  rax, 0x222222222222222
18034eec3  cmp     qword ptr [rip + 0xdb88b6], rax
18034eeca  je      0x18034f0e7
18034eed0  lea     rax, [rip + 0xdb88a1] ; rva 0x1107778
18034eed7  mov     qword ptr [rsp + 0x20], rax
18034eedc  xor     r15d, r15d
18034eedf  mov     qword ptr [rsp + 0x28], r15
18034eee4  mov     ecx, 0x78
18034eee9  call    0x1804ecaa0
18034eeee  mov     rbx, rax
18034eef1  mov     qword ptr [rsp + 0x28], rax
18034eef6  mov     ecx, dword ptr [rdi]
18034eef8  mov     dword ptr [rax + 0x10], ecx
18034eefb  xor     eax, eax
18034eefd  mov     dword ptr [rbx + 0x58], eax
18034ef00  mov     qword ptr [rbx + 0x70], rax
18034ef04  mov     qword ptr [rbx + 0x18], r15
18034ef08  mov     qword ptr [rbx + 0x20], r15
18034ef0c  movabs  rax, 0xc059000000000000
18034ef16  mov     qword ptr [rbx + 0x28], rax
18034ef1a  mov     qword ptr [rbx + 0x30], r15
18034ef1e  mov     qword ptr [rbx + 0x38], r15
18034ef22  mov     dword ptr [rbx + 0x40], 0xffffffff
18034ef29  mov     qword ptr [rbx + 0x44], r15
18034ef2d  mov     qword ptr [rbx + 0x4c], r15
18034ef31  mov     dword ptr [rbx + 0x54], 0xffffffff
18034ef38  mov     qword ptr [rbx + 0x5c], r15
18034ef3c  mov     qword ptr [rbx + 0x64], r15
18034ef40  mov     dword ptr [rbx + 0x6c], r15d
18034ef44  mov     rdx, qword ptr [rip + 0xdb8835] ; rva 0x1107780
18034ef4b  lea     rcx, [rdx + 1]
18034ef4f  xorps   xmm0, xmm0
18034ef52  test    rcx, rcx
18034ef55  js      0x18034ef5e
18034ef57  cvtsi2ss xmm0, rcx
18034ef5c  jmp     0x18034ef73
18034ef5e  mov     rax, rcx
18034ef61  shr     rax, 1
18034ef64  and     ecx, 1
18034ef67  or      rax, rcx
18034ef6a  cvtsi2ss xmm0, rax
18034ef6f  addss   xmm0, xmm0
18034ef73  mov     rdi, qword ptr [rip + 0xdb882e] ; rva 0x11077a8
18034ef7a  xorps   xmm2, xmm2
18034ef7d  test    rdi, rdi
18034ef80  js      0x18034ef89
18034ef82  cvtsi2ss xmm2, rdi
18034ef87  jmp     0x18034efa1
18034ef89  mov     rcx, rdi
18034ef8c  shr     rcx, 1
18034ef8f  mov     rax, rdi
18034ef92  and     eax, 1
18034ef95  or      rcx, rax
18034ef98  cvtsi2ss xmm2, rcx
18034ef9d  addss   xmm2, xmm2
18034efa1  movaps  xmm1, xmm0
18034efa4  divss   xmm1, xmm2
18034efa8  movss   xmm3, dword ptr [rip + 0xdb87c0] ; rva 0x1107770
18034efb0  comiss  xmm1, xmm3
18034efb3  jbe     0x18034f070
18034efb9  divss   xmm0, xmm3
18034efbd  call    0x18053ef70
18034efc2  xor     ecx, ecx
18034efc4  movss   xmm1, dword ptr [rip + 0x55dd34] ; rva 0x8acd00
18034efcc  comiss  xmm0, xmm1
18034efcf  jb      0x18034efe7
18034efd1  subss   xmm0, xmm1
18034efd5  comiss  xmm0, xmm1
18034efd8  jae     0x18034efe7
18034efda  movabs  rax, 0x8000000000000000
18034efe4  mov     rcx, rax
18034efe7  cvttss2si rax, xmm0
18034efec  add     rax, rcx
18034efef  mov     ecx, 8
18034eff4  cmp     rax, rcx
18034eff7  cmova   rcx, rax
18034effb  cmp     rdi, rcx
18034effe  jae     0x18034f019
18034f000  cmp     rdi, 0x200
18034f007  jae     0x18034f016
18034f009  lea     rdi, [rdi*8]
18034f011  cmp     rdi, rcx
18034f014  jae     0x18034f019
18034f016  mov     rdi, rcx
18034f019  mov     rdx, rdi
18034f01c  call    0x180358e10
18034f021  mov     rdx, qword ptr [rip + 0xdb8778] ; rva 0x11077a0
18034f028  and     rdx, rbp
18034f02b  mov     r8, qword ptr [rip + 0xdb8756] ; rva 0x1107788
18034f032  mov     rax, rdx
18034f035  add     rax, rax
18034f038  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f03d  mov     rsi, qword ptr [rip + 0xdb8734] ; rva 0x1107778
18034f044  cmp     rcx, rsi
18034f047  je      0x18034f069
18034f049  add     rdx, rdx
18034f04c  mov     r8, qword ptr [r8 + rdx*8]
18034f050  mov     eax, dword ptr [rbx + 0x10]
18034f053  cmp     eax, dword ptr [rcx + 0x10]
18034f056  je      0x18034f066
18034f058  cmp     rcx, r8
18034f05b  je      0x18034f0b3
18034f05d  mov     rcx, qword ptr [rcx + 8]
18034f061  cmp     eax, dword ptr [rcx + 0x10]
18034f064  jne     0x18034f058
18034f066  mov     rsi, qword ptr [rcx]
18034f069  mov     rdx, qword ptr [rip + 0xdb8710] ; rva 0x1107780
18034f070  mov     r8, qword ptr [rsi + 8]
18034f074  inc     rdx
18034f077  mov     qword ptr [rip + 0xdb8702], rdx
18034f07e  mov     qword ptr [rbx], rsi
18034f081  mov     qword ptr [rbx + 8], r8
18034f085  mov     qword ptr [r8], rbx
18034f088  mov     qword ptr [rsi + 8], rbx
18034f08c  mov     rcx, qword ptr [rip + 0xdb86f5] ; rva 0x1107788
18034f093  mov     rax, qword ptr [rip + 0xdb8706] ; rva 0x11077a0
18034f09a  and     rax, rbp
18034f09d  add     rax, rax
18034f0a0  mov     rdx, qword ptr [rcx + rax*8]
18034f0a4  cmp     rdx, qword ptr [rip + 0xdb86cd] ; rva 0x1107778
18034f0ab  jne     0x18034f0b8
18034f0ad  mov     qword ptr [rcx + rax*8], rbx
18034f0b1  jmp     0x18034f0ca
18034f0b3  mov     rsi, rcx
18034f0b6  jmp     0x18034f069
18034f0b8  cmp     rdx, rsi
18034f0bb  jne     0x18034f0c3
18034f0bd  mov     qword ptr [rcx + rax*8], rbx
18034f0c1  jmp     0x18034f0cf
18034f0c3  cmp     qword ptr [rcx + rax*8 + 8], r8
18034f0c8  jne     0x18034f0cf
18034f0ca  mov     qword ptr [rcx + rax*8 + 8], rbx
18034f0cf  mov     qword ptr [r14], rbx
18034f0d2  mov     byte ptr [r14 + 8], 1
18034f0d7  mov     rax, r14
18034f0da  add     rsp, 0x38
18034f0de  pop     r15
18034f0e0  pop     r14
18034f0e2  pop     rdi
18034f0e3  pop     rsi
18034f0e4  pop     rbp
18034f0e5  pop     rbx
18034f0e6  ret     
18034f0e7  lea     rcx, [rip + 0x384c82] ; rva 0x6d3d70
18034f0ee  call    0x1804e4cd0
18034f0f3  int3    
