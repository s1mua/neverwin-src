; rva start 0x70a00 end 0x70b87 size 391 fragments 1
180070a00  push    rbx
180070a02  push    rsi
180070a03  push    rdi
180070a04  sub     rsp, 0x60
180070a08  mov     rax, qword ptr [rip + 0x8a8af1] ; rva 0x919500
180070a0f  xor     rax, rsp
180070a12  mov     qword ptr [rsp + 0x58], rax
180070a17  movzx   edi, r8b
180070a1b  movzx   ebx, dl
180070a1e  mov     rsi, rcx
180070a21  mov     r8, qword ptr [rip + 0xc5f080] ; rva 0xccfaa8
180070a28  mov     rdx, qword ptr [rip + 0xc5f081] ; rva 0xccfab0
180070a2f  mov     rax, rdx
180070a32  sub     rax, r8
180070a35  sar     rax, 4
180070a39  movabs  rcx, 0xaaaaaaaaaaaaaaab
180070a43  imul    rax, rcx
180070a47  cmp     rax, 0x40
180070a4b  jb      0x180070a74
180070a4d  lea     rcx, [r8 + 0x30]
180070a51  call    0x1800761f0
180070a56  mov     rcx, qword ptr [rip + 0xc5f053] ; rva 0xccfab0
180070a5d  add     rcx, -0x30
180070a61  mov     qword ptr [rsp + 0x20], rcx
180070a66  call    0x18000f890
180070a6b  nop     
180070a6c  sub     qword ptr [rip + 0xc5f03c], 0x30
180070a74  mov     rdx, rsi
180070a77  lea     rcx, [rsp + 0x28]
180070a7c  call    0x180024b50
180070a81  nop     
180070a82  mov     byte ptr [rsp + 0x48], bl
180070a86  mov     byte ptr [rsp + 0x49], dil
180070a8b  cmp     qword ptr [rip + 0xc2f585], 0
180070a93  jne     0x180070aa2
180070a95  lea     rcx, [rip + 0xc2f57c] ; rva 0xca0018
180070a9c  call    qword ptr [rip + 0x4fa6fe] ; rva 0x56b1a0
180070aa2  xor     esi, esi
180070aa4  mov     qword ptr [rsp + 0x20], rsi
180070aa9  lea     rcx, [rsp + 0x20]
180070aae  call    qword ptr [rip + 0x4fa70c] ; rva 0x56b1c0
180070ab4  xorps   xmm1, xmm1
180070ab7  cvtsi2sd xmm1, qword ptr [rsp + 0x20]
180070abe  xorps   xmm0, xmm0
180070ac1  cvtsi2sd xmm0, qword ptr [rip + 0xc2f54e] ; rva 0xca0018
180070aca  divsd   xmm1, xmm0
180070ace  movsd   qword ptr [rsp + 0x50], xmm1
180070ad4  mov     rdx, qword ptr [rip + 0xc5efd5] ; rva 0xccfab0
180070adb  cmp     rdx, qword ptr [rip + 0xc5efd6] ; rva 0xccfab8
180070ae2  je      0x180070b5c
180070ae4  mov     qword ptr [rsp + 0x20], rdx
180070ae9  xorps   xmm0, xmm0
180070aec  movups  xmmword ptr [rdx], xmm0
180070aef  mov     qword ptr [rdx + 0x10], rsi
180070af3  mov     qword ptr [rdx + 0x18], rsi
180070af7  movzx   eax, byte ptr [rsp + 0x28]
180070afc  mov     byte ptr [rdx], al
180070afe  movsd   xmm0, qword ptr [rsp + 0x29]
180070b04  movsd   qword ptr [rdx + 1], xmm0
180070b09  mov     eax, dword ptr [rsp + 0x31]
180070b0d  mov     dword ptr [rdx + 9], eax
180070b10  movzx   eax, word ptr [rsp + 0x35]
180070b15  mov     word ptr [rdx + 0xd], ax
180070b19  movzx   eax, byte ptr [rsp + 0x37]
180070b1e  mov     byte ptr [rdx + 0xf], al
180070b21  mov     rax, qword ptr [rsp + 0x38]
180070b26  mov     qword ptr [rdx + 0x10], rax
180070b2a  mov     rax, qword ptr [rsp + 0x40]
180070b2f  mov     qword ptr [rdx + 0x18], rax
180070b33  movdqa  xmm0, xmmword ptr [rip + 0x83c8d5] ; rva 0x8ad410
180070b3b  movdqu  xmmword ptr [rsp + 0x38], xmm0
180070b41  mov     byte ptr [rsp + 0x28], sil
180070b46  mov     byte ptr [rdx + 0x20], bl
180070b49  mov     byte ptr [rdx + 0x21], dil
180070b4d  movsd   qword ptr [rdx + 0x28], xmm1
180070b52  add     qword ptr [rip + 0xc5ef56], 0x30
180070b5a  jmp     0x180070b67
180070b5c  lea     r8, [rsp + 0x28]
180070b61  call    0x180076f10
180070b66  nop     
180070b67  lea     rcx, [rsp + 0x28]
180070b6c  call    0x18000f890
180070b71  nop     
180070b72  mov     rcx, qword ptr [rsp + 0x58]
180070b77  xor     rcx, rsp
180070b7a  call    0x1804eca80
180070b7f  add     rsp, 0x60
180070b83  pop     rdi
180070b84  pop     rsi
180070b85  pop     rbx
180070b86  ret     
