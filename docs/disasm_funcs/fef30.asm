; rva start 0xfef30 end 0xff198 size 616 fragments 1
1800fef30  push    rbx
1800fef32  push    rbp
1800fef33  push    rsi
1800fef34  push    rdi
1800fef35  push    r14
1800fef37  push    r15
1800fef39  sub     rsp, 0x48
1800fef3d  mov     rbp, r9
1800fef40  mov     rbx, r8
1800fef43  mov     r14, rdx
1800fef46  mov     r8, qword ptr [r8 + 0x10]
1800fef4a  cmp     qword ptr [rbx + 0x18], 0xf
1800fef4f  jbe     0x1800fef56
1800fef51  mov     rdx, qword ptr [rbx]
1800fef54  jmp     0x1800fef59
1800fef56  mov     rdx, rbx
1800fef59  movabs  rdi, 0xcbf29ce484222325
1800fef63  xor     ecx, ecx
1800fef65  test    r8, r8
1800fef68  je      0x1800fef93
1800fef6a  movabs  r9, 0x100000001b3
1800fef74  nop     dword ptr [rax]
1800fef78  nop     dword ptr [rax + rax]
1800fef80  movzx   eax, byte ptr [rcx + rdx]
1800fef84  xor     rdi, rax
1800fef87  imul    rdi, r9
1800fef8b  inc     rcx
1800fef8e  cmp     rcx, r8
1800fef91  jb      0x1800fef80
1800fef93  mov     r9, rdi
1800fef96  mov     r8, rbx
1800fef99  lea     rdx, [rsp + 0x20]
1800fef9e  call    0x18014a630
1800fefa3  mov     rax, qword ptr [rsp + 0x28]
1800fefa8  test    rax, rax
1800fefab  je      0x1800fefc5
1800fefad  mov     qword ptr [r14], rax
1800fefb0  mov     byte ptr [r14 + 8], 0
1800fefb5  mov     rax, r14
1800fefb8  add     rsp, 0x48
1800fefbc  pop     r15
1800fefbe  pop     r14
1800fefc0  pop     rdi
1800fefc1  pop     rsi
1800fefc2  pop     rbp
1800fefc3  pop     rbx
1800fefc4  ret     
1800fefc5  movabs  rax, 0x3ffffffffffffff
1800fefcf  cmp     qword ptr [rip + 0xbd22fa], rax
1800fefd6  je      0x1800ff18b
1800fefdc  lea     rax, [rip + 0xbd22e5] ; rva 0xcd12c8
1800fefe3  mov     qword ptr [rsp + 0x30], rax
1800fefe8  mov     qword ptr [rsp + 0x38], 0
1800feff1  mov     ecx, 0x40
1800feff6  call    0x1804ecaa0
1800feffb  mov     rsi, rax
1800feffe  mov     qword ptr [rsp + 0x38], rax
1800ff003  mov     rdx, rbx
1800ff006  lea     rcx, [rax + 0x10]
1800ff00a  call    0x180024b50
1800ff00f  movups  xmm0, xmmword ptr [rbp]
1800ff013  movups  xmmword ptr [rsi + 0x30], xmm0
1800ff017  mov     r9, qword ptr [rip + 0xbd22b2] ; rva 0xcd12d0
1800ff01e  lea     rcx, [r9 + 1]
1800ff022  xorps   xmm0, xmm0
1800ff025  test    rcx, rcx
1800ff028  js      0x1800ff031
1800ff02a  cvtsi2ss xmm0, rcx
1800ff02f  jmp     0x1800ff046
1800ff031  mov     rax, rcx
1800ff034  shr     rax, 1
1800ff037  and     ecx, 1
1800ff03a  or      rax, rcx
1800ff03d  cvtsi2ss xmm0, rax
1800ff042  addss   xmm0, xmm0
1800ff046  mov     rbx, qword ptr [rip + 0xbd22ab] ; rva 0xcd12f8
1800ff04d  xorps   xmm2, xmm2
1800ff050  test    rbx, rbx
1800ff053  js      0x1800ff05c
1800ff055  cvtsi2ss xmm2, rbx
1800ff05a  jmp     0x1800ff074
1800ff05c  mov     rcx, rbx
1800ff05f  shr     rcx, 1
1800ff062  mov     rax, rbx
1800ff065  and     eax, 1
1800ff068  or      rcx, rax
1800ff06b  cvtsi2ss xmm2, rcx
1800ff070  addss   xmm2, xmm2
1800ff074  movaps  xmm1, xmm0
1800ff077  divss   xmm1, xmm2
1800ff07b  movss   xmm3, dword ptr [rip + 0xbd223d] ; rva 0xcd12c0
1800ff083  comiss  xmm1, xmm3
1800ff086  jbe     0x1800ff114
1800ff08c  divss   xmm0, xmm3
1800ff090  call    0x18053ef70
1800ff095  xor     ecx, ecx
1800ff097  movss   xmm1, dword ptr [rip + 0x7adc61] ; rva 0x8acd00
1800ff09f  comiss  xmm0, xmm1
1800ff0a2  jb      0x1800ff0ba
1800ff0a4  subss   xmm0, xmm1
1800ff0a8  comiss  xmm0, xmm1
1800ff0ab  jae     0x1800ff0ba
1800ff0ad  movabs  rax, 0x8000000000000000
1800ff0b7  mov     rcx, rax
1800ff0ba  cvttss2si rax, xmm0
1800ff0bf  add     rax, rcx
1800ff0c2  mov     ecx, 8
1800ff0c7  cmp     rax, rcx
1800ff0ca  cmova   rcx, rax
1800ff0ce  cmp     rbx, rcx
1800ff0d1  jae     0x1800ff0ec
1800ff0d3  cmp     rbx, 0x200
1800ff0da  jae     0x1800ff0e9
1800ff0dc  lea     rbx, [rbx*8]
1800ff0e4  cmp     rbx, rcx
1800ff0e7  jae     0x1800ff0ec
1800ff0e9  mov     rbx, rcx
1800ff0ec  mov     rdx, rbx
1800ff0ef  call    0x1801c27d0
1800ff0f4  mov     r9, rdi
1800ff0f7  lea     r8, [rsi + 0x10]
1800ff0fb  lea     rdx, [rsp + 0x30]
1800ff100  call    0x18014a630
1800ff105  movups  xmm0, xmmword ptr [rax]
1800ff108  movups  xmmword ptr [rsp + 0x20], xmm0
1800ff10d  mov     r9, qword ptr [rip + 0xbd21bc] ; rva 0xcd12d0
1800ff114  mov     rdx, qword ptr [rsp + 0x20]
1800ff119  mov     r8, qword ptr [rdx + 8]
1800ff11d  inc     r9
1800ff120  mov     qword ptr [rip + 0xbd21a9], r9
1800ff127  mov     qword ptr [rsi], rdx
1800ff12a  mov     qword ptr [rsi + 8], r8
1800ff12e  mov     qword ptr [r8], rsi
1800ff131  mov     qword ptr [rdx + 8], rsi
1800ff135  mov     rcx, qword ptr [rip + 0xbd219c] ; rva 0xcd12d8
1800ff13c  mov     rax, qword ptr [rip + 0xbd21ad] ; rva 0xcd12f0
1800ff143  and     rax, rdi
1800ff146  add     rax, rax
1800ff149  mov     r9, qword ptr [rcx + rax*8]
1800ff14d  cmp     r9, qword ptr [rip + 0xbd2174] ; rva 0xcd12c8
1800ff154  jne     0x1800ff15c
1800ff156  mov     qword ptr [rcx + rax*8], rsi
1800ff15a  jmp     0x1800ff16e
1800ff15c  cmp     r9, rdx
1800ff15f  jne     0x1800ff167
1800ff161  mov     qword ptr [rcx + rax*8], rsi
1800ff165  jmp     0x1800ff173
1800ff167  cmp     qword ptr [rcx + rax*8 + 8], r8
1800ff16c  jne     0x1800ff173
1800ff16e  mov     qword ptr [rcx + rax*8 + 8], rsi
1800ff173  mov     qword ptr [r14], rsi
1800ff176  mov     byte ptr [r14 + 8], 1
1800ff17b  mov     rax, r14
1800ff17e  add     rsp, 0x48
1800ff182  pop     r15
1800ff184  pop     r14
1800ff186  pop     rdi
1800ff187  pop     rsi
1800ff188  pop     rbp
1800ff189  pop     rbx
1800ff18a  ret     
1800ff18b  lea     rcx, [rip + 0x5d4bde] ; rva 0x6d3d70
1800ff192  call    0x1804e4cd0
1800ff197  int3    
