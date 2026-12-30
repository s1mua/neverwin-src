; rva start 0x9ec70 end 0x9f1b8 size 1352 fragments 1
18009ec70  push    rbp
18009ec72  push    rbx
18009ec73  push    rsi
18009ec74  push    rdi
18009ec75  push    r12
18009ec77  push    r13
18009ec79  push    r14
18009ec7b  push    r15
18009ec7d  lea     rbp, [rsp - 0x138]
18009ec85  sub     rsp, 0x238
18009ec8c  mov     rax, qword ptr [rip + 0x87a86d] ; rva 0x919500
18009ec93  xor     rax, rsp
18009ec96  mov     qword ptr [rbp + 0x120], rax
18009ec9d  mov     rbx, rdx
18009eca0  mov     qword ptr [rbp + 0x70], rdx
18009eca4  mov     r15, rcx
18009eca7  lea     rcx, [rbp + 0x50]
18009ecab  call    0x180066c10
18009ecb0  lea     rcx, [rbp + 0x50]
18009ecb4  cmp     qword ptr [rbp + 0x68], 7
18009ecb9  cmova   rcx, qword ptr [rbp + 0x50]
18009ecbe  mov     r9d, 0xffffffff
18009ecc4  mov     r8d, 0x21
18009ecca  lea     rdx, [rbp + 0xb0]
18009ecd1  call    0x1804e5830
18009ecd6  lea     rcx, [rbp + 0x50]
18009ecda  test    eax, eax
18009ecdc  jne     0x18009ed46
18009ecde  call    0x1800289e0
18009ece3  mov     rdx, rbx
18009ece6  lea     rcx, [rbp + 0x50]
18009ecea  call    0x180066c10
18009ecef  lea     rcx, [rbp + 0x50]
18009ecf3  cmp     qword ptr [rbp + 0x68], 7
18009ecf8  cmova   rcx, qword ptr [rbp + 0x50]
18009ecfd  mov     r9d, 0xffffffff
18009ed03  mov     r8d, 9
18009ed09  lea     rdx, [rbp + 0x100]
18009ed10  call    0x1804e5830
18009ed15  mov     ebx, eax
18009ed17  mov     r14, 0xffffffffffffffff
18009ed1e  test    eax, eax
18009ed20  cmove   r14, qword ptr [rbp + 0x108]
18009ed28  lea     rcx, [rbp + 0x50]
18009ed2c  call    0x1800289e0
18009ed31  xor     ecx, ecx
18009ed33  test    ebx, ebx
18009ed35  cmovne  r14, rcx
18009ed39  shl     r14, 0x28
18009ed3d  xor     r14, qword ptr [rbp + 0xb0]
18009ed44  jmp     0x18009ed4e
18009ed46  call    0x1800289e0
18009ed4b  xor     r14d, r14d
18009ed4e  mov     r13, qword ptr [rip + 0xc02003] ; rva 0xca0d58
18009ed55  mov     rbx, qword ptr [r13 + 8]
18009ed59  mov     rdi, r13
18009ed5c  cmp     byte ptr [rbx + 0x19], 0
18009ed60  jne     0x18009ed9e
18009ed62  nop     dword ptr [rax]
18009ed66  nop     word ptr [rax + rax]
18009ed70  mov     r12, rbx
18009ed73  lea     rcx, [rbx + 0x20]
18009ed77  mov     rdx, r15
18009ed7a  call    0x180023470
18009ed7f  test    al, al
18009ed81  jns     0x18009ed8b
18009ed83  xor     esi, esi
18009ed85  mov     rbx, qword ptr [rbx + 0x10]
18009ed89  jmp     0x18009ed96
18009ed8b  mov     esi, 1
18009ed90  mov     rdi, rbx
18009ed93  mov     rbx, qword ptr [rbx]
18009ed96  cmp     byte ptr [rbx + 0x19], 0
18009ed9a  je      0x18009ed70
18009ed9c  jmp     0x18009eda3
18009ed9e  xor     esi, esi
18009eda0  mov     r12, rbx
18009eda3  cmp     byte ptr [rdi + 0x19], 0
18009eda7  jne     0x18009edc1
18009eda9  lea     rdx, [rdi + 0x20]
18009edad  mov     rcx, r15
18009edb0  call    0x180023470
18009edb5  test    al, al
18009edb7  js      0x18009edc1
18009edb9  xor     r15d, r15d
18009edbc  jmp     0x18009ee89
18009edc1  movabs  rax, 0x1c71c71c71c71c7
18009edcb  cmp     qword ptr [rip + 0xc01f8e], rax
18009edd2  je      0x18009f1b2
18009edd8  lea     rdi, [rip + 0xc01f79] ; rva 0xca0d58
18009eddf  mov     qword ptr [rbp + 0x50], rdi
18009ede3  mov     qword ptr [rbp + 0x58], 0
18009edeb  mov     ecx, 0x90
18009edf0  call    0x1804ecaa0
18009edf5  mov     rbx, rax
18009edf8  mov     qword ptr [rbp + 0x58], rax
18009edfc  lea     rcx, [rax + 0x20]
18009ee00  mov     rdx, r15
18009ee03  call    0x180024b50
18009ee08  xor     r15d, r15d
18009ee0b  mov     word ptr [rbx + 0x8d], r15w
18009ee13  mov     byte ptr [rbx + 0x8f], r15b
18009ee1a  mov     qword ptr [rbx + 0x40], r15
18009ee1e  xorps   xmm0, xmm0
18009ee21  movups  xmmword ptr [rbx + 0x48], xmm0
18009ee25  mov     qword ptr [rbx + 0x58], r15
18009ee29  mov     qword ptr [rbx + 0x60], 0xf
18009ee31  mov     byte ptr [rbx + 0x48], r15b
18009ee35  movups  xmmword ptr [rbx + 0x68], xmm0
18009ee39  mov     qword ptr [rbx + 0x78], r15
18009ee3d  mov     qword ptr [rbx + 0x80], 0xf
18009ee48  mov     byte ptr [rbx + 0x68], r15b
18009ee4c  mov     dword ptr [rbx + 0x88], r15d
18009ee53  mov     byte ptr [rbx + 0x8c], r15b
18009ee5a  mov     qword ptr [rbx], r13
18009ee5d  mov     qword ptr [rbx + 8], r13
18009ee61  mov     qword ptr [rbx + 0x10], r13
18009ee65  mov     word ptr [rbx + 0x18], r15w
18009ee6a  mov     qword ptr [rbp + 0x50], r12
18009ee6e  mov     dword ptr [rbp + 0x58], esi
18009ee71  mov     eax, dword ptr [rbp + 0x5c]
18009ee74  mov     dword ptr [rbp + 0x5c], eax
18009ee77  mov     r8, rbx
18009ee7a  lea     rdx, [rbp + 0x50]
18009ee7e  mov     rcx, rdi
18009ee81  call    0x1800774d0
18009ee86  mov     rdi, rax
18009ee89  test    r14, r14
18009ee8c  je      0x18009ee98
18009ee8e  cmp     qword ptr [rdi + 0x40], r14
18009ee92  je      0x18009f17d
18009ee98  xorps   xmm0, xmm0
18009ee9b  movups  xmmword ptr [rbp + 0x90], xmm0
18009eea2  mov     qword ptr [rbp + 0xa0], r15
18009eea9  mov     qword ptr [rbp + 0xa8], 0xf
18009eeb4  mov     byte ptr [rbp + 0x90], 0
18009eebb  mov     rax, r15
18009eebe  mov     qword ptr [rbp + 0xb0], rax
18009eec5  movups  xmmword ptr [rbp + 0xb8], xmm0
18009eecc  mov     qword ptr [rbp + 0xc8], r15
18009eed3  mov     qword ptr [rbp + 0xd0], 0xf
18009eede  mov     byte ptr [rbp + 0xb8], 0
18009eee5  movups  xmmword ptr [rbp + 0xd8], xmm0
18009eeec  mov     qword ptr [rbp + 0xe8], r15
18009eef3  mov     qword ptr [rbp + 0xf0], 0xf
18009eefe  mov     byte ptr [rbp + 0xd8], 0
18009ef05  mov     dword ptr [rbp + 0xf8], r15d
18009ef0c  mov     byte ptr [rbp + 0xfc], 0
18009ef13  mov     qword ptr [rdi + 0x40], rax
18009ef17  lea     rdx, [rbp + 0xb8]
18009ef1e  lea     rcx, [rdi + 0x48]
18009ef22  call    0x18002ba60
18009ef27  lea     rdx, [rbp + 0xd8]
18009ef2e  lea     rcx, [rdi + 0x68]
18009ef32  call    0x18002ba60
18009ef37  mov     eax, dword ptr [rbp + 0xf8]
18009ef3d  mov     dword ptr [rdi + 0x88], eax
18009ef43  movzx   eax, byte ptr [rbp + 0xfc]
18009ef4a  mov     byte ptr [rdi + 0x8c], al
18009ef50  lea     rcx, [rbp + 0xd8]
18009ef57  call    0x18000f890
18009ef5c  lea     rcx, [rbp + 0xb8]
18009ef63  call    0x18000f890
18009ef68  mov     r8d, 0x20
18009ef6e  mov     rdx, qword ptr [rbp + 0x70]
18009ef72  lea     rcx, [rsp + 0x40]
18009ef77  call    0x180067670
18009ef7c  nop     
18009ef7d  mov     rax, qword ptr [rsp + 0x40]
18009ef82  movsxd  rcx, dword ptr [rax + 4]
18009ef86  test    byte ptr [rsp + rcx + 0x50], 6
18009ef8b  je      0x18009ef9c
18009ef8d  lea     rcx, [rsp + 0x40]
18009ef92  call    0x18005e2f0
18009ef97  jmp     0x18009f140
18009ef9c  mov     rcx, qword ptr [rbp + rcx - 0x78]
18009efa1  xor     r12d, r12d
18009efa4  mov     qword ptr [rbp + 0x70], r12
18009efa8  mov     word ptr [rbp + 0x78], 1
18009efae  mov     eax, dword ptr [rbp + 0x5a]
18009efb1  mov     dword ptr [rbp + 0x7a], eax
18009efb4  movzx   eax, word ptr [rbp + 0x5e]
18009efb8  mov     word ptr [rbp + 0x7e], ax
18009efbc  mov     qword ptr [rbp + 0x50], rcx
18009efc0  test    rcx, rcx
18009efc3  sete    byte ptr [rbp + 0x58]
18009efc7  mov     byte ptr [rbp + 0x59], r12b
18009efcb  mov     eax, dword ptr [rbp + 0x5a]
18009efce  mov     dword ptr [rbp + 0x5a], eax
18009efd1  movzx   eax, word ptr [rbp + 0x5e]
18009efd5  mov     word ptr [rbp + 0x5e], ax
18009efd9  lea     r8, [rbp + 0x70]
18009efdd  lea     rdx, [rbp + 0x50]
18009efe1  lea     rcx, [rbp + 0x90]
18009efe8  call    0x180066c70
18009efed  nop     
18009efee  lea     rcx, [rsp + 0x40]
18009eff3  call    0x18005e2f0
18009eff8  mov     qword ptr [rdi + 0x40], r14
18009effc  movabs  r9, 0xcbf29ce484222325
18009f006  lea     r8, [rbp + 0x90]
18009f00d  mov     rdx, qword ptr [rbp + 0x90]
18009f014  cmp     qword ptr [rbp + 0xa8], 0xf
18009f01c  cmova   r8, rdx
18009f020  lea     rcx, [rbp + 0x90]
18009f027  cmova   rcx, rdx
18009f02b  mov     rdx, qword ptr [rbp + 0xa0]
18009f032  add     rdx, rcx
18009f035  cmp     r8, rdx
18009f038  je      0x18009f063
18009f03a  movabs  rcx, 0x100000001b3
18009f044  nop     dword ptr [rax]
18009f048  nop     dword ptr [rax + rax]
18009f050  movzx   eax, byte ptr [r8]
18009f054  xor     r9, rax
18009f057  imul    r9, rcx
18009f05b  inc     r8
18009f05e  cmp     r8, rdx
18009f061  jne     0x18009f050
18009f063  xorps   xmm0, xmm0
18009f066  xor     eax, eax
18009f068  movups  xmmword ptr [rbp + 0x50], xmm0
18009f06c  mov     qword ptr [rbp + 0x60], rax
18009f070  lea     r8, [rip + 0x647ee1] ; rva 0x6e6f58
18009f077  mov     edx, 0x18
18009f07c  lea     rcx, [rbp + 0x50]
18009f080  call    0x1800136b0
18009f085  xorps   xmm0, xmm0
18009f088  movups  xmmword ptr [rbp + 0x70], xmm0
18009f08c  mov     qword ptr [rbp + 0x80], r12
18009f093  mov     qword ptr [rbp + 0x88], r12
18009f09a  lea     rcx, [rbp + 0x50]
18009f09e  call    0x180540dc0
18009f0a3  mov     r8, rax
18009f0a6  lea     rdx, [rbp + 0x50]
18009f0aa  lea     rcx, [rbp + 0x70]
18009f0ae  call    0x1800133a0
18009f0b3  lea     rdx, [rbp + 0x70]
18009f0b7  lea     rcx, [rdi + 0x48]
18009f0bb  call    0x18002ba60
18009f0c0  mov     rdx, qword ptr [rbp + 0x88]
18009f0c7  cmp     rdx, 0xf
18009f0cb  jbe     0x18009f0fe
18009f0cd  inc     rdx
18009f0d0  mov     rcx, qword ptr [rbp + 0x70]
18009f0d4  cmp     rdx, 0x1000
18009f0db  jb      0x18009f0f9
18009f0dd  mov     rax, qword ptr [rcx - 8]
18009f0e1  sub     rcx, rax
18009f0e4  sub     rcx, 8
18009f0e8  cmp     rcx, 0x1f
18009f0ec  ja      0x18009f1a4
18009f0f2  add     rdx, 0x27
18009f0f6  mov     rcx, rax
18009f0f9  call    0x1804ece80
18009f0fe  lea     rdx, [rbp + 0x90]
18009f105  lea     rcx, [rbp + 0xb0]
18009f10c  call    0x18009d570
18009f111  mov     rbx, rax
18009f114  mov     rdx, rax
18009f117  lea     rcx, [rdi + 0x68]
18009f11b  call    0x18002ba60
18009f120  mov     ecx, dword ptr [rbx + 0x20]
18009f123  mov     dword ptr [rdi + 0x88], ecx
18009f129  movzx   eax, byte ptr [rbx + 0x24]
18009f12d  mov     byte ptr [rdi + 0x8c], al
18009f133  lea     rcx, [rbp + 0xb0]
18009f13a  call    0x18000f890
18009f13f  nop     
18009f140  mov     rdx, qword ptr [rbp + 0xa8]
18009f147  cmp     rdx, 0xf
18009f14b  jbe     0x18009f17d
18009f14d  inc     rdx
18009f150  mov     rcx, qword ptr [rbp + 0x90]
18009f157  cmp     rdx, 0x1000
18009f15e  jb      0x18009f178
18009f160  mov     rax, qword ptr [rcx - 8]
18009f164  sub     rcx, rax
18009f167  sub     rcx, 8
18009f16b  cmp     rcx, 0x1f
18009f16f  ja      0x18009f1ab
18009f171  add     rdx, 0x27
18009f175  mov     rcx, rax
18009f178  call    0x1804ece80
18009f17d  lea     rax, [rdi + 0x40]
18009f181  mov     rcx, qword ptr [rbp + 0x120]
18009f188  xor     rcx, rsp
18009f18b  call    0x1804eca80
18009f190  add     rsp, 0x238
18009f197  pop     r15
18009f199  pop     r14
18009f19b  pop     r13
18009f19d  pop     r12
18009f19f  pop     rdi
18009f1a0  pop     rsi
18009f1a1  pop     rbx
18009f1a2  pop     rbp
18009f1a3  ret     
18009f1a4  mov     ecx, 5
18009f1a9  int     0x29
18009f1ab  mov     ecx, 5
18009f1b0  int     0x29
18009f1b2  call    0x18006dab0
18009f1b7  int3    
