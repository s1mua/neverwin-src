; rva start 0x84b0 end 0x86f6 size 582 fragments 1
1800084b0  push    rbp
1800084b2  lea     rbp, [rsp - 0x60]
1800084b7  sub     rsp, 0x160
1800084be  mov     rax, qword ptr [rip + 0x91103b] ; rva 0x919500
1800084c5  xor     rax, rsp
1800084c8  mov     qword ptr [rbp + 0x50], rax
1800084cc  xorps   xmm0, xmm0
1800084cf  movups  xmmword ptr [rsp + 0x30], xmm0
1800084d4  movdqa  xmm1, xmmword ptr [rip + 0x8a4f44] ; rva 0x8ad420
1800084dc  movdqa  xmmword ptr [rsp + 0x40], xmm1
1800084e2  mov     eax, dword ptr [rip + 0x7364b8] ; rva 0x73e9a0
1800084e8  mov     word ptr [rsp + 0x30], ax
1800084ed  movzx   eax, byte ptr [rip + 0x7364ae] ; rva 0x73e9a2
1800084f4  mov     byte ptr [rsp + 0x32], al
1800084f8  mov     byte ptr [rsp + 0x33], 0
1800084fd  movups  xmmword ptr [rsp + 0x50], xmm0
180008502  movdqa  xmm2, xmmword ptr [rip + 0x8a4fb6] ; rva 0x8ad4c0
18000850a  movdqa  xmmword ptr [rsp + 0x60], xmm2
180008510  movsd   xmm0, qword ptr [rip + 0x736478] ; rva 0x73e990
180008518  movsd   qword ptr [rsp + 0x50], xmm0
18000851e  mov     eax, dword ptr [rip + 0x736474] ; rva 0x73e998
180008524  mov     dword ptr [rsp + 0x58], eax
180008528  movzx   eax, word ptr [rip + 0x73646d] ; rva 0x73e99c
18000852f  mov     word ptr [rsp + 0x5c], ax
180008534  mov     byte ptr [rsp + 0x5e], 0
180008539  xorps   xmm0, xmm0
18000853c  movups  xmmword ptr [rsp + 0x70], xmm0
180008541  movdqa  xmm1, xmmword ptr [rip + 0x8a4f87] ; rva 0x8ad4d0
180008549  movdqa  xmmword ptr [rbp - 0x80], xmm1
18000854e  movsd   xmm0, qword ptr [rip + 0x73645a] ; rva 0x73e9b0
180008556  movsd   qword ptr [rsp + 0x70], xmm0
18000855c  mov     eax, dword ptr [rip + 0x736456] ; rva 0x73e9b8
180008562  mov     dword ptr [rsp + 0x78], eax
180008566  movzx   eax, word ptr [rip + 0x73644f] ; rva 0x73e9bc
18000856d  mov     word ptr [rsp + 0x7c], ax
180008572  movzx   eax, byte ptr [rip + 0x736445] ; rva 0x73e9be
180008579  mov     byte ptr [rsp + 0x7e], al
18000857d  mov     byte ptr [rsp + 0x7f], 0
180008582  xorps   xmm0, xmm0
180008585  movups  xmmword ptr [rbp - 0x70], xmm0
180008589  movdqa  xmm1, xmmword ptr [rip + 0x8a4ecf] ; rva 0x8ad460
180008591  movdqa  xmmword ptr [rbp - 0x60], xmm1
180008596  mov     rax, qword ptr [rip + 0x73640b] ; rva 0x73e9a8
18000859d  mov     dword ptr [rbp - 0x70], eax
1800085a0  movzx   eax, word ptr [rip + 0x736405] ; rva 0x73e9ac
1800085a7  mov     word ptr [rbp - 0x6c], ax
1800085ab  movzx   eax, byte ptr [rip + 0x7363fc] ; rva 0x73e9ae
1800085b2  mov     byte ptr [rbp - 0x6a], al
1800085b5  mov     byte ptr [rbp - 0x69], 0
1800085b9  movups  xmmword ptr [rbp - 0x50], xmm0
1800085bd  movdqa  xmmword ptr [rbp - 0x40], xmm2
1800085c2  movsd   xmm0, qword ptr [rip + 0x73647e] ; rva 0x73ea48
1800085ca  movsd   qword ptr [rbp - 0x50], xmm0
1800085cf  mov     eax, dword ptr [rip + 0x73647b] ; rva 0x73ea50
1800085d5  mov     dword ptr [rbp - 0x48], eax
1800085d8  movzx   eax, word ptr [rip + 0x736475] ; rva 0x73ea54
1800085df  mov     word ptr [rbp - 0x44], ax
1800085e3  mov     byte ptr [rbp - 0x42], 0
1800085e7  xorps   xmm0, xmm0
1800085ea  movups  xmmword ptr [rbp - 0x30], xmm0
1800085ee  movdqa  xmmword ptr [rbp - 0x20], xmm1
1800085f3  mov     rax, qword ptr [rip + 0x736446] ; rva 0x73ea40
1800085fa  mov     dword ptr [rbp - 0x30], eax
1800085fd  movzx   eax, word ptr [rip + 0x736440] ; rva 0x73ea44
180008604  mov     word ptr [rbp - 0x2c], ax
180008608  movzx   eax, byte ptr [rip + 0x736437] ; rva 0x73ea46
18000860f  mov     byte ptr [rbp - 0x2a], al
180008612  mov     byte ptr [rbp - 0x29], 0
180008616  movups  xmmword ptr [rbp - 0x10], xmm0
18000861a  movdqa  xmm1, xmmword ptr [rip + 0x8a4e0e] ; rva 0x8ad430
180008622  movdqa  xmmword ptr [rbp], xmm1
180008627  mov     dword ptr [rbp - 0x10], 0x736e6950
18000862e  mov     byte ptr [rbp - 0xc], 0
180008632  movups  xmmword ptr [rbp + 0x10], xmm0
180008636  movdqa  xmm1, xmmword ptr [rip + 0x8a4e42] ; rva 0x8ad480
18000863e  movdqa  xmmword ptr [rbp + 0x20], xmm1
180008643  movsd   xmm0, qword ptr [rip + 0x73640d] ; rva 0x73ea58
18000864b  movsd   qword ptr [rbp + 0x10], xmm0
180008650  movzx   eax, word ptr [rip + 0x736409] ; rva 0x73ea60
180008657  mov     word ptr [rbp + 0x18], ax
18000865b  mov     byte ptr [rbp + 0x1a], 0
18000865f  xorps   xmm0, xmm0
180008662  movups  xmmword ptr [rbp + 0x30], xmm0
180008666  movdqa  xmm1, xmmword ptr [rip + 0x8a4dd2] ; rva 0x8ad440
18000866e  movdqa  xmmword ptr [rbp + 0x40], xmm1
180008673  mov     eax, dword ptr [rip + 0x6ea3b7] ; rva 0x6f2a30
180008679  mov     dword ptr [rbp + 0x30], eax
18000867c  movzx   eax, byte ptr [rip + 0x6ea3b1] ; rva 0x6f2a34
180008683  mov     byte ptr [rbp + 0x34], al
180008686  mov     byte ptr [rbp + 0x35], 0
18000868a  lea     rax, [rbp + 0x50]
18000868e  mov     qword ptr [rsp + 0x20], rax
180008693  lea     rax, [rsp + 0x30]
180008698  mov     qword ptr [rsp + 0x28], rax
18000869d  lea     r9, [rsp + 0x20]
1800086a2  lea     r8, [rsp + 0x28]
1800086a7  mov     edx, 9
1800086ac  lea     rcx, [rip + 0xc98eed] ; rva 0xca15a0
1800086b3  call    0x180068970
1800086b8  nop     
1800086b9  lea     r9, [rip + 0x6de0] ; rva 0xf4a0
1800086c0  mov     edx, 0x20
1800086c5  mov     r8d, 9
1800086cb  lea     rcx, [rsp + 0x30]
1800086d0  call    0x1804eced0
1800086d5  lea     rcx, [rip + 0x55f5a4] ; rva 0x567c80
1800086dc  call    0x1804ece40
1800086e1  mov     rcx, qword ptr [rbp + 0x50]
1800086e5  xor     rcx, rsp
1800086e8  call    0x1804eca80
1800086ed  add     rsp, 0x160
1800086f4  pop     rbp
1800086f5  ret     
