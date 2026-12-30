; rva start 0x11c4970 end 0x11c751d size 11181 fragments 8
; fragment 0x11c4970..0x11c4b34
1811c4970  sub     rsp, 0x88
1811c4977  mov     dword ptr [rsp + 0x40], r10d
1811c497c  mov     qword ptr [rsp + 0x48], rcx
1811c4981  test    r10d, r10d
1811c4984  jne     0x1811c4a8a
1811c498a  xor     eax, eax
1811c498c  mov     qword ptr [rsp + 0x20], 3
1811c4995  mov     qword ptr [rsp + 0x28], 0x80
1811c499e  mov     qword ptr [rsp + 0x30], rax
1811c49a3  lea     rcx, [rip + 0x2456] ; rva 0x11c6e00
1811c49aa  mov     edx, 0x80000000
1811c49af  mov     r8d, 7
1811c49b5  xor     r9d, r9d
1811c49b8  call    qword ptr [rip - 0xc59876] ; rva 0x56b148
1811c49be  cmp     rax, -1
1811c49c2  je      0x1811c4a78
1811c49c8  mov     qword ptr [rsp + 0x50], rax
1811c49cd  mov     rcx, rax
1811c49d0  lea     rdx, [rip + 0x22629] ; rva 0x11e7000
1811c49d7  mov     r8d, 0xf0
1811c49dd  lea     r9, [rsp + 0x58]
1811c49e2  mov     dword ptr [rsp + 0x58], 0
1811c49ea  mov     qword ptr [rsp + 0x20], 0
1811c49f3  call    qword ptr [rip - 0xc598e9] ; rva 0x56b110
1811c49f9  mov     dword ptr [rsp + 0x44], eax
1811c49fd  mov     rcx, qword ptr [rsp + 0x50]
1811c4a02  call    qword ptr [rip - 0xc59800] ; rva 0x56b208
1811c4a08  cmp     dword ptr [rsp + 0x44], 0
1811c4a0d  je      0x1811c4a78
1811c4a0f  mov     r8d, dword ptr [rsp + 0x58]
1811c4a14  test    r8d, r8d
1811c4a17  je      0x1811c4a78
1811c4a19  cmp     r8d, 0xef
1811c4a20  ja      0x1811c4a78
1811c4a22  lea     rdx, [rip + 0x225d7] ; rva 0x11e7000
1811c4a29  xor     ecx, ecx
1811c4a2b  movzx   eax, byte ptr [rdx + rcx]
1811c4a2f  cmp     eax, 0x20
1811c4a32  jb      0x1811c4a78
1811c4a34  cmp     eax, 0x2f
1811c4a37  je      0x1811c4a78
1811c4a39  cmp     eax, 0x5c
1811c4a3c  je      0x1811c4a78
1811c4a3e  cmp     eax, 0x3a
1811c4a41  je      0x1811c4a78
1811c4a43  inc     ecx
1811c4a45  cmp     ecx, r8d
1811c4a48  jb      0x1811c4a2b
1811c4a4a  cmp     byte ptr [rdx + r8 - 1], 0x2e
1811c4a50  je      0x1811c4a78
1811c4a52  mov     byte ptr [rdx + r8], 0
1811c4a57  mov     qword ptr [rsp + 0x60], rdx
1811c4a5c  mov     qword ptr [rsp + 0x70], r8
1811c4a61  mov     qword ptr [rsp + 0x78], 0xf0
1811c4a6a  lea     rcx, [rsp + 0x60]
1811c4a6f  call    0x1800fcff0
1811c4a74  test    al, al
1811c4a76  jne     0x1811c4a82
1811c4a78  mov     rcx, qword ptr [rsp + 0x48]
1811c4a7d  call    0x1800fcff0
1811c4a82  add     rsp, 0x88
1811c4a89  ret     
1811c4a8a  mov     rax, qword ptr [rip - 0x7d89e1] ; rva 0x9ec0b0
1811c4a91  test    rax, rax
1811c4a94  je      0x1811c4b27
1811c4a9a  cmp     rax, 0xef
1811c4aa0  ja      0x1811c4b27
1811c4aa6  mov     qword ptr [rsp + 0x48], rax
1811c4aab  mov     qword ptr [rsp + 0x20], 2
1811c4ab4  mov     qword ptr [rsp + 0x28], 0x80
1811c4abd  mov     qword ptr [rsp + 0x30], 0
1811c4ac6  lea     rcx, [rip + 0x2333] ; rva 0x11c6e00
1811c4acd  mov     edx, 0x40000000
1811c4ad2  mov     r8d, 7
1811c4ad8  xor     r9d, r9d
1811c4adb  call    qword ptr [rip - 0xc59999] ; rva 0x56b148
1811c4ae1  cmp     rax, -1
1811c4ae5  je      0x1811c4b27
1811c4ae7  mov     qword ptr [rsp + 0x50], rax
1811c4aec  mov     rcx, rax
1811c4aef  lea     rdx, [rip - 0x7d8a56] ; rva 0x9ec0a0
1811c4af6  cmp     qword ptr [rip - 0x7d8a46], 0xf
1811c4afe  jbe     0x1811c4b03
1811c4b00  mov     rdx, qword ptr [rdx]
1811c4b03  mov     r8d, dword ptr [rsp + 0x48]
1811c4b08  lea     r9, [rsp + 0x58]
1811c4b0d  mov     qword ptr [rsp + 0x20], 0
1811c4b16  call    qword ptr [rip - 0xc59a5c] ; rva 0x56b0c0
1811c4b1c  mov     rcx, qword ptr [rsp + 0x50]
1811c4b21  call    qword ptr [rip - 0xc5991f] ; rva 0x56b208
1811c4b27  add     rsp, 0x88
1811c4b2e  mov     bl, 1
1811c4b30  test    rdi, rdi
1811c4b33  ret     
; fragment 0x11c6170..0x11c61aa
1811c6170  movss   xmm1, dword ptr [rax]
1811c6174  movaps  xmm0, xmm1
1811c6177  mulss   xmm0, xmm1
1811c617b  addss   xmm1, xmm1
1811c617f  movss   xmm2, dword ptr [rip + 0xd81] ; rva 0x11c6f08
1811c6187  subss   xmm2, xmm1
1811c618b  mulss   xmm0, xmm2
1811c618f  movss   xmm2, dword ptr [rdx + 0x68]
1811c6194  subss   xmm3, xmm2
1811c6198  mulss   xmm0, xmm3
1811c619c  addss   xmm0, xmm2
1811c61a0  movss   dword ptr [rdi + 0x64], xmm0
1811c61a5  jmp     0x1800b931e
; fragment 0x11c61b0..0x11c61cb
1811c61b0  mov     dword ptr [rsp + 0x64], 0x3f800000
1811c61b8  mov     dword ptr [rsp + 0x68], 0
1811c61c0  movss   xmm14, dword ptr [rbx + 0x64]
1811c61c6  jmp     0x1800b9ca5
; fragment 0x11c61d0..0x11c61e2
1811c61d0  cmp     dword ptr [rbx + 0x64], 0x3a83126f
1811c61d7  ja      0x1800b9d4e
1811c61dd  jmp     0x1800b9d5c
; fragment 0x11c7000..0x11c7014
1811c7000  divsd   xmm0, qword ptr [rip - 0x108] ; rva 0x11c6f00
1811c7008  xorps   xmm1, xmm1
1811c700b  cvtsd2ss xmm1, xmm0
1811c700f  jmp     0x1800b92bc
; fragment 0x11c7180..0x11c71d3
1811c7180  jmp     0x1811c7400
1811c7185  sub     dh, dl
1811c7187  mov     rcx, rax
1811c718a  cmp     esi, 6
1811c718d  jne     0x1811c71c9
1811c718f  cmp     byte ptr [rip - 0x86a2b9], 0
1811c7196  je      0x1811c71c9
1811c7198  cmp     byte ptr [rbp + 0x391], 1
1811c719f  jne     0x1811c71c9
1811c71a1  mov     dword ptr [rcx], 0
1811c71a7  mov     dword ptr [rcx + 4], 0
1811c71ae  mov     dword ptr [rcx + 8], 0
1811c71b5  movsd   qword ptr [rcx + 0x10], xmm2
1811c71ba  mov     byte ptr [rcx + 0x18], 1
1811c71be  xorps   xmm0, xmm0
1811c71c1  mov     rdx, rcx
1811c71c4  jmp     0x1800c5cf4
1811c71c9  call    0x1800bf8d0
1811c71ce  jmp     0x1800c5cf4
; fragment 0x11c71e0..0x11c720f
1811c71e0  jne     0x1811c720a
1811c71e2  mov     rcx, qword ptr [rsp + 0x40]
1811c71e7  call    0x1811c1000
1811c71ec  mov     r10, qword ptr [rsp + 0x60]
1811c71f1  test    eax, eax
1811c71f3  je      0x1811c7203
1811c71f5  cmp     eax, dword ptr [r10 + 0x18]
1811c71f9  je      0x1811be8bb
1811c71ff  mov     dword ptr [r10 + 0x18], eax
1811c7203  mov     qword ptr [r10], 0
1811c720a  jmp     0x1811be834
; fragment 0x11c7400..0x11c751d
1811c7400  movaps  xmm3, xmm6
1811c7403  movaps  xmm2, xmm14
1811c7407  mov     rcx, rax
1811c740a  cmp     esi, 6
1811c740d  jne     0x1811c7467
1811c740f  cmp     byte ptr [rip - 0x86a539], 0
1811c7416  je      0x1811c7467
1811c7418  cmp     byte ptr [rbp + 0x391], 1
1811c741f  jne     0x1811c7467
1811c7421  mov     dword ptr [rcx], 0
1811c7427  mov     dword ptr [rcx + 4], 0
1811c742e  mov     dword ptr [rcx + 8], 0
1811c7435  movsd   qword ptr [rcx + 0x10], xmm2
1811c743a  mov     byte ptr [rcx + 0x18], 1
1811c743e  mov     dword ptr [rcx + 0x20], 0
1811c7445  mov     dword ptr [rcx + 0x24], 0
1811c744c  mov     dword ptr [rcx + 0x28], 0
1811c7453  movsd   qword ptr [rcx + 0x30], xmm2
1811c7458  mov     byte ptr [rcx + 0x38], 1
1811c745c  xorps   xmm0, xmm0
1811c745f  mov     rdx, rcx
1811c7462  jmp     0x1800c5cf4
1811c7467  call    0x1800bf8d0
1811c746c  jmp     0x1800c5cf4
1811c7471  add     byte ptr [rax], al
1811c7473  add     byte ptr [rax], al
1811c7475  add     byte ptr [rax], al
1811c7477  add     byte ptr [rax], al
1811c7479  add     byte ptr [rax], al
1811c747b  add     byte ptr [rax], al
1811c747d  add     byte ptr [rax], al
1811c747f  add     byte ptr [rax - 0x7d], cl
1811c7482  jge     0x1811c744c
