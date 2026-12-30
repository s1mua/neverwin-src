; rva start 0x38ef80 end 0x38f1d3 size 595 fragments 1
18038ef80  push    rbx
18038ef82  push    rbp
18038ef83  push    rsi
18038ef84  push    rdi
18038ef85  push    r14
18038ef87  sub     rsp, 0x40
18038ef8b  mov     rbx, r8
18038ef8e  mov     r14, rdx
18038ef91  mov     r8, qword ptr [r8 + 0x10]
18038ef95  cmp     qword ptr [rbx + 0x18], 0xf
18038ef9a  jbe     0x18038efa1
18038ef9c  mov     rdx, qword ptr [rbx]
18038ef9f  jmp     0x18038efa4
18038efa1  mov     rdx, rbx
18038efa4  movabs  rsi, 0xcbf29ce484222325
18038efae  xor     ecx, ecx
18038efb0  test    r8, r8
18038efb3  je      0x18038efd3
18038efb5  movabs  r9, 0x100000001b3
18038efbf  nop     
18038efc0  movzx   eax, byte ptr [rcx + rdx]
18038efc4  xor     rsi, rax
18038efc7  imul    rsi, r9
18038efcb  inc     rcx
18038efce  cmp     rcx, r8
18038efd1  jb      0x18038efc0
18038efd3  mov     r9, rsi
18038efd6  mov     r8, rbx
18038efd9  lea     rdx, [rsp + 0x20]
18038efde  call    0x18038f1e0
18038efe3  mov     rax, qword ptr [rsp + 0x28]
18038efe8  test    rax, rax
18038efeb  je      0x18038f003
18038efed  mov     qword ptr [r14], rax
18038eff0  mov     byte ptr [r14 + 8], 0
18038eff5  mov     rax, r14
18038eff8  add     rsp, 0x40
18038effc  pop     r14
18038effe  pop     rdi
18038efff  pop     rsi
18038f000  pop     rbp
18038f001  pop     rbx
18038f002  ret     
18038f003  movabs  rax, 0x492492492492492
18038f00d  cmp     qword ptr [rip + 0xd799ac], rax
18038f014  je      0x18038f1c6
18038f01a  lea     rax, [rip + 0xd79997] ; rva 0x11089b8
18038f021  mov     qword ptr [rsp + 0x30], rax
18038f026  mov     qword ptr [rsp + 0x38], 0
18038f02f  mov     ecx, 0x38
18038f034  call    0x1804ecaa0
18038f039  mov     rdi, rax
18038f03c  mov     qword ptr [rsp + 0x38], rax
18038f041  mov     rdx, rbx
18038f044  lea     rcx, [rax + 0x10]
18038f048  call    0x180024b50
18038f04d  mov     dword ptr [rdi + 0x30], 0
18038f054  mov     r9, qword ptr [rip + 0xd79965] ; rva 0x11089c0
18038f05b  lea     rcx, [r9 + 1]
18038f05f  xorps   xmm0, xmm0
18038f062  test    rcx, rcx
18038f065  js      0x18038f06e
18038f067  cvtsi2ss xmm0, rcx
18038f06c  jmp     0x18038f083
18038f06e  mov     rax, rcx
18038f071  shr     rax, 1
18038f074  and     ecx, 1
18038f077  or      rax, rcx
18038f07a  cvtsi2ss xmm0, rax
18038f07f  addss   xmm0, xmm0
18038f083  mov     rbx, qword ptr [rip + 0xd7995e] ; rva 0x11089e8
18038f08a  xorps   xmm2, xmm2
18038f08d  test    rbx, rbx
18038f090  js      0x18038f099
18038f092  cvtsi2ss xmm2, rbx
18038f097  jmp     0x18038f0b1
18038f099  mov     rcx, rbx
18038f09c  shr     rcx, 1
18038f09f  mov     rax, rbx
18038f0a2  and     eax, 1
18038f0a5  or      rcx, rax
18038f0a8  cvtsi2ss xmm2, rcx
18038f0ad  addss   xmm2, xmm2
18038f0b1  movaps  xmm1, xmm0
18038f0b4  divss   xmm1, xmm2
18038f0b8  movss   xmm3, dword ptr [rip + 0xd798f0] ; rva 0x11089b0
18038f0c0  comiss  xmm1, xmm3
18038f0c3  jbe     0x18038f151
18038f0c9  divss   xmm0, xmm3
18038f0cd  call    0x18053ef70
18038f0d2  xor     ecx, ecx
18038f0d4  movss   xmm1, dword ptr [rip + 0x51dc24] ; rva 0x8acd00
18038f0dc  comiss  xmm0, xmm1
18038f0df  jb      0x18038f0f7
18038f0e1  subss   xmm0, xmm1
18038f0e5  comiss  xmm0, xmm1
18038f0e8  jae     0x18038f0f7
18038f0ea  movabs  rax, 0x8000000000000000
18038f0f4  mov     rcx, rax
18038f0f7  cvttss2si rax, xmm0
18038f0fc  add     rax, rcx
18038f0ff  mov     ecx, 8
18038f104  cmp     rax, rcx
18038f107  cmova   rcx, rax
18038f10b  cmp     rbx, rcx
18038f10e  jae     0x18038f129
18038f110  cmp     rbx, 0x200
18038f117  jae     0x18038f126
18038f119  lea     rbx, [rbx*8]
18038f121  cmp     rbx, rcx
18038f124  jae     0x18038f129
18038f126  mov     rbx, rcx
18038f129  mov     rdx, rbx
18038f12c  call    0x18038f5e0
18038f131  mov     r9, rsi
18038f134  lea     r8, [rdi + 0x10]
18038f138  lea     rdx, [rsp + 0x30]
18038f13d  call    0x18038f1e0
18038f142  movups  xmm0, xmmword ptr [rax]
18038f145  movups  xmmword ptr [rsp + 0x20], xmm0
18038f14a  mov     r9, qword ptr [rip + 0xd7986f] ; rva 0x11089c0
18038f151  mov     rdx, qword ptr [rsp + 0x20]
18038f156  mov     r8, qword ptr [rdx + 8]
18038f15a  inc     r9
18038f15d  mov     qword ptr [rip + 0xd7985c], r9
18038f164  mov     qword ptr [rdi], rdx
18038f167  mov     qword ptr [rdi + 8], r8
18038f16b  mov     qword ptr [r8], rdi
18038f16e  mov     qword ptr [rdx + 8], rdi
18038f172  mov     rcx, qword ptr [rip + 0xd7984f] ; rva 0x11089c8
18038f179  mov     rax, qword ptr [rip + 0xd79860] ; rva 0x11089e0
18038f180  and     rax, rsi
18038f183  add     rax, rax
18038f186  mov     r9, qword ptr [rcx + rax*8]
18038f18a  cmp     r9, qword ptr [rip + 0xd79827] ; rva 0x11089b8
18038f191  jne     0x18038f199
18038f193  mov     qword ptr [rcx + rax*8], rdi
18038f197  jmp     0x18038f1ab
18038f199  cmp     r9, rdx
18038f19c  jne     0x18038f1a4
18038f19e  mov     qword ptr [rcx + rax*8], rdi
18038f1a2  jmp     0x18038f1b0
18038f1a4  cmp     qword ptr [rcx + rax*8 + 8], r8
18038f1a9  jne     0x18038f1b0
18038f1ab  mov     qword ptr [rcx + rax*8 + 8], rdi
18038f1b0  mov     qword ptr [r14], rdi
18038f1b3  mov     byte ptr [r14 + 8], 1
18038f1b8  mov     rax, r14
18038f1bb  add     rsp, 0x40
18038f1bf  pop     r14
18038f1c1  pop     rdi
18038f1c2  pop     rsi
18038f1c3  pop     rbp
18038f1c4  pop     rbx
18038f1c5  ret     
18038f1c6  lea     rcx, [rip + 0x344ba3] ; rva 0x6d3d70
18038f1cd  call    0x1804e4cd0
18038f1d2  int3    
