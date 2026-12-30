; rva start 0x1d8df0 end 0x1d924f size 1119 fragments 1
1801d8df0  mov     qword ptr [rsp + 0x18], rbx
1801d8df5  push    rbp
1801d8df6  push    rsi
1801d8df7  push    rdi
1801d8df8  push    r12
1801d8dfa  push    r13
1801d8dfc  push    r14
1801d8dfe  push    r15
1801d8e00  mov     eax, 0x1080
1801d8e05  call    0x1804edb60
1801d8e0a  sub     rsp, rax
1801d8e0d  movaps  xmmword ptr [rsp + 0x1070], xmm6
1801d8e15  movaps  xmmword ptr [rsp + 0x1060], xmm7
1801d8e1d  mov     rax, qword ptr [rip + 0x7406dc] ; rva 0x919500
1801d8e24  xor     rax, rsp
1801d8e27  mov     qword ptr [rsp + 0x1050], rax
1801d8e2f  mov     r13, r9
1801d8e32  mov     rbx, r8
1801d8e35  mov     rsi, rdx
1801d8e38  mov     rdi, qword ptr [rsp + 0x10f0]
1801d8e40  mov     r12, qword ptr [r8]
1801d8e43  mov     r15, r12
1801d8e46  and     r15, 0xfffffffffffff7fe
1801d8e4d  mov     qword ptr [rcx + 0x60], r15
1801d8e51  mov     rax, r9
1801d8e54  not     rax
1801d8e57  and     rax, r12
1801d8e5a  and     rax, 0xfffffffffffff7fe
1801d8e60  mov     qword ptr [rcx + 0x68], rax
1801d8e64  mov     qword ptr [rcx + 0x70], 0
1801d8e6c  mov     qword ptr [rcx + 0x4c], 0xffffffffffffffff
1801d8e74  mov     eax, dword ptr [r8 + 8]
1801d8e78  mov     dword ptr [rdx + 0x58], eax
1801d8e7b  mov     eax, dword ptr [r8 + 0xc]
1801d8e7f  mov     dword ptr [rdx + 0x5c], eax
1801d8e82  mov     rcx, qword ptr [rdx + 0x40]
1801d8e86  mov     eax, dword ptr [r8 + 0x10]
1801d8e8a  mov     dword ptr [rcx + 0x18], eax
1801d8e8d  mov     rcx, qword ptr [rdx + 0x40]
1801d8e91  mov     eax, dword ptr [r8 + 0x14]
1801d8e95  mov     dword ptr [rcx + 0x1c], eax
1801d8e98  mov     rcx, qword ptr [rdx + 0x40]
1801d8e9c  mov     eax, dword ptr [r8 + 0x18]
1801d8ea0  mov     dword ptr [rcx + 0x20], eax
1801d8ea3  movss   xmm0, dword ptr [r8 + 0x18]
1801d8ea9  xorps   xmm7, xmm7
1801d8eac  ucomiss xmm0, xmm7
1801d8eaf  jp      0x1801d8eb3
1801d8eb1  je      0x1801d8ebb
1801d8eb3  mov     rax, qword ptr [rdx + 0x40]
1801d8eb7  or      dword ptr [rax + 0x10], 4
1801d8ebb  or      dword ptr [rdx + 0x10], 0xc0
1801d8ec2  test    rdi, rdi
1801d8ec5  je      0x1801d9016
1801d8ecb  movss   xmm0, dword ptr [r8 + 8]
1801d8ed1  ucomiss xmm0, dword ptr [rdi + 0x20]
1801d8ed5  jp      0x1801d9016
1801d8edb  jne     0x1801d9016
1801d8ee1  movss   xmm0, dword ptr [r8 + 0xc]
1801d8ee7  ucomiss xmm0, dword ptr [rdi + 0x24]
1801d8eeb  jp      0x1801d9016
1801d8ef1  jne     0x1801d9016
1801d8ef7  movss   xmm0, dword ptr [r8 + 0x10]
1801d8efd  ucomiss xmm0, dword ptr [rdi + 0x28]
1801d8f01  jp      0x1801d9016
1801d8f07  jne     0x1801d9016
1801d8f0d  movss   xmm0, dword ptr [r8 + 0x14]
1801d8f13  ucomiss xmm0, dword ptr [rdi + 0x2c]
1801d8f17  jp      0x1801d9016
1801d8f1d  jne     0x1801d9016
1801d8f23  movss   xmm0, dword ptr [r8 + 0x18]
1801d8f29  ucomiss xmm0, dword ptr [rdi + 0x30]
1801d8f2d  jp      0x1801d9016
1801d8f33  jne     0x1801d9016
1801d8f39  mov     ebp, dword ptr [rdi + 0x3c]
1801d8f3c  mov     eax, dword ptr [rdi + 0x40]
1801d8f3f  cmp     eax, ebp
1801d8f41  cmovl   ebp, eax
1801d8f44  mov     rcx, qword ptr [rdx + 0x28]
1801d8f48  test    rcx, rcx
1801d8f4b  je      0x1801d9016
1801d8f51  test    ebp, ebp
1801d8f53  jle     0x1801d9016
1801d8f59  cmp     eax, dword ptr [rcx]
1801d8f5b  jg      0x1801d9016
1801d8f61  xor     edx, edx
1801d8f63  mov     r8d, 0x100
1801d8f69  lea     rcx, [rsp + 0x40]
1801d8f6e  call    0x180540170
1801d8f73  xor     r10d, r10d
1801d8f76  xor     r11d, r11d
1801d8f79  xor     r8d, r8d
1801d8f7c  nop     dword ptr [rax]
1801d8f80  mov     rdx, qword ptr [rdi + r8*8 + 0x748]
1801d8f88  lea     rcx, [r8 + r8*4]
1801d8f8c  movups  xmm0, xmmword ptr [rdi + rcx*8 + 0x848]
1801d8f94  movups  xmmword ptr [rdx + 0x10], xmm0
1801d8f98  movups  xmm1, xmmword ptr [rdi + rcx*8 + 0x858]
1801d8fa0  movups  xmmword ptr [rdx + 0x20], xmm1
1801d8fa4  movsd   xmm0, qword ptr [rdi + rcx*8 + 0x868]
1801d8fad  movsd   qword ptr [rdx + 0x30], xmm0
1801d8fb2  test    byte ptr [rdx + 0x10], 1
1801d8fb6  je      0x1801d8fd0
1801d8fb8  mov     eax, dword ptr [rdx + 0x18]
1801d8fbb  test    rax, 0x803
1801d8fc1  je      0x1801d8fd0
1801d8fc3  movsxd  rax, r10d
1801d8fc6  mov     qword ptr [rsp + rax*8 + 0x40], rdx
1801d8fcb  inc     r10d
1801d8fce  jmp     0x1801d8fdf
1801d8fd0  movsxd  rcx, r11d
1801d8fd3  mov     rax, qword ptr [rsi + 0x28]
1801d8fd7  mov     qword ptr [rax + rcx*8 + 8], rdx
1801d8fdc  inc     r11d
1801d8fdf  inc     r8d
1801d8fe2  cmp     r8d, ebp
1801d8fe5  jl      0x1801d8f80
1801d8fe7  xor     r9d, r9d
1801d8fea  test    r10d, r10d
1801d8fed  jle     0x1801d900d
1801d8fef  nop     
1801d8ff0  lea     eax, [r9 + r11]
1801d8ff4  movsxd  rdx, eax
1801d8ff7  mov     rcx, qword ptr [rsi + 0x28]
1801d8ffb  mov     rax, qword ptr [rsp + r9*8 + 0x40]
1801d9000  mov     qword ptr [rcx + rdx*8 + 8], rax
1801d9005  inc     r9d
1801d9008  cmp     r9d, r10d
1801d900b  jl      0x1801d8ff0
1801d900d  mov     dword ptr [rsi + 0x20], r11d
1801d9011  mov     r14b, 1
1801d9014  jmp     0x1801d9020
1801d9016  xor     r14b, r14b
1801d9019  mov     dword ptr [rdx + 0x20], 0
1801d9020  xor     edx, edx
1801d9022  mov     r8d, dword ptr [rbx + 0xa0]
1801d9029  xor     ecx, ecx
1801d902b  test    r8d, r8d
1801d902e  jle     0x1801d9045
1801d9030  mov     eax, ecx
1801d9032  add     rax, 2
1801d9036  shl     rax, 4
1801d903a  or      rdx, qword ptr [rax + rbx]
1801d903e  inc     ecx
1801d9040  cmp     ecx, r8d
1801d9043  jl      0x1801d9030
1801d9045  test    r14b, r14b
1801d9048  jne     0x1801d90a7
1801d904a  xor     r15, r13
1801d904d  not     rdx
1801d9050  and     r15, rdx
1801d9053  mov     edi, 1
1801d9058  mov     ebp, 0x20
1801d905d  nop     dword ptr [rax]
1801d9060  mov     rax, rdi
1801d9063  and     rax, r15
1801d9066  test    rax, 0xe1f
1801d906c  je      0x1801d909f
1801d906e  mov     rcx, rsi
1801d9071  call    0x180265420
1801d9076  mov     rcx, rax
1801d9079  test    rax, rax
1801d907c  je      0x1801d909f
1801d907e  or      dword ptr [rax + 0x10], 7
1801d9082  mov     qword ptr [rax + 0x18], rdi
1801d9086  mov     rax, r12
1801d9089  and     rax, rdi
1801d908c  test    rax, -0x802
1801d9092  setne   al
1801d9095  mov     byte ptr [rcx + 0x20], al
1801d9098  mov     dword ptr [rcx + 0x24], 0
1801d909f  rol     rdi, 1
1801d90a2  sub     ebp, 1
1801d90a5  jne     0x1801d9060
1801d90a7  xor     ebp, ebp
1801d90a9  cmp     dword ptr [rbx + 0xa0], ebp
1801d90af  jle     0x1801d914b
1801d90b5  movss   xmm6, dword ptr [rip + 0x6d327f] ; rva 0x8ac33c
1801d90bd  nop     dword ptr [rax]
1801d90c0  movsxd  rdi, ebp
1801d90c3  shl     rdi, 4
1801d90c7  mov     rcx, qword ptr [rbx + rdi + 0x20]
1801d90cc  test    rcx, 0xe1f
1801d90d3  je      0x1801d913d
1801d90d5  lea     rax, [rcx - 1]
1801d90d9  test    rcx, rax
1801d90dc  jne     0x1801d913d
1801d90de  mov     rcx, rsi
1801d90e1  call    0x180265420
1801d90e6  mov     rdx, rax
1801d90e9  test    rax, rax
1801d90ec  je      0x1801d913d
1801d90ee  or      dword ptr [rax + 0x10], 7
1801d90f2  mov     rax, qword ptr [rbx + rdi + 0x20]
1801d90f7  mov     qword ptr [rdx + 0x18], rax
1801d90fb  movzx   eax, byte ptr [rbx + rdi + 0x28]
1801d9100  mov     byte ptr [rdx + 0x20], al
1801d9103  mov     dword ptr [rsp + 0x38], 0x3f7fbe77
1801d910b  mov     dword ptr [rsp + 0x34], 0
1801d9113  movss   xmm0, dword ptr [rbx + rdi + 0x2c]
1801d9119  lea     rax, [rbx + 0x2c]
1801d911d  add     rax, rdi
1801d9120  lea     rcx, [rsp + 0x34]
1801d9125  comiss  xmm7, xmm0
1801d9128  cmovbe  rcx, rax
1801d912c  lea     rax, [rsp + 0x38]
1801d9131  comiss  xmm0, xmm6
1801d9134  cmovbe  rax, rcx
1801d9138  mov     eax, dword ptr [rax]
1801d913a  mov     dword ptr [rdx + 0x24], eax
1801d913d  inc     ebp
1801d913f  cmp     ebp, dword ptr [rbx + 0xa0]
1801d9145  jl      0x1801d90c0
1801d914b  test    r14b, r14b
1801d914e  jne     0x1801d9187
1801d9150  mov     rcx, rsi
1801d9153  call    0x180265420
1801d9158  test    rax, rax
1801d915b  je      0x1801d9187
1801d915d  or      dword ptr [rax + 0x10], 0x1f
1801d9161  movss   xmm0, dword ptr [rbx + 8]
1801d9166  subss   xmm0, dword ptr [rsp + 0x10e0]
1801d916f  movss   dword ptr [rax + 0x28], xmm0
1801d9174  movss   xmm1, dword ptr [rbx + 0xc]
1801d9179  subss   xmm1, dword ptr [rsp + 0x10e8]
1801d9182  movss   dword ptr [rax + 0x2c], xmm1
1801d9187  mov     rax, qword ptr [rsi + 0x28]
1801d918b  test    rax, rax
1801d918e  je      0x1801d9216
1801d9194  movsxd  r8, dword ptr [rsi + 0x20]
1801d9198  cmp     r8d, 1
1801d919c  jle     0x1801d9216
1801d919e  mov     rbx, r8
1801d91a1  lea     rdi, [rax + r8*8]
1801d91a5  lea     rsi, [rax + 8]
1801d91a9  cmp     r8d, 0x20
1801d91ad  jg      0x1801d91bd
1801d91af  lea     rdx, [rdi + 8]
1801d91b3  mov     rcx, rsi
1801d91b6  call    0x1801db230
1801d91bb  jmp     0x1801d9216
1801d91bd  mov     rax, rbx
1801d91c0  cqo     
1801d91c2  sub     rax, rdx
1801d91c5  sar     rax, 1
1801d91c8  mov     rdx, rbx
1801d91cb  sub     rdx, rax
1801d91ce  lea     rcx, [rsp + 0x40]
1801d91d3  call    0x1801db310
1801d91d8  nop     
1801d91d9  movzx   eax, byte ptr [rsp + 0x30]
1801d91de  mov     byte ptr [rsp + 0x28], al
1801d91e2  mov     rax, qword ptr [rsp + 0x48]
1801d91e7  mov     qword ptr [rsp + 0x20], rax
1801d91ec  mov     r9, qword ptr [rsp + 0x40]
1801d91f1  mov     r8, rbx
1801d91f4  lea     rdx, [rdi + 8]
1801d91f8  mov     rcx, rsi
1801d91fb  call    0x1801db3c0
1801d9200  nop     
1801d9201  cmp     qword ptr [rsp + 0x48], 0x200
1801d920a  jbe     0x1801d9216
1801d920c  mov     rcx, qword ptr [rsp + 0x40]
1801d9211  call    0x1803d64e0
1801d9216  movzx   eax, r14b
1801d921a  mov     rcx, qword ptr [rsp + 0x1050]
1801d9222  xor     rcx, rsp
1801d9225  call    0x1804eca80
1801d922a  lea     r11, [rsp + 0x1080]
1801d9232  mov     rbx, qword ptr [r11 + 0x50]
1801d9236  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801d923b  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801d9240  mov     rsp, r11
1801d9243  pop     r15
1801d9245  pop     r14
1801d9247  pop     r13
1801d9249  pop     r12
1801d924b  pop     rdi
1801d924c  pop     rsi
1801d924d  pop     rbp
1801d924e  ret     
