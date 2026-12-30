; rva start 0x35fd30 end 0x35ffdc size 684 fragments 1
18035fd30  push    rbx
18035fd32  push    rbp
18035fd33  push    rsi
18035fd34  push    rdi
18035fd35  push    r12
18035fd37  push    r13
18035fd39  push    r14
18035fd3b  push    r15
18035fd3d  sub     rsp, 0x48
18035fd41  mov     rdi, r9
18035fd44  mov     rbx, r8
18035fd47  mov     r12, rdx
18035fd4a  mov     r15, rcx
18035fd4d  lea     r13, [rcx + 8]
18035fd51  mov     qword ptr [rsp + 0x20], r13
18035fd56  xor     ebp, ebp
18035fd58  mov     qword ptr [rsp + 0x28], rbp
18035fd5d  mov     ecx, 0x50
18035fd62  call    0x1804ecaa0
18035fd67  mov     rsi, rax
18035fd6a  mov     qword ptr [rsp + 0x28], rax
18035fd6f  lea     r14, [rax + 0x10]
18035fd73  mov     qword ptr [rsp + 0x90], r14
18035fd7b  mov     rbx, qword ptr [rbx]
18035fd7e  xorps   xmm0, xmm0
18035fd81  movups  xmmword ptr [r14], xmm0
18035fd85  mov     qword ptr [rax + 0x20], rbp
18035fd89  mov     qword ptr [rax + 0x28], rbp
18035fd8d  mov     rcx, rbx
18035fd90  call    0x180540dc0
18035fd95  mov     r8, rax
18035fd98  mov     rdx, rbx
18035fd9b  mov     rcx, r14
18035fd9e  call    0x1800133a0
18035fda3  nop     
18035fda4  mov     rbx, qword ptr [rdi]
18035fda7  xorps   xmm0, xmm0
18035fdaa  movups  xmmword ptr [rsi + 0x30], xmm0
18035fdae  xor     eax, eax
18035fdb0  mov     qword ptr [rsi + 0x40], rax
18035fdb4  mov     qword ptr [rsi + 0x48], rax
18035fdb8  mov     rcx, rbx
18035fdbb  call    0x180540dc0
18035fdc0  mov     r8, rax
18035fdc3  mov     rdx, rbx
18035fdc6  lea     rcx, [rsi + 0x30]
18035fdca  call    0x1800133a0
18035fdcf  nop     
18035fdd0  mov     r8, qword ptr [rsi + 0x20]
18035fdd4  mov     rdx, r14
18035fdd7  cmp     qword ptr [rsi + 0x28], 0xf
18035fddc  jbe     0x18035fde1
18035fdde  mov     rdx, qword ptr [r14]
18035fde1  movabs  rdi, 0xcbf29ce484222325
18035fdeb  xor     ecx, ecx
18035fded  test    r8, r8
18035fdf0  je      0x18035fe13
18035fdf2  movabs  r9, 0x100000001b3
18035fdfc  nop     dword ptr [rax]
18035fe00  movzx   eax, byte ptr [rcx + rdx]
18035fe04  xor     rdi, rax
18035fe07  imul    rdi, r9
18035fe0b  inc     rcx
18035fe0e  cmp     rcx, r8
18035fe11  jb      0x18035fe00
18035fe13  mov     r9, rdi
18035fe16  mov     r8, r14
18035fe19  lea     rdx, [rsp + 0x30]
18035fe1e  mov     rcx, r15
18035fe21  call    0x1800268a0
18035fe26  mov     rax, qword ptr [rsp + 0x38]
18035fe2b  test    rax, rax
18035fe2e  je      0x18035fe66
18035fe30  mov     qword ptr [r12], rax
18035fe34  mov     byte ptr [r12 + 8], 0
18035fe3a  test    rsi, rsi
18035fe3d  je      0x18035ffbb
18035fe43  lea     rcx, [rsi + 0x30]
18035fe47  call    0x18000f890
18035fe4c  mov     rcx, r14
18035fe4f  call    0x18000f890
18035fe54  mov     edx, 0x50
18035fe59  mov     rcx, rsi
18035fe5c  call    0x1804ece80
18035fe61  jmp     0x18035ffbb
18035fe66  mov     rdx, qword ptr [r15 + 0x10]
18035fe6a  movabs  rax, 0x333333333333333
18035fe74  cmp     rdx, rax
18035fe77  je      0x18035ffcf
18035fe7d  mov     rcx, qword ptr [r15 + 0x38]
18035fe81  xorps   xmm1, xmm1
18035fe84  test    rcx, rcx
18035fe87  js      0x18035fe90
18035fe89  cvtsi2ss xmm1, rcx
18035fe8e  jmp     0x18035fea5
18035fe90  mov     rax, rcx
18035fe93  shr     rax, 1
18035fe96  and     ecx, 1
18035fe99  or      rax, rcx
18035fe9c  cvtsi2ss xmm1, rax
18035fea1  addss   xmm1, xmm1
18035fea5  lea     rcx, [rdx + 1]
18035fea9  xorps   xmm0, xmm0
18035feac  test    rcx, rcx
18035feaf  js      0x18035feb8
18035feb1  cvtsi2ss xmm0, rcx
18035feb6  jmp     0x18035fecd
18035feb8  mov     rax, rcx
18035febb  shr     rax, 1
18035febe  and     ecx, 1
18035fec1  or      rax, rcx
18035fec4  cvtsi2ss xmm0, rax
18035fec9  addss   xmm0, xmm0
18035fecd  divss   xmm0, xmm1
18035fed1  comiss  xmm0, dword ptr [r15]
18035fed5  jbe     0x18035ff61
18035fedb  mov     rcx, r15
18035fede  call    0x1800280b0
18035fee3  mov     rdx, rdi
18035fee6  and     rdx, qword ptr [r15 + 0x30]
18035feea  mov     r8, qword ptr [r15 + 0x18]
18035feee  mov     rax, rdx
18035fef1  add     rax, rax
18035fef4  mov     rbx, qword ptr [r8 + rax*8 + 8]
18035fef9  mov     rcx, qword ptr [r13]
18035fefd  cmp     rbx, rcx
18035ff00  je      0x18035ff66
18035ff02  add     rdx, rdx
18035ff05  mov     r13, qword ptr [r8 + rdx*8]
18035ff09  mov     rbp, qword ptr [rsi + 0x20]
18035ff0d  nop     dword ptr [rax]
18035ff10  lea     rdx, [rbx + 0x10]
18035ff14  cmp     qword ptr [rbx + 0x28], 0xf
18035ff19  jbe     0x18035ff1e
18035ff1b  mov     rdx, qword ptr [rdx]
18035ff1e  cmp     qword ptr [rsi + 0x28], 0xf
18035ff23  jbe     0x18035ff2a
18035ff25  mov     rcx, qword ptr [r14]
18035ff28  jmp     0x18035ff2d
18035ff2a  mov     rcx, r14
18035ff2d  cmp     rbp, qword ptr [rbx + 0x20]
18035ff31  jne     0x18035ff44
18035ff33  test    rbp, rbp
18035ff36  je      0x18035ff4f
18035ff38  mov     r8, rbp
18035ff3b  call    0x180540bc0
18035ff40  test    eax, eax
18035ff42  je      0x18035ff4f
18035ff44  cmp     rbx, r13
18035ff47  je      0x18035ff58
18035ff49  mov     rbx, qword ptr [rbx + 8]
18035ff4d  jmp     0x18035ff10
18035ff4f  mov     rcx, qword ptr [rbx]
18035ff52  lea     r13, [r15 + 8]
18035ff56  jmp     0x18035ff66
18035ff58  mov     rcx, rbx
18035ff5b  lea     r13, [r15 + 8]
18035ff5f  jmp     0x18035ff66
18035ff61  mov     rcx, qword ptr [rsp + 0x30]
18035ff66  mov     r8, qword ptr [rcx + 8]
18035ff6a  inc     qword ptr [r15 + 0x10]
18035ff6e  mov     qword ptr [rsi], rcx
18035ff71  mov     qword ptr [rsi + 8], r8
18035ff75  mov     qword ptr [r8], rsi
18035ff78  mov     qword ptr [rcx + 8], rsi
18035ff7c  mov     rdx, qword ptr [r15 + 0x18]
18035ff80  mov     rax, qword ptr [r15 + 0x30]
18035ff84  and     rax, rdi
18035ff87  add     rax, rax
18035ff8a  mov     r9, qword ptr [rdx + rax*8]
18035ff8e  cmp     r9, qword ptr [r13]
18035ff92  jne     0x18035ff9a
18035ff94  mov     qword ptr [rdx + rax*8], rsi
18035ff98  jmp     0x18035ffac
18035ff9a  cmp     r9, rcx
18035ff9d  jne     0x18035ffa5
18035ff9f  mov     qword ptr [rdx + rax*8], rsi
18035ffa3  jmp     0x18035ffb1
18035ffa5  cmp     qword ptr [rdx + rax*8 + 8], r8
18035ffaa  jne     0x18035ffb1
18035ffac  mov     qword ptr [rdx + rax*8 + 8], rsi
18035ffb1  mov     qword ptr [r12], rsi
18035ffb5  mov     byte ptr [r12 + 8], 1
18035ffbb  mov     rax, r12
18035ffbe  add     rsp, 0x48
18035ffc2  pop     r15
18035ffc4  pop     r14
18035ffc6  pop     r13
18035ffc8  pop     r12
18035ffca  pop     rdi
18035ffcb  pop     rsi
18035ffcc  pop     rbp
18035ffcd  pop     rbx
18035ffce  ret     
18035ffcf  lea     rcx, [rip + 0x373d9a] ; rva 0x6d3d70
18035ffd6  call    0x1804e4cd0
18035ffdb  int3    
