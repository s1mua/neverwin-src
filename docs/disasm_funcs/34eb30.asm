; rva start 0x34eb30 end 0x34ee00 size 720 fragments 1
18034eb30  push    rbx
18034eb32  push    rbp
18034eb33  push    rsi
18034eb34  push    rdi
18034eb35  push    r14
18034eb37  push    r15
18034eb39  sub     rsp, 0x38
18034eb3d  mov     rdi, r8
18034eb40  mov     r14, rdx
18034eb43  movzx   ebp, byte ptr [r8]
18034eb47  movabs  rax, 0xcbf29ce484222325
18034eb51  xor     rbp, rax
18034eb54  movabs  rcx, 0x100000001b3
18034eb5e  imul    rbp, rcx
18034eb62  movzx   eax, byte ptr [r8 + 1]
18034eb67  xor     rbp, rax
18034eb6a  imul    rbp, rcx
18034eb6e  movzx   eax, byte ptr [r8 + 2]
18034eb73  xor     rbp, rax
18034eb76  imul    rbp, rcx
18034eb7a  movzx   eax, byte ptr [r8 + 3]
18034eb7f  xor     rbp, rax
18034eb82  imul    rbp, rcx
18034eb86  mov     rdx, qword ptr [rip + 0xdb85b3] ; rva 0x1107140
18034eb8d  and     rdx, rbp
18034eb90  mov     r8, qword ptr [rip + 0xdb8591] ; rva 0x1107128
18034eb97  mov     rax, rdx
18034eb9a  add     rax, rax
18034eb9d  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034eba2  mov     rsi, qword ptr [rip + 0xdb856f] ; rva 0x1107118
18034eba9  cmp     rcx, rsi
18034ebac  je      0x18034ebe9
18034ebae  add     rdx, rdx
18034ebb1  mov     rdx, qword ptr [r8 + rdx*8]
18034ebb5  mov     eax, dword ptr [rdi]
18034ebb7  cmp     eax, dword ptr [rcx + 0x10]
18034ebba  je      0x18034ebce
18034ebbc  nop     dword ptr [rax]
18034ebc0  cmp     rcx, rdx
18034ebc3  je      0x18034ebe6
18034ebc5  mov     rcx, qword ptr [rcx + 8]
18034ebc9  cmp     eax, dword ptr [rcx + 0x10]
18034ebcc  jne     0x18034ebc0
18034ebce  mov     qword ptr [r14], rcx
18034ebd1  mov     byte ptr [r14 + 8], 0
18034ebd6  mov     rax, r14
18034ebd9  add     rsp, 0x38
18034ebdd  pop     r15
18034ebdf  pop     r14
18034ebe1  pop     rdi
18034ebe2  pop     rsi
18034ebe3  pop     rbp
18034ebe4  pop     rbx
18034ebe5  ret     
18034ebe6  mov     rsi, rcx
18034ebe9  movabs  rax, 0x3ffffffffffffff
18034ebf3  cmp     qword ptr [rip + 0xdb8526], rax
18034ebfa  je      0x18034edf3
18034ec00  lea     rax, [rip + 0xdb8511] ; rva 0x1107118
18034ec07  mov     qword ptr [rsp + 0x20], rax
18034ec0c  xor     r15d, r15d
18034ec0f  mov     qword ptr [rsp + 0x28], r15
18034ec14  mov     ecx, 0x40
18034ec19  call    0x1804ecaa0
18034ec1e  mov     rbx, rax
18034ec21  mov     qword ptr [rsp + 0x28], rax
18034ec26  mov     ecx, dword ptr [rdi]
18034ec28  mov     dword ptr [rax + 0x10], ecx
18034ec2b  mov     qword ptr [rax + 0x30], r15
18034ec2f  mov     qword ptr [rax + 0x18], r15
18034ec33  mov     qword ptr [rax + 0x20], r15
18034ec37  mov     dword ptr [rax + 0x28], 0xffffffff
18034ec3e  mov     dword ptr [rax + 0x2c], r15d
18034ec42  movabs  rax, 0xbff0000000000000
18034ec4c  mov     qword ptr [rbx + 0x38], rax
18034ec50  mov     rdx, qword ptr [rip + 0xdb84c9] ; rva 0x1107120
18034ec57  lea     rcx, [rdx + 1]
18034ec5b  xorps   xmm0, xmm0
18034ec5e  test    rcx, rcx
18034ec61  js      0x18034ec6a
18034ec63  cvtsi2ss xmm0, rcx
18034ec68  jmp     0x18034ec7f
18034ec6a  mov     rax, rcx
18034ec6d  shr     rax, 1
18034ec70  and     ecx, 1
18034ec73  or      rax, rcx
18034ec76  cvtsi2ss xmm0, rax
18034ec7b  addss   xmm0, xmm0
18034ec7f  mov     rdi, qword ptr [rip + 0xdb84c2] ; rva 0x1107148
18034ec86  xorps   xmm2, xmm2
18034ec89  test    rdi, rdi
18034ec8c  js      0x18034ec95
18034ec8e  cvtsi2ss xmm2, rdi
18034ec93  jmp     0x18034ecad
18034ec95  mov     rcx, rdi
18034ec98  shr     rcx, 1
18034ec9b  mov     rax, rdi
18034ec9e  and     eax, 1
18034eca1  or      rcx, rax
18034eca4  cvtsi2ss xmm2, rcx
18034eca9  addss   xmm2, xmm2
18034ecad  movaps  xmm1, xmm0
18034ecb0  divss   xmm1, xmm2
18034ecb4  movss   xmm3, dword ptr [rip + 0xdb8454] ; rva 0x1107110
18034ecbc  comiss  xmm1, xmm3
18034ecbf  jbe     0x18034ed7c
18034ecc5  divss   xmm0, xmm3
18034ecc9  call    0x18053ef70
18034ecce  xor     ecx, ecx
18034ecd0  movss   xmm1, dword ptr [rip + 0x55e028] ; rva 0x8acd00
18034ecd8  comiss  xmm0, xmm1
18034ecdb  jb      0x18034ecf3
18034ecdd  subss   xmm0, xmm1
18034ece1  comiss  xmm0, xmm1
18034ece4  jae     0x18034ecf3
18034ece6  movabs  rax, 0x8000000000000000
18034ecf0  mov     rcx, rax
18034ecf3  cvttss2si rax, xmm0
18034ecf8  add     rax, rcx
18034ecfb  mov     ecx, 8
18034ed00  cmp     rax, rcx
18034ed03  cmova   rcx, rax
18034ed07  cmp     rdi, rcx
18034ed0a  jae     0x18034ed25
18034ed0c  cmp     rdi, 0x200
18034ed13  jae     0x18034ed22
18034ed15  lea     rdi, [rdi*8]
18034ed1d  cmp     rdi, rcx
18034ed20  jae     0x18034ed25
18034ed22  mov     rdi, rcx
18034ed25  mov     rdx, rdi
18034ed28  call    0x180358c40
18034ed2d  mov     rdx, qword ptr [rip + 0xdb840c] ; rva 0x1107140
18034ed34  and     rdx, rbp
18034ed37  mov     r8, qword ptr [rip + 0xdb83ea] ; rva 0x1107128
18034ed3e  mov     rax, rdx
18034ed41  add     rax, rax
18034ed44  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034ed49  mov     rsi, qword ptr [rip + 0xdb83c8] ; rva 0x1107118
18034ed50  cmp     rcx, rsi
18034ed53  je      0x18034ed75
18034ed55  add     rdx, rdx
18034ed58  mov     r8, qword ptr [r8 + rdx*8]
18034ed5c  mov     eax, dword ptr [rbx + 0x10]
18034ed5f  cmp     eax, dword ptr [rcx + 0x10]
18034ed62  je      0x18034ed72
18034ed64  cmp     rcx, r8
18034ed67  je      0x18034edbf
18034ed69  mov     rcx, qword ptr [rcx + 8]
18034ed6d  cmp     eax, dword ptr [rcx + 0x10]
18034ed70  jne     0x18034ed64
18034ed72  mov     rsi, qword ptr [rcx]
18034ed75  mov     rdx, qword ptr [rip + 0xdb83a4] ; rva 0x1107120
18034ed7c  mov     r8, qword ptr [rsi + 8]
18034ed80  inc     rdx
18034ed83  mov     qword ptr [rip + 0xdb8396], rdx
18034ed8a  mov     qword ptr [rbx], rsi
18034ed8d  mov     qword ptr [rbx + 8], r8
18034ed91  mov     qword ptr [r8], rbx
18034ed94  mov     qword ptr [rsi + 8], rbx
18034ed98  mov     rcx, qword ptr [rip + 0xdb8389] ; rva 0x1107128
18034ed9f  mov     rax, qword ptr [rip + 0xdb839a] ; rva 0x1107140
18034eda6  and     rax, rbp
18034eda9  add     rax, rax
18034edac  mov     rdx, qword ptr [rcx + rax*8]
18034edb0  cmp     rdx, qword ptr [rip + 0xdb8361] ; rva 0x1107118
18034edb7  jne     0x18034edc4
18034edb9  mov     qword ptr [rcx + rax*8], rbx
18034edbd  jmp     0x18034edd6
18034edbf  mov     rsi, rcx
18034edc2  jmp     0x18034ed75
18034edc4  cmp     rdx, rsi
18034edc7  jne     0x18034edcf
18034edc9  mov     qword ptr [rcx + rax*8], rbx
18034edcd  jmp     0x18034eddb
18034edcf  cmp     qword ptr [rcx + rax*8 + 8], r8
18034edd4  jne     0x18034eddb
18034edd6  mov     qword ptr [rcx + rax*8 + 8], rbx
18034eddb  mov     qword ptr [r14], rbx
18034edde  mov     byte ptr [r14 + 8], 1
18034ede3  mov     rax, r14
18034ede6  add     rsp, 0x38
18034edea  pop     r15
18034edec  pop     r14
18034edee  pop     rdi
18034edef  pop     rsi
18034edf0  pop     rbp
18034edf1  pop     rbx
18034edf2  ret     
18034edf3  lea     rcx, [rip + 0x384f76] ; rva 0x6d3d70
18034edfa  call    0x1804e4cd0
18034edff  int3    
