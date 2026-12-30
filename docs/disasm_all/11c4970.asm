; rva start 0x11c4970 end 0x11c4b34 size 452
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
