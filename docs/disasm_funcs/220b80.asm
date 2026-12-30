; rva start 0x220b80 end 0x220edf size 863 fragments 1
180220b80  mov     rax, rsp
180220b83  push    rbp
180220b84  push    rbx
180220b85  push    rsi
180220b86  push    rdi
180220b87  lea     rbp, [rax - 0x5f]
180220b8b  sub     rsp, 0xe8
180220b92  movaps  xmmword ptr [rax - 0x38], xmm6
180220b96  movaps  xmmword ptr [rax - 0x48], xmm7
180220b9a  movaps  xmmword ptr [rax - 0x58], xmm8
180220b9f  movaps  xmmword ptr [rax - 0x68], xmm9
180220ba4  mov     rdi, rcx
180220ba7  movzx   eax, byte ptr [rip + 0xaaea56] ; rva 0xccf604
180220bae  test    al, al
180220bb0  je      0x180220e9b
180220bb6  test    rcx, rcx
180220bb9  je      0x180220e9b
180220bbf  lea     rdx, [rip + 0xacbe0a] ; rva 0xcec9d0
180220bc6  lea     rcx, [rip + 0xacbe13] ; rva 0xcec9e0
180220bcd  nop     dword ptr [rax]
180220bd0  mov     rax, qword ptr [rdx]
180220bd3  cmp     rax, rdi
180220bd6  je      0x180220be6
180220bd8  add     rdx, 8
180220bdc  cmp     rdx, rcx
180220bdf  jne     0x180220bd0
180220be1  jmp     0x180220e9b
180220be6  lea     rcx, [rdi + 8]
180220bea  call    0x18000f3a0
180220bef  lea     rcx, [rax + 0x11f]
180220bf6  call    0x180011220
180220bfb  test    al, 0x20
180220bfd  je      0x180220e9b
180220c03  lea     rsi, [rip + 0x7d1b86] ; rva 0x9f2790
180220c0a  mov     qword ptr [rbp + 0x6f], rsi
180220c0e  mov     rcx, rsi
180220c11  call    0x1804e4d70
180220c16  test    eax, eax
180220c18  jne     0x180220ed4
180220c1e  cmp     dword ptr [rip + 0x7d1bb4], 0x7fffffff
180220c28  je      0x180220ebf
180220c2e  cmp     byte ptr [rip + 0x7d1bac], al
180220c34  je      0x180220e93
180220c3a  cmp     byte ptr [rip + 0x7d1bb8], al
180220c40  jne     0x180220c56
180220c42  lea     rdx, [rip + 0x7d1b97] ; rva 0x9f27e0
180220c49  mov     rcx, rdi
180220c4c  call    0x18021d1a0
180220c51  jmp     0x180220e93
180220c56  cmp     byte ptr [rip + 0x7d1bcf], 0
180220c5d  je      0x180220d88
180220c63  mov     rbx, qword ptr [rip + 0x74111e] ; rva 0x961d88
180220c6a  mov     rcx, rbx
180220c6d  call    0x18000f3d0
180220c72  movaps  xmm8, xmm0
180220c76  movss   dword ptr [rbp - 0x39], xmm8
180220c7c  lea     rcx, [rbx + 4]
180220c80  call    0x18000f3d0
180220c85  movaps  xmm9, xmm0
180220c89  movss   dword ptr [rbp - 0x35], xmm9
180220c8f  lea     rcx, [rbx + 8]
180220c93  call    0x18000f3d0
180220c98  movaps  xmm7, xmm0
180220c9b  movss   dword ptr [rbp - 0x31], xmm7
180220ca0  mov     r8d, 0xc
180220ca6  lea     rdx, [rip + 0x7d1b73] ; rva 0x9f2820
180220cad  lea     rcx, [rbp - 0x39]
180220cb1  call    0x180540bc0
180220cb6  test    eax, eax
180220cb8  je      0x180220d88
180220cbe  inc     dword ptr [rip + 0x7d1c44] ; rva 0x9f2908
180220cc4  mov     eax, dword ptr [rip + 0x7d1c42] ; rva 0x9f290c
180220cca  cmp     eax, 6
180220ccd  jge     0x180220d88
180220cd3  inc     eax
180220cd5  mov     dword ptr [rip + 0x7d1c31], eax
180220cdb  lea     rcx, [rbp - 0x29]
180220cdf  call    0x18021d350
180220ce4  mov     rdx, rax
180220ce7  xor     ecx, ecx
180220ce9  cmp     byte ptr [rip + 0x7d1b71], cl
180220cef  setne   cl
180220cf2  movss   xmm0, dword ptr [rax + 0xc]
180220cf7  cvtps2pd xmm0, xmm0
180220cfa  movss   xmm1, dword ptr [rax + 8]
180220cff  cvtps2pd xmm1, xmm1
180220d02  movss   xmm4, dword ptr [rip + 0x7d1b1e] ; rva 0x9f2828
180220d0a  cvtps2pd xmm4, xmm4
180220d0d  movss   xmm5, dword ptr [rip + 0x7d1b0f] ; rva 0x9f2824
180220d15  cvtps2pd xmm5, xmm5
180220d18  movss   xmm6, dword ptr [rip + 0x7d1b00] ; rva 0x9f2820
180220d20  cvtps2pd xmm6, xmm6
180220d23  cvtss2sd xmm7, xmm7
180220d27  xorps   xmm3, xmm3
180220d2a  cvtss2sd xmm3, xmm9
180220d2f  xorps   xmm2, xmm2
180220d32  cvtss2sd xmm2, xmm8
180220d37  mov     dword ptr [rsp + 0x60], ecx
180220d3b  movsd   qword ptr [rsp + 0x58], xmm0
180220d41  movsd   qword ptr [rsp + 0x50], xmm1
180220d47  mov     eax, dword ptr [rax + 4]
180220d4a  mov     dword ptr [rsp + 0x48], eax
180220d4e  mov     eax, dword ptr [rdx]
180220d50  mov     dword ptr [rsp + 0x40], eax
180220d54  movsd   qword ptr [rsp + 0x38], xmm4
180220d5a  movsd   qword ptr [rsp + 0x30], xmm5
180220d60  movsd   qword ptr [rsp + 0x28], xmm6
180220d66  movsd   qword ptr [rsp + 0x20], xmm7
180220d6c  movq    r9, xmm3
180220d71  movq    r8, xmm2
180220d76  mov     edx, dword ptr [rip + 0x7d1b8c] ; rva 0x9f2908
180220d7c  lea     rcx, [rip + 0x4eb51d] ; rva 0x70c2a0
180220d83  call    0x18021c7f0
180220d88  mov     byte ptr [rbp + 0x6f], 0
180220d8c  lea     rcx, [rdi + 0x810]
180220d93  lea     rdx, [rbp + 0x6f]
180220d97  call    0x1800233d0
180220d9c  mov     byte ptr [rbp + 0x6f], 1
180220da0  lea     rcx, [rdi + 0x811]
180220da7  lea     rdx, [rbp + 0x6f]
180220dab  call    0x1800233d0
180220db0  mov     byte ptr [rbp + 0x6f], 1
180220db4  lea     rcx, [rdi + 0x812]
180220dbb  lea     rdx, [rbp + 0x6f]
180220dbf  call    0x1800233d0
180220dc4  cmp     byte ptr [rip + 0x7d1a61], 0
180220dcb  setne   bl
180220dce  mov     byte ptr [rbp + 0x6f], bl
180220dd1  lea     rcx, [rdi + 0x830]
180220dd8  lea     rdx, [rbp + 0x6f]
180220ddc  call    0x1800233d0
180220de1  mov     byte ptr [rbp + 0x6f], bl
180220de4  lea     rcx, [rdi + 0x831]
180220deb  lea     rdx, [rbp + 0x6f]
180220def  call    0x1800233d0
180220df4  xorps   xmm6, xmm6
180220df7  cmp     byte ptr [rip + 0x7d1a2e], 0
180220dfe  je      0x180220e0a
180220e00  movss   xmm0, dword ptr [rip + 0x7d1a18] ; rva 0x9f2820
180220e08  jmp     0x180220e0d
180220e0a  xorps   xmm0, xmm0
180220e0d  movss   dword ptr [rbp + 0x6f], xmm0
180220e12  mov     rcx, qword ptr [rip + 0x740f6f] ; rva 0x961d88
180220e19  lea     rdx, [rbp + 0x6f]
180220e1d  call    0x180013280
180220e22  cmp     byte ptr [rip + 0x7d1a03], 0
180220e29  je      0x180220e35
180220e2b  movss   xmm0, dword ptr [rip + 0x7d19f1] ; rva 0x9f2824
180220e33  jmp     0x180220e38
180220e35  xorps   xmm0, xmm0
180220e38  movss   dword ptr [rbp + 0x6f], xmm0
180220e3d  mov     rcx, qword ptr [rip + 0x740f44] ; rva 0x961d88
180220e44  add     rcx, 4
180220e48  lea     rdx, [rbp + 0x6f]
180220e4c  call    0x180013280
180220e51  cmp     byte ptr [rip + 0x7d19d4], 0
180220e58  je      0x180220e62
180220e5a  movss   xmm6, dword ptr [rip + 0x7d19c6] ; rva 0x9f2828
180220e62  movss   dword ptr [rbp + 0x6f], xmm6
180220e67  mov     rcx, qword ptr [rip + 0x740f1a] ; rva 0x961d88
180220e6e  add     rcx, 8
180220e72  lea     rdx, [rbp + 0x6f]
180220e76  call    0x180013280
180220e7b  mov     dword ptr [rbp + 0x6f], 0
180220e82  lea     rdx, [rbp + 0x6f]
180220e86  mov     rcx, qword ptr [rip + 0x740f03] ; rva 0x961d90
180220e8d  call    0x180013280
180220e92  nop     
180220e93  mov     rcx, rsi
180220e96  call    0x1804e4e90
180220e9b  lea     r11, [rsp + 0xe8]
180220ea3  movaps  xmm6, xmmword ptr [r11 - 0x18]
180220ea8  movaps  xmm7, xmmword ptr [r11 - 0x28]
180220ead  movaps  xmm8, xmmword ptr [r11 - 0x38]
180220eb2  movaps  xmm9, xmmword ptr [r11 - 0x48]
180220eb7  mov     rsp, r11
180220eba  pop     rdi
180220ebb  pop     rsi
180220ebc  pop     rbx
180220ebd  pop     rbp
180220ebe  ret     
180220ebf  mov     dword ptr [rip + 0x7d1913], 0x7ffffffe
180220ec9  mov     ecx, 6
180220ece  call    0x1804e4a90
180220ed3  int3    
180220ed4  mov     ecx, 5
180220ed9  call    0x1804e4a90
180220ede  int3    
