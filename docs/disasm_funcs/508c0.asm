; rva start 0x508c0 end 0x50bef size 815 fragments 1
1800508c0  push    rbx
1800508c2  sub     rsp, 0x40
1800508c6  mov     r11, rcx
1800508c9  mov     rbx, r8
1800508cc  lea     rcx, [rip + 0x68f33d] ; rva 0x6dfc10
1800508d3  xor     r10d, r10d
1800508d6  nop     word ptr [rax + rax]
1800508e0  movzx   eax, byte ptr [rdx + r10]
1800508e5  inc     r10
1800508e8  cmp     al, byte ptr [rcx + r10 - 1]
1800508ed  jne     0x180050917
1800508ef  cmp     r10, 4
1800508f3  jne     0x1800508e0
1800508f5  mov     edx, r9d
1800508f8  mov     rcx, r11
1800508fb  call    0x18047e010
180050900  lea     rdx, [rsp + 0x20]
180050905  mov     dword ptr [rsp + 0x20], eax
180050909  mov     rcx, rbx
18005090c  call    0x180013280
180050911  add     rsp, 0x40
180050915  pop     rbx
180050916  ret     
180050917  xor     ecx, ecx
180050919  lea     r8, [rip + 0x68f2f4] ; rva 0x6dfc14
180050920  movzx   eax, byte ptr [rdx + rcx]
180050924  inc     rcx
180050927  cmp     al, byte ptr [r8 + rcx - 1]
18005092c  jne     0x18005095b
18005092e  cmp     rcx, 5
180050932  jne     0x180050920
180050934  mov     edx, r9d
180050937  mov     rcx, r11
18005093a  call    0x18047e140
18005093f  cvttsd2si rax, xmm0
180050944  lea     rdx, [rsp + 0x20]
180050949  mov     rcx, rbx
18005094c  mov     dword ptr [rsp + 0x20], eax
180050950  call    0x180013280
180050955  add     rsp, 0x40
180050959  pop     rbx
18005095a  ret     
18005095b  xor     ecx, ecx
18005095d  lea     r8, [rip + 0x68f2b8] ; rva 0x6dfc1c
180050964  nop     dword ptr [rax]
180050968  nop     dword ptr [rax + rax]
180050970  movzx   eax, byte ptr [rdx + rcx]
180050974  inc     rcx
180050977  cmp     al, byte ptr [r8 + rcx - 1]
18005097c  jne     0x1800509a7
18005097e  cmp     rcx, 6
180050982  jne     0x180050970
180050984  mov     edx, r9d
180050987  mov     rcx, r11
18005098a  call    0x18047e010
18005098f  lea     rdx, [rsp + 0x20]
180050994  mov     word ptr [rsp + 0x20], ax
180050999  mov     rcx, rbx
18005099c  call    0x180066890
1800509a1  add     rsp, 0x40
1800509a5  pop     rbx
1800509a6  ret     
1800509a7  xor     ecx, ecx
1800509a9  lea     r8, [rip + 0x68f274] ; rva 0x6dfc24
1800509b0  movzx   eax, byte ptr [rdx + rcx]
1800509b4  inc     rcx
1800509b7  cmp     al, byte ptr [r8 + rcx - 1]
1800509bc  jne     0x1800509e6
1800509be  cmp     rcx, 5
1800509c2  jne     0x1800509b0
1800509c4  mov     edx, r9d
1800509c7  mov     rcx, r11
1800509ca  call    0x18047e010
1800509cf  lea     rdx, [rsp + 0x20]
1800509d4  mov     byte ptr [rsp + 0x20], al
1800509d8  mov     rcx, rbx
1800509db  call    0x1800233d0
1800509e0  add     rsp, 0x40
1800509e4  pop     rbx
1800509e5  ret     
1800509e6  xor     ecx, ecx
1800509e8  lea     r8, [rip + 0x68f23d] ; rva 0x6dfc2c
1800509ef  nop     
1800509f0  movzx   eax, byte ptr [rdx + rcx]
1800509f4  inc     rcx
1800509f7  cmp     al, byte ptr [r8 + rcx - 1]
1800509fc  jne     0x180050a2c
1800509fe  cmp     rcx, 6
180050a02  jne     0x1800509f0
180050a04  mov     edx, r9d
180050a07  mov     rcx, r11
180050a0a  call    0x18047e140
180050a0f  cvttsd2si rax, xmm0
180050a14  lea     rdx, [rsp + 0x20]
180050a19  mov     rcx, rbx
180050a1c  mov     qword ptr [rsp + 0x20], rax
180050a21  call    0x1800239d0
180050a26  add     rsp, 0x40
180050a2a  pop     rbx
180050a2b  ret     
180050a2c  xor     ecx, ecx
180050a2e  lea     r8, [rip + 0x68f1ff] ; rva 0x6dfc34
180050a35  nop     word ptr [rax + rax]
180050a40  movzx   eax, byte ptr [rdx + rcx]
180050a44  inc     rcx
180050a47  cmp     al, byte ptr [r8 + rcx - 1]
180050a4c  jne     0x180050a7f
180050a4e  cmp     rcx, 6
180050a52  jne     0x180050a40
180050a54  mov     edx, r9d
180050a57  mov     rcx, r11
180050a5a  call    0x18047e140
180050a5f  xorps   xmm1, xmm1
180050a62  lea     rdx, [rsp + 0x20]
180050a67  cvtsd2ss xmm1, xmm0
180050a6b  mov     rcx, rbx
180050a6e  movss   dword ptr [rsp + 0x20], xmm1
180050a74  call    0x180013280
180050a79  add     rsp, 0x40
180050a7d  pop     rbx
180050a7e  ret     
180050a7f  xor     ecx, ecx
180050a81  lea     r8, [rip + 0x68f1b4] ; rva 0x6dfc3c
180050a88  nop     dword ptr [rax + rax]
180050a90  movzx   eax, byte ptr [rdx + rcx]
180050a94  inc     rcx
180050a97  cmp     al, byte ptr [r8 + rcx - 1]
180050a9c  jne     0x180050ac8
180050a9e  cmp     rcx, 7
180050aa2  jne     0x180050a90
180050aa4  mov     edx, r9d
180050aa7  mov     rcx, r11
180050aaa  call    0x18047e140
180050aaf  lea     rdx, [rsp + 0x20]
180050ab4  movsd   qword ptr [rsp + 0x20], xmm0
180050aba  mov     rcx, rbx
180050abd  call    0x1800239d0
180050ac2  add     rsp, 0x40
180050ac6  pop     rbx
180050ac7  ret     
180050ac8  xor     ecx, ecx
180050aca  lea     r8, [rip + 0x68f173] ; rva 0x6dfc44
180050ad1  movzx   eax, byte ptr [rdx + rcx]
180050ad5  inc     rcx
180050ad8  cmp     al, byte ptr [r8 + rcx - 1]
180050add  jne     0x180050b0a
180050adf  cmp     rcx, 5
180050ae3  jne     0x180050ad1
180050ae5  mov     edx, r9d
180050ae8  mov     rcx, r11
180050aeb  call    0x18047fbf0
180050af0  test    eax, eax
180050af2  lea     rdx, [rsp + 0x20]
180050af7  mov     rcx, rbx
180050afa  setne   byte ptr [rsp + 0x20]
180050aff  call    0x1800233d0
180050b04  add     rsp, 0x40
180050b08  pop     rbx
180050b09  ret     
180050b0a  xor     ecx, ecx
180050b0c  lea     r8, [rip + 0x68f139] ; rva 0x6dfc4c
180050b13  nop     dword ptr [rax]
180050b17  nop     word ptr [rax + rax]
180050b20  movzx   eax, byte ptr [rdx + rcx]
180050b24  inc     rcx
180050b27  cmp     al, byte ptr [r8 + rcx - 1]
180050b2c  jne     0x180050b86
180050b2e  cmp     rcx, 4
180050b32  jne     0x180050b20
180050b34  mov     edx, r9d
180050b37  mov     rcx, r11
180050b3a  call    0x18047e140
180050b3f  movsd   xmm1, qword ptr [rip + 0x85c0a1] ; rva 0x8acbe8
180050b47  xor     ecx, ecx
180050b49  comisd  xmm0, xmm1
180050b4d  jb      0x180050b66
180050b4f  subsd   xmm0, xmm1
180050b53  comisd  xmm0, xmm1
180050b57  jae     0x180050b66
180050b59  movabs  rax, 0x8000000000000000
180050b63  mov     rcx, rax
180050b66  cvttsd2si rax, xmm0
180050b6b  lea     rdx, [rsp + 0x20]
180050b70  add     rax, rcx
180050b73  mov     rcx, rbx
180050b76  mov     qword ptr [rsp + 0x20], rax
180050b7b  call    0x1800239d0
180050b80  add     rsp, 0x40
180050b84  pop     rbx
180050b85  ret     
180050b86  xor     ecx, ecx
180050b88  lea     r8, [rip + 0x68f0c1] ; rva 0x6dfc50
180050b8f  nop     
180050b90  movzx   eax, byte ptr [rdx + rcx]
180050b94  inc     rcx
180050b97  cmp     al, byte ptr [r8 + rcx - 1]
180050b9c  jne     0x180050bd8
180050b9e  cmp     rcx, 7
180050ba2  jne     0x180050b90
180050ba4  mov     r8d, r9d
180050ba7  lea     rcx, [rsp + 0x30]
180050bac  mov     rdx, r11
180050baf  call    0x180063d70
180050bb4  lea     rdx, [rsp + 0x20]
180050bb9  mov     rcx, rbx
180050bbc  movsd   xmm0, qword ptr [rax]
180050bc0  mov     eax, dword ptr [rax + 8]
180050bc3  movsd   qword ptr [rsp + 0x20], xmm0
180050bc9  mov     dword ptr [rsp + 0x28], eax
180050bcd  call    0x180023a50
180050bd2  add     rsp, 0x40
180050bd6  pop     rbx
180050bd7  ret     
180050bd8  mov     r8, rdx
180050bdb  mov     rcx, r11
180050bde  lea     rdx, [rip + 0x68f0eb] ; rva 0x6dfcd0
180050be5  add     rsp, 0x40
180050be9  pop     rbx
180050bea  jmp     0x180484c10
