; rva start 0xa00e0 end 0xa0497 size 951 fragments 1
1800a00e0  mov     qword ptr [rsp + 0x18], rbx
1800a00e5  push    rbp
1800a00e6  push    rsi
1800a00e7  push    rdi
1800a00e8  push    r12
1800a00ea  push    r13
1800a00ec  push    r14
1800a00ee  push    r15
1800a00f0  lea     rbp, [rsp - 0x50]
1800a00f5  sub     rsp, 0x150
1800a00fc  mov     rax, qword ptr [rip + 0x8793fd] ; rva 0x919500
1800a0103  xor     rax, rsp
1800a0106  mov     qword ptr [rbp + 0x40], rax
1800a010a  mov     rdi, rdx
1800a010d  mov     r13, rcx
1800a0110  mov     qword ptr [rsp + 0x48], rcx
1800a0115  xor     r15d, r15d
1800a0118  mov     dword ptr [rsp + 0x20], r15d
1800a011d  lea     rax, [rip + 0x948dcc] ; rva 0x9e8ef0
1800a0124  mov     qword ptr [rsp + 0x50], rax
1800a0129  mov     rcx, rax
1800a012c  call    0x1804e4d70
1800a0131  test    eax, eax
1800a0133  jne     0x1800a0479
1800a0139  mov     eax, dword ptr [rip + 0x948dfd] ; rva 0x9e8f3c
1800a013f  cmp     eax, 0x7fffffff
1800a0144  je      0x1800a0484
1800a014a  call    0x18009ddb0
1800a014f  lea     rcx, [rsp + 0x28]
1800a0154  call    0x180081560
1800a0159  nop     
1800a015a  mov     rsi, qword ptr [rdi + 8]
1800a015e  mov     rbx, qword ptr [rdi]
1800a0161  cmp     rbx, rsi
1800a0164  je      0x1800a018b
1800a0166  nop     word ptr [rax + rax]
1800a0170  mov     r8, rbx
1800a0173  lea     rdx, [rsp + 0x38]
1800a0178  lea     rcx, [rsp + 0x28]
1800a017d  call    0x180081270
1800a0182  add     rbx, 0x40
1800a0186  cmp     rbx, rsi
1800a0189  jne     0x1800a0170
1800a018b  mov     qword ptr [r13], r15
1800a018f  mov     qword ptr [r13 + 8], r15
1800a0193  mov     qword ptr [r13 + 0x10], r15
1800a0197  mov     dword ptr [rsp + 0x20], 1
1800a019f  mov     rbx, qword ptr [rdi + 8]
1800a01a3  sub     rbx, qword ptr [rdi]
1800a01a6  sar     rbx, 6
1800a01aa  test    rbx, rbx
1800a01ad  je      0x1800a0203
1800a01af  movabs  rax, 0x249249249249249
1800a01b9  cmp     rbx, rax
1800a01bc  ja      0x1800a0473
1800a01c2  imul    rcx, rbx, 0x70
1800a01c6  call    0x18000fb70
1800a01cb  mov     r10, rax
1800a01ce  mov     r9, qword ptr [r13 + 8]
1800a01d2  mov     rcx, rax
1800a01d5  mov     rdx, qword ptr [r13]
1800a01d9  cmp     rdx, r9
1800a01dc  je      0x1800a01f2
1800a01de  nop     
1800a01e0  call    0x18009c0b0
1800a01e5  add     rcx, 0x70
1800a01e9  add     rdx, 0x70
1800a01ed  cmp     rdx, r9
1800a01f0  jne     0x1800a01e0
1800a01f2  mov     r9, rbx
1800a01f5  xor     r8d, r8d
1800a01f8  mov     rdx, r10
1800a01fb  mov     rcx, r13
1800a01fe  call    0x1800a32f0
1800a0203  mov     r14, qword ptr [rdi]
1800a0206  mov     r12, qword ptr [rdi + 8]
1800a020a  mov     qword ptr [rsp + 0x38], r12
1800a020f  cmp     r14, r12
1800a0212  je      0x1800a040f
1800a0218  nop     dword ptr [rax + rax]
1800a0220  lea     rdx, [r14 + 0x20]
1800a0224  mov     rcx, r14
1800a0227  call    0x18009ec70
1800a022c  mov     rbx, rax
1800a022f  lea     rdi, [rax + 8]
1800a0233  lea     r8, [rsp + 0x28]
1800a0238  mov     rdx, rdi
1800a023b  mov     rcx, r14
1800a023e  call    0x18009f1e0
1800a0243  mov     rsi, rax
1800a0246  test    rax, rax
1800a0249  je      0x1800a02f7
1800a024f  mov     r15, qword ptr [rbx + 0x18]
1800a0253  test    r15, r15
1800a0256  je      0x1800a02b6
1800a0258  mov     rdx, rdi
1800a025b  mov     r12, qword ptr [rbx + 0x20]
1800a025f  cmp     r12, 0xf
1800a0263  jbe     0x1800a0268
1800a0265  mov     rdx, qword ptr [rdi]
1800a0268  mov     r8, qword ptr [rax + 0x10]
1800a026c  cmp     qword ptr [rax + 0x18], 0xf
1800a0271  jbe     0x1800a0278
1800a0273  mov     rcx, qword ptr [rax]
1800a0276  jmp     0x1800a027b
1800a0278  mov     rcx, rsi
1800a027b  cmp     r8, r15
1800a027e  jne     0x1800a028e
1800a0280  test    r8, r8
1800a0283  je      0x1800a02b1
1800a0285  call    0x180540bc0
1800a028a  test    eax, eax
1800a028c  je      0x1800a02b1
1800a028e  cmp     rsi, rdi
1800a0291  je      0x1800a02aa
1800a0293  cmp     r12, 0xf
1800a0297  jbe     0x1800a029c
1800a0299  mov     rdi, qword ptr [rdi]
1800a029c  mov     r8, r15
1800a029f  mov     rdx, rdi
1800a02a2  mov     rcx, rsi
1800a02a5  call    0x180029840
1800a02aa  mov     byte ptr [rip + 0xc0198d], 1
1800a02b1  mov     r12, qword ptr [rsp + 0x38]
1800a02b6  movzx   r8d, byte ptr [rbx + 0x4c]
1800a02bb  mov     rdx, rsi
1800a02be  lea     rcx, [rbp - 0x30]
1800a02c2  call    0x18009f5f0
1800a02c7  nop     
1800a02c8  mov     rdx, rax
1800a02cb  mov     rcx, r13
1800a02ce  call    0x1800a1250
1800a02d3  nop     
1800a02d4  lea     rcx, [rbp + 0x18]
1800a02d8  call    0x18000f890
1800a02dd  lea     rcx, [rbp - 8]
1800a02e1  call    0x18000f890
1800a02e6  lea     rcx, [rbp - 0x30]
1800a02ea  call    0x18000f890
1800a02ef  xor     r15d, r15d
1800a02f2  jmp     0x1800a0402
1800a02f7  xorps   xmm0, xmm0
1800a02fa  movups  xmmword ptr [rsp + 0x60], xmm0
1800a02ff  mov     rdi, r15
1800a0302  mov     qword ptr [rsp + 0x70], r15
1800a0307  mov     esi, 0xf
1800a030c  mov     qword ptr [rsp + 0x78], rsi
1800a0311  mov     byte ptr [rsp + 0x60], 0
1800a0316  mov     dword ptr [rbp - 0x80], r15d
1800a031a  mov     word ptr [rbp - 0x7c], 0
1800a0320  mov     byte ptr [rbp - 0x7a], 0
1800a0324  movups  xmmword ptr [rbp - 0x78], xmm0
1800a0328  mov     qword ptr [rbp - 0x68], r15
1800a032c  mov     qword ptr [rbp - 0x60], rsi
1800a0330  mov     byte ptr [rbp - 0x78], 0
1800a0334  movups  xmmword ptr [rbp - 0x58], xmm0
1800a0338  mov     qword ptr [rbp - 0x48], r15
1800a033c  mov     qword ptr [rbp - 0x40], rsi
1800a0340  mov     byte ptr [rbp - 0x58], 0
1800a0344  mov     dword ptr [rbp - 0x38], r15d
1800a0348  cmp     byte ptr [rbx + 0x4c], 0
1800a034c  je      0x1800a03d8
1800a0352  lea     rdx, [rbx + 0x28]
1800a0356  lea     rax, [rsp + 0x60]
1800a035b  cmp     rax, rdx
1800a035e  je      0x1800a0381
1800a0360  cmp     qword ptr [rbx + 0x40], rsi
1800a0364  jbe     0x1800a0369
1800a0366  mov     rdx, qword ptr [rdx]
1800a0369  mov     r8, qword ptr [rbx + 0x38]
1800a036d  lea     rcx, [rsp + 0x60]
1800a0372  call    0x180029840
1800a0377  mov     rsi, qword ptr [rsp + 0x78]
1800a037c  mov     rdi, qword ptr [rsp + 0x70]
1800a0381  mov     eax, dword ptr [rbx + 0x48]
1800a0384  mov     dword ptr [rbp - 0x80], eax
1800a0387  mov     byte ptr [rbp - 0x7b], 1
1800a038b  test    eax, eax
1800a038d  je      0x1800a0394
1800a038f  cmp     eax, 1
1800a0392  jmp     0x1800a03d2
1800a0394  call    0x1801c8250
1800a0399  mov     rbx, rax
1800a039c  mov     rcx, rax
1800a039f  call    0x180540dc0
1800a03a4  lea     rcx, [rsp + 0x60]
1800a03a9  cmp     rsi, 0xf
1800a03ad  cmova   rcx, qword ptr [rsp + 0x60]
1800a03b3  cmp     rdi, rax
1800a03b6  je      0x1800a03bc
1800a03b8  xor     al, al
1800a03ba  jmp     0x1800a03d5
1800a03bc  test    rdi, rdi
1800a03bf  jne     0x1800a03c5
1800a03c1  mov     al, 1
1800a03c3  jmp     0x1800a03d5
1800a03c5  mov     r8, rdi
1800a03c8  mov     rdx, rbx
1800a03cb  call    0x180540bc0
1800a03d0  test    eax, eax
1800a03d2  sete    al
1800a03d5  mov     byte ptr [rbp - 0x7a], al
1800a03d8  lea     rdx, [rsp + 0x60]
1800a03dd  mov     rcx, r13
1800a03e0  call    0x1800a1250
1800a03e5  nop     
1800a03e6  lea     rcx, [rbp - 0x58]
1800a03ea  call    0x18000f890
1800a03ef  lea     rcx, [rbp - 0x78]
1800a03f3  call    0x18000f890
1800a03f8  lea     rcx, [rsp + 0x60]
1800a03fd  call    0x18000f890
1800a0402  add     r14, 0x40
1800a0406  cmp     r14, r12
1800a0409  jne     0x1800a0220
1800a040f  call    0x18009e4c0
1800a0414  nop     
1800a0415  mov     r8, qword ptr [rsp + 0x28]
1800a041a  mov     r8, qword ptr [r8 + 8]
1800a041e  lea     rdx, [rsp + 0x28]
1800a0423  lea     rcx, [rsp + 0x28]
1800a0428  call    0x1800819d0
1800a042d  mov     edx, 0x40
1800a0432  mov     rcx, qword ptr [rsp + 0x28]
1800a0437  call    0x1804ece80
1800a043c  nop     
1800a043d  lea     rcx, [rip + 0x948aac] ; rva 0x9e8ef0
1800a0444  call    0x1804e4e90
1800a0449  mov     rax, r13
1800a044c  mov     rcx, qword ptr [rbp + 0x40]
1800a0450  xor     rcx, rsp
1800a0453  call    0x1804eca80
1800a0458  mov     rbx, qword ptr [rsp + 0x1a0]
1800a0460  add     rsp, 0x150
1800a0467  pop     r15
1800a0469  pop     r14
1800a046b  pop     r13
1800a046d  pop     r12
1800a046f  pop     rdi
1800a0470  pop     rsi
1800a0471  pop     rbp
1800a0472  ret     
1800a0473  call    0x1800118d0
1800a0478  nop     
1800a0479  mov     ecx, 5
1800a047e  call    0x1804e4a90
1800a0483  int3    
1800a0484  dec     eax
1800a0486  mov     dword ptr [rip + 0x948ab0], eax
1800a048c  mov     ecx, 6
1800a0491  call    0x1804e4a90
1800a0496  int3    
