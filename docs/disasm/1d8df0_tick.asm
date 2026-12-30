; rva start 0x1d8df0 end 0x1d924f
1d8df0  mov     qword ptr [rsp + 0x18], rbx
1d8df5  push    rbp
1d8df6  push    rsi
1d8df7  push    rdi
1d8df8  push    r12
1d8dfa  push    r13
1d8dfc  push    r14
1d8dfe  push    r15
1d8e00  mov     eax, 0x1080
1d8e05  call    0x1804edb60 ; -> 0x4edb60
1d8e0a  sub     rsp, rax
1d8e0d  movaps  xmmword ptr [rsp + 0x1070], xmm6
1d8e15  movaps  xmmword ptr [rsp + 0x1060], xmm7
1d8e1d  mov     rax, qword ptr [rip + 0x7406dc] ; rva 0x919500
1d8e24  xor     rax, rsp
1d8e27  mov     qword ptr [rsp + 0x1050], rax
1d8e2f  mov     r13, r9
1d8e32  mov     rbx, r8
1d8e35  mov     rsi, rdx
1d8e38  mov     rdi, qword ptr [rsp + 0x10f0]
1d8e40  mov     r12, qword ptr [r8]
1d8e43  mov     r15, r12
1d8e46  and     r15, 0xfffffffffffff7fe
1d8e4d  mov     qword ptr [rcx + 0x60], r15
1d8e51  mov     rax, r9
1d8e54  not     rax
1d8e57  and     rax, r12
1d8e5a  and     rax, 0xfffffffffffff7fe
1d8e60  mov     qword ptr [rcx + 0x68], rax
1d8e64  mov     qword ptr [rcx + 0x70], 0
1d8e6c  mov     qword ptr [rcx + 0x4c], 0xffffffffffffffff
1d8e74  mov     eax, dword ptr [r8 + 8]
1d8e78  mov     dword ptr [rdx + 0x58], eax
1d8e7b  mov     eax, dword ptr [r8 + 0xc]
1d8e7f  mov     dword ptr [rdx + 0x5c], eax
1d8e82  mov     rcx, qword ptr [rdx + 0x40]
1d8e86  mov     eax, dword ptr [r8 + 0x10]
1d8e8a  mov     dword ptr [rcx + 0x18], eax
1d8e8d  mov     rcx, qword ptr [rdx + 0x40]
1d8e91  mov     eax, dword ptr [r8 + 0x14]
1d8e95  mov     dword ptr [rcx + 0x1c], eax
1d8e98  mov     rcx, qword ptr [rdx + 0x40]
1d8e9c  mov     eax, dword ptr [r8 + 0x18]
1d8ea0  mov     dword ptr [rcx + 0x20], eax
1d8ea3  movss   xmm0, dword ptr [r8 + 0x18]
1d8ea9  xorps   xmm7, xmm7
1d8eac  ucomiss xmm0, xmm7
1d8eaf  jp      0x1801d8eb3
1d8eb1  je      0x1801d8ebb
1d8eb3  mov     rax, qword ptr [rdx + 0x40]
1d8eb7  or      dword ptr [rax + 0x10], 4
1d8ebb  or      dword ptr [rdx + 0x10], 0xc0
1d8ec2  test    rdi, rdi
1d8ec5  je      0x1801d9016
1d8ecb  movss   xmm0, dword ptr [r8 + 8]
1d8ed1  ucomiss xmm0, dword ptr [rdi + 0x20]
1d8ed5  jp      0x1801d9016
1d8edb  jne     0x1801d9016
1d8ee1  movss   xmm0, dword ptr [r8 + 0xc]
1d8ee7  ucomiss xmm0, dword ptr [rdi + 0x24]
1d8eeb  jp      0x1801d9016
1d8ef1  jne     0x1801d9016
1d8ef7  movss   xmm0, dword ptr [r8 + 0x10]
1d8efd  ucomiss xmm0, dword ptr [rdi + 0x28]
1d8f01  jp      0x1801d9016
1d8f07  jne     0x1801d9016
1d8f0d  movss   xmm0, dword ptr [r8 + 0x14]
1d8f13  ucomiss xmm0, dword ptr [rdi + 0x2c]
1d8f17  jp      0x1801d9016
1d8f1d  jne     0x1801d9016
1d8f23  movss   xmm0, dword ptr [r8 + 0x18]
1d8f29  ucomiss xmm0, dword ptr [rdi + 0x30]
1d8f2d  jp      0x1801d9016
1d8f33  jne     0x1801d9016
1d8f39  mov     ebp, dword ptr [rdi + 0x3c]
1d8f3c  mov     eax, dword ptr [rdi + 0x40]
1d8f3f  cmp     eax, ebp
1d8f41  cmovl   ebp, eax
1d8f44  mov     rcx, qword ptr [rdx + 0x28]
1d8f48  test    rcx, rcx
1d8f4b  je      0x1801d9016
1d8f51  test    ebp, ebp
1d8f53  jle     0x1801d9016
1d8f59  cmp     eax, dword ptr [rcx]
1d8f5b  jg      0x1801d9016
1d8f61  xor     edx, edx
1d8f63  mov     r8d, 0x100
1d8f69  lea     rcx, [rsp + 0x40]
1d8f6e  call    0x180540170 ; -> 0x540170
1d8f73  xor     r10d, r10d
1d8f76  xor     r11d, r11d
1d8f79  xor     r8d, r8d
1d8f7c  nop     dword ptr [rax]
1d8f80  mov     rdx, qword ptr [rdi + r8*8 + 0x748]
1d8f88  lea     rcx, [r8 + r8*4]
1d8f8c  movups  xmm0, xmmword ptr [rdi + rcx*8 + 0x848]
1d8f94  movups  xmmword ptr [rdx + 0x10], xmm0
1d8f98  movups  xmm1, xmmword ptr [rdi + rcx*8 + 0x858]
1d8fa0  movups  xmmword ptr [rdx + 0x20], xmm1
1d8fa4  movsd   xmm0, qword ptr [rdi + rcx*8 + 0x868]
1d8fad  movsd   qword ptr [rdx + 0x30], xmm0
1d8fb2  test    byte ptr [rdx + 0x10], 1
1d8fb6  je      0x1801d8fd0
1d8fb8  mov     eax, dword ptr [rdx + 0x18]
1d8fbb  test    rax, 0x803
1d8fc1  je      0x1801d8fd0
1d8fc3  movsxd  rax, r10d
1d8fc6  mov     qword ptr [rsp + rax*8 + 0x40], rdx
1d8fcb  inc     r10d
1d8fce  jmp     0x1801d8fdf ; -> 0x1d8fdf
1d8fd0  movsxd  rcx, r11d
1d8fd3  mov     rax, qword ptr [rsi + 0x28]
1d8fd7  mov     qword ptr [rax + rcx*8 + 8], rdx
1d8fdc  inc     r11d
1d8fdf  inc     r8d
1d8fe2  cmp     r8d, ebp
1d8fe5  jl      0x1801d8f80
1d8fe7  xor     r9d, r9d
1d8fea  test    r10d, r10d
1d8fed  jle     0x1801d900d
1d8fef  nop     
1d8ff0  lea     eax, [r9 + r11]
1d8ff4  movsxd  rdx, eax
1d8ff7  mov     rcx, qword ptr [rsi + 0x28]
1d8ffb  mov     rax, qword ptr [rsp + r9*8 + 0x40]
1d9000  mov     qword ptr [rcx + rdx*8 + 8], rax
1d9005  inc     r9d
1d9008  cmp     r9d, r10d
1d900b  jl      0x1801d8ff0
1d900d  mov     dword ptr [rsi + 0x20], r11d
1d9011  mov     r14b, 1
1d9014  jmp     0x1801d9020 ; -> 0x1d9020
1d9016  xor     r14b, r14b
1d9019  mov     dword ptr [rdx + 0x20], 0
1d9020  xor     edx, edx
1d9022  mov     r8d, dword ptr [rbx + 0xa0]
1d9029  xor     ecx, ecx
1d902b  test    r8d, r8d
1d902e  jle     0x1801d9045
1d9030  mov     eax, ecx
1d9032  add     rax, 2
1d9036  shl     rax, 4
1d903a  or      rdx, qword ptr [rax + rbx]
1d903e  inc     ecx
1d9040  cmp     ecx, r8d
1d9043  jl      0x1801d9030
1d9045  test    r14b, r14b
1d9048  jne     0x1801d90a7
1d904a  xor     r15, r13
1d904d  not     rdx
1d9050  and     r15, rdx
1d9053  mov     edi, 1
1d9058  mov     ebp, 0x20
1d905d  nop     dword ptr [rax]
1d9060  mov     rax, rdi
1d9063  and     rax, r15
1d9066  test    rax, 0xe1f
1d906c  je      0x1801d909f
1d906e  mov     rcx, rsi
1d9071  call    0x180265420 ; -> 0x265420
1d9076  mov     rcx, rax
1d9079  test    rax, rax
1d907c  je      0x1801d909f
1d907e  or      dword ptr [rax + 0x10], 7
1d9082  mov     qword ptr [rax + 0x18], rdi
1d9086  mov     rax, r12
1d9089  and     rax, rdi
1d908c  test    rax, -0x802
1d9092  setne   al
1d9095  mov     byte ptr [rcx + 0x20], al
1d9098  mov     dword ptr [rcx + 0x24], 0
1d909f  rol     rdi, 1
1d90a2  sub     ebp, 1
1d90a5  jne     0x1801d9060
1d90a7  xor     ebp, ebp
1d90a9  cmp     dword ptr [rbx + 0xa0], ebp
1d90af  jle     0x1801d914b
1d90b5  movss   xmm6, dword ptr [rip + 0x6d327f] ; rva 0x8ac33c
1d90bd  nop     dword ptr [rax]
1d90c0  movsxd  rdi, ebp
1d90c3  shl     rdi, 4
1d90c7  mov     rcx, qword ptr [rbx + rdi + 0x20]
1d90cc  test    rcx, 0xe1f
1d90d3  je      0x1801d913d
1d90d5  lea     rax, [rcx - 1]
1d90d9  test    rcx, rax
1d90dc  jne     0x1801d913d
1d90de  mov     rcx, rsi
1d90e1  call    0x180265420 ; -> 0x265420
1d90e6  mov     rdx, rax
1d90e9  test    rax, rax
1d90ec  je      0x1801d913d
1d90ee  or      dword ptr [rax + 0x10], 7
1d90f2  mov     rax, qword ptr [rbx + rdi + 0x20]
1d90f7  mov     qword ptr [rdx + 0x18], rax
1d90fb  movzx   eax, byte ptr [rbx + rdi + 0x28]
1d9100  mov     byte ptr [rdx + 0x20], al
1d9103  mov     dword ptr [rsp + 0x38], 0x3f7fbe77
1d910b  mov     dword ptr [rsp + 0x34], 0
1d9113  movss   xmm0, dword ptr [rbx + rdi + 0x2c]
1d9119  lea     rax, [rbx + 0x2c]
1d911d  add     rax, rdi
1d9120  lea     rcx, [rsp + 0x34]
1d9125  comiss  xmm7, xmm0
1d9128  cmovbe  rcx, rax
1d912c  lea     rax, [rsp + 0x38]
1d9131  comiss  xmm0, xmm6
1d9134  cmovbe  rax, rcx
1d9138  mov     eax, dword ptr [rax]
1d913a  mov     dword ptr [rdx + 0x24], eax
1d913d  inc     ebp
1d913f  cmp     ebp, dword ptr [rbx + 0xa0]
1d9145  jl      0x1801d90c0
1d914b  test    r14b, r14b
1d914e  jne     0x1801d9187
1d9150  mov     rcx, rsi
1d9153  call    0x180265420 ; -> 0x265420
1d9158  test    rax, rax
1d915b  je      0x1801d9187
1d915d  or      dword ptr [rax + 0x10], 0x1f
1d9161  movss   xmm0, dword ptr [rbx + 8]
1d9166  subss   xmm0, dword ptr [rsp + 0x10e0]
1d916f  movss   dword ptr [rax + 0x28], xmm0
1d9174  movss   xmm1, dword ptr [rbx + 0xc]
1d9179  subss   xmm1, dword ptr [rsp + 0x10e8]
1d9182  movss   dword ptr [rax + 0x2c], xmm1
1d9187  mov     rax, qword ptr [rsi + 0x28]
1d918b  test    rax, rax
1d918e  je      0x1801d9216
1d9194  movsxd  r8, dword ptr [rsi + 0x20]
1d9198  cmp     r8d, 1
1d919c  jle     0x1801d9216
1d919e  mov     rbx, r8
1d91a1  lea     rdi, [rax + r8*8]
1d91a5  lea     rsi, [rax + 8]
1d91a9  cmp     r8d, 0x20
1d91ad  jg      0x1801d91bd
1d91af  lea     rdx, [rdi + 8]
1d91b3  mov     rcx, rsi
1d91b6  call    0x1801db230 ; -> 0x1db230
1d91bb  jmp     0x1801d9216 ; -> 0x1d9216
1d91bd  mov     rax, rbx
1d91c0  cqo     
1d91c2  sub     rax, rdx
1d91c5  sar     rax, 1
1d91c8  mov     rdx, rbx
1d91cb  sub     rdx, rax
1d91ce  lea     rcx, [rsp + 0x40]
1d91d3  call    0x1801db310 ; -> 0x1db310
1d91d8  nop     
1d91d9  movzx   eax, byte ptr [rsp + 0x30]
1d91de  mov     byte ptr [rsp + 0x28], al
1d91e2  mov     rax, qword ptr [rsp + 0x48]
1d91e7  mov     qword ptr [rsp + 0x20], rax
1d91ec  mov     r9, qword ptr [rsp + 0x40]
1d91f1  mov     r8, rbx
1d91f4  lea     rdx, [rdi + 8]
1d91f8  mov     rcx, rsi
1d91fb  call    0x1801db3c0 ; -> 0x1db3c0
1d9200  nop     
1d9201  cmp     qword ptr [rsp + 0x48], 0x200
1d920a  jbe     0x1801d9216
1d920c  mov     rcx, qword ptr [rsp + 0x40]
1d9211  call    0x1803d64e0 ; -> 0x3d64e0
1d9216  movzx   eax, r14b
1d921a  mov     rcx, qword ptr [rsp + 0x1050]
1d9222  xor     rcx, rsp
1d9225  call    0x1804eca80 ; -> 0x4eca80
1d922a  lea     r11, [rsp + 0x1080]
1d9232  mov     rbx, qword ptr [r11 + 0x50]
1d9236  movaps  xmm6, xmmword ptr [r11 - 0x10]
1d923b  movaps  xmm7, xmmword ptr [r11 - 0x20]
1d9240  mov     rsp, r11
1d9243  pop     r15
1d9245  pop     r14
1d9247  pop     r13
1d9249  pop     r12
1d924b  pop     rdi
1d924c  pop     rsi
1d924d  pop     rbp
1d924e  ret     
