; rva start 0x24cca0 end 0x24d0e8 size 1096 fragments 6
; fragment 0x24cca0..0x24ccc3
18024cca0  mov     rax, rsp
18024cca3  mov     qword ptr [rax + 0x18], rbx
18024cca7  mov     qword ptr [rax + 0x20], rbp
18024ccab  push    rsi
18024ccac  sub     rsp, 0x120
18024ccb3  mov     ebp, dword ptr [rcx + 0xc]
18024ccb6  mov     esi, edx
18024ccb8  mov     rbx, rcx
18024ccbb  cmp     ebp, edx
18024ccbd  je      0x18024cd80
; fragment 0x24ccc3..0x24cd80
18024ccc3  movaps  xmmword ptr [rax - 0x68], xmm11
18024ccc8  xorps   xmm11, xmm11
18024cccc  mov     qword ptr [rax + 8], rdi
18024ccd0  mov     qword ptr [rax + 0x10], r14
18024ccd4  mov     dword ptr [rcx + 0xc], edx
18024ccd7  cmp     edx, 1
18024ccda  jne     0x18024cd95
18024cce0  inc     dword ptr [rcx + 0x24]
18024cce3  lea     rdi, [rcx + 0x14]
18024cce7  mov     dword ptr [rcx + 0x10], 0xffffffff
18024ccee  mov     dword ptr [rdi], 0xffffffff
18024ccf4  mov     dword ptr [rcx + 0x18], 0xffffffff
18024ccfb  mov     byte ptr [rcx + 0x1c], 0
18024ccff  mov     rcx, qword ptr [rip + 0x714d4a] ; rva 0x961a50
18024cd06  mov     r14d, dword ptr [rip + 0x7a64c7] ; rva 0x9f31d4
18024cd0d  mov     edi, dword ptr [rdi]
18024cd0f  test    rcx, rcx
18024cd12  je      0x18024cd2b
18024cd14  call    0x18000f3a0
18024cd19  test    rax, rax
18024cd1c  je      0x18024cd2b
18024cd1e  lea     rcx, [rax + 0x30]
18024cd22  call    0x18000f3d0
18024cd27  movaps  xmm11, xmm0
18024cd2b  mulss   xmm11, dword ptr [rip + 0x65fd7c] ; rva 0x8acab0
18024cd34  movaps  xmm0, xmm11
18024cd38  call    0x18053f0d0
18024cd3d  mov     r8d, dword ptr [rbx + 8]
18024cd41  lea     rcx, [rip + 0x4eeb98] ; rva 0x73b8e0
18024cd48  mov     edx, dword ptr [rbx]
18024cd4a  mov     r9d, ebp
18024cd4d  mov     dword ptr [rsp + 0x38], r14d
18024cd52  cvttss2si eax, xmm0
18024cd56  mov     dword ptr [rsp + 0x30], edi
18024cd5a  mov     dword ptr [rsp + 0x28], eax
18024cd5e  mov     dword ptr [rsp + 0x20], esi
18024cd62  call    0x1802b2560
18024cd67  mov     r14, qword ptr [rsp + 0x138]
18024cd6f  mov     rdi, qword ptr [rsp + 0x130]
18024cd77  movaps  xmm11, xmmword ptr [rsp + 0xc0]
; fragment 0x24cd80..0x24cd95
18024cd80  lea     r11, [rsp + 0x120]
18024cd88  mov     rbx, qword ptr [r11 + 0x20]
18024cd8c  mov     rbp, qword ptr [r11 + 0x28]
18024cd90  mov     rsp, r11
18024cd93  pop     rsi
18024cd94  ret     
; fragment 0x24cd95..0x24cf59
18024cd95  cmp     esi, 2
18024cd98  jne     0x18024cce3
18024cd9e  mov     rcx, qword ptr [rip + 0x714cab] ; rva 0x961a50
18024cda5  test    rcx, rcx
18024cda8  je      0x18024cdbf
18024cdaa  call    0x18000f3a0
18024cdaf  test    rax, rax
18024cdb2  je      0x18024cdbf
18024cdb4  lea     rcx, [rax + 0x30]
18024cdb8  call    0x18000f3d0
18024cdbd  jmp     0x18024cdc2
18024cdbf  xorps   xmm0, xmm0
18024cdc2  mulss   xmm0, dword ptr [rip + 0x65fce6] ; rva 0x8acab0
18024cdca  call    0x18053f0d0
18024cdcf  cmp     dword ptr [rbx + 0x14], 0
18024cdd3  lea     rdi, [rbx + 0x14]
18024cdd7  cvttss2si eax, xmm0
18024cddb  mov     dword ptr [rbx + 0x10], eax
18024cdde  jge     0x18024cdf5
18024cde0  call    0x18043bb90
18024cde5  lea     ecx, [rax + 1]
18024cde8  mov     eax, dword ptr [rip + 0x7a63e6] ; rva 0x9f31d4
18024cdee  cmp     ecx, eax
18024cdf0  cmovl   ecx, eax
18024cdf3  mov     dword ptr [rdi], ecx
18024cdf5  movzx   eax, word ptr [rsp + 0x82]
18024cdfd  xorps   xmm0, xmm0
18024ce00  mov     word ptr [rip + 0x7a6393], ax
18024ce07  xorps   xmm1, xmm1
18024ce0a  mov     word ptr [rip + 0x7a6385], 0
18024ce13  mov     qword ptr [rip + 0x7a637e], 0xffffffffffffffff
18024ce1e  movups  xmmword ptr [rip + 0x7a637f], xmm0
18024ce25  movups  xmmword ptr [rip + 0x7a6388], xmm1
18024ce2c  movups  xmmword ptr [rip + 0x7a6391], xmm0
18024ce33  cmp     ebp, 1
18024ce36  jne     0x18024cf16
18024ce3c  cmp     byte ptr [rbx + 0x1e], 0
18024ce40  je      0x18024cf16
18024ce46  mov     rax, qword ptr [rbx + 0x70]
18024ce4a  cmp     qword ptr [rbx + 0x68], rax
18024ce4e  je      0x18024cf16
18024ce54  mov     rcx, qword ptr [rbx + 0xf0]
18024ce5b  cmp     rcx, qword ptr [rbx + 0xf8]
18024ce62  je      0x18024cf16
18024ce68  mov     byte ptr [rip + 0x7a6329], bpl
18024ce6f  mov     eax, dword ptr [rbx + 0x10]
18024ce72  mov     dword ptr [rip + 0x7a6324], eax
18024ce78  mov     eax, dword ptr [rbx]
18024ce7a  mov     dword ptr [rip + 0x7a6320], eax
18024ce80  movss   xmm1, dword ptr [rbx + 0x48]
18024ce85  movss   xmm0, dword ptr [rbx + 0x44]
18024ce8a  movss   dword ptr [rip + 0x7a6312], xmm0
18024ce92  movss   dword ptr [rip + 0x7a630e], xmm1
18024ce9a  mov     rax, qword ptr [rbx + 0x68]
18024ce9e  movss   xmm0, dword ptr [rax]
18024cea2  movss   dword ptr [rip + 0x7a6306], xmm0
18024ceaa  movss   xmm1, dword ptr [rax + 4]
18024ceaf  movss   dword ptr [rip + 0x7a62fd], xmm1
18024ceb7  movss   xmm0, dword ptr [rax + 8]
18024cebc  movss   dword ptr [rip + 0x7a62f4], xmm0
18024cec4  movss   xmm1, dword ptr [rcx + 0x10]
18024cec9  movss   xmm0, dword ptr [rcx + 0xc]
18024cece  movss   xmm2, dword ptr [rcx + 0x14]
18024ced3  movss   dword ptr [rip + 0x7a62e1], xmm0
18024cedb  movss   dword ptr [rip + 0x7a62dd], xmm1
18024cee3  movss   dword ptr [rip + 0x7a62d9], xmm2
18024ceeb  mov     rax, qword ptr [rbx + 0x70]
18024ceef  movss   xmm0, dword ptr [rax - 0xc]
18024cef4  movss   dword ptr [rip + 0x7a62cc], xmm0
18024cefc  movss   xmm1, dword ptr [rax - 8]
18024cf01  movss   dword ptr [rip + 0x7a62c3], xmm1
18024cf09  movss   xmm0, dword ptr [rax - 4]
18024cf0e  movss   dword ptr [rip + 0x7a62ba], xmm0
18024cf16  mov     eax, dword ptr [rip + 0xaacd14] ; rva 0xcf9c30
18024cf1c  cmp     eax, 0x190
18024cf21  jge     0x18024ccff
18024cf27  inc     eax
18024cf29  lea     rcx, [rip + 0x7a6140] ; rva 0x9f3070
18024cf30  mov     dword ptr [rip + 0xaaccfa], eax
18024cf36  call    0x1804e4d70
18024cf3b  test    eax, eax
18024cf3d  jne     0x18024d0dd
18024cf43  cmp     dword ptr [rip + 0x7a616f], 0x7fffffff
18024cf4d  je      0x18024d0c8
18024cf53  cmp     byte ptr [rip + 0x7a6037], al
; fragment 0x24cf59..0x24d0c8
18024cf59  movaps  xmmword ptr [rsp + 0x110], xmm6
18024cf61  movaps  xmmword ptr [rsp + 0x100], xmm7
18024cf69  movaps  xmmword ptr [rsp + 0xf0], xmm8
18024cf72  movaps  xmmword ptr [rsp + 0xe0], xmm9
18024cf7b  movaps  xmmword ptr [rsp + 0xd0], xmm10
18024cf84  je      0x18024cf96
18024cf86  cmp     byte ptr [rip + 0x7a6020], al
18024cf8c  je      0x18024cf96
18024cf8e  mov     r14d, 1
18024cf94  jmp     0x18024cf99
18024cf96  xor     r14d, r14d
18024cf99  lea     rcx, [rip + 0x7a60d0] ; rva 0x9f3070
18024cfa0  call    0x1804e4e90
18024cfa5  movss   xmm0, dword ptr [rip + 0x7a6223] ; rva 0x9f31d0
18024cfad  lea     rax, [rip + 0x4be410] ; rva 0x70b3c4
18024cfb4  movss   xmm1, dword ptr [rip + 0x7a6210] ; rva 0x9f31cc
18024cfbc  lea     r9, [rip + 0x492dc1] ; rva 0x6dfd84
18024cfc3  movss   xmm2, dword ptr [rip + 0x7a61fd] ; rva 0x9f31c8
18024cfcb  lea     rcx, [rip + 0x4ee83e] ; rva 0x73b810
18024cfd2  movss   xmm3, dword ptr [rip + 0x7a61ea] ; rva 0x9f31c4
18024cfda  mov     r8d, ebp
18024cfdd  movss   xmm4, dword ptr [rip + 0x7a61db] ; rva 0x9f31c0
18024cfe5  movss   xmm5, dword ptr [rip + 0x7a61cf] ; rva 0x9f31bc
18024cfed  movss   xmm6, dword ptr [rip + 0x7a61c3] ; rva 0x9f31b8
18024cff5  movss   xmm7, dword ptr [rip + 0x7a61b7] ; rva 0x9f31b4
18024cffd  movss   xmm8, dword ptr [rip + 0x7a61aa] ; rva 0x9f31b0
18024d006  movss   xmm9, dword ptr [rip + 0x7a6199] ; rva 0x9f31a8
18024d00f  movss   xmm10, dword ptr [rip + 0x7a618c] ; rva 0x9f31a4
18024d018  cmp     byte ptr [rip + 0x7a6179], 0
18024d01f  mov     edx, dword ptr [rbx]
18024d021  mov     dword ptr [rsp + 0x78], r14d
18024d026  cmovne  r9, rax
18024d02a  cvtps2pd xmm0, xmm0
18024d02d  cvtps2pd xmm1, xmm1
18024d030  movsd   qword ptr [rsp + 0x70], xmm0
18024d036  movsd   qword ptr [rsp + 0x68], xmm1
18024d03c  cvtps2pd xmm2, xmm2
18024d03f  cvtps2pd xmm3, xmm3
18024d042  movsd   qword ptr [rsp + 0x60], xmm2
18024d048  movsd   qword ptr [rsp + 0x58], xmm3
18024d04e  cvtps2pd xmm4, xmm4
18024d051  cvtps2pd xmm5, xmm5
18024d054  movsd   qword ptr [rsp + 0x50], xmm4
18024d05a  movsd   qword ptr [rsp + 0x48], xmm5
18024d060  cvtps2pd xmm6, xmm6
18024d063  cvtps2pd xmm7, xmm7
18024d066  movsd   qword ptr [rsp + 0x40], xmm6
18024d06c  movsd   qword ptr [rsp + 0x38], xmm7
18024d072  cvtps2pd xmm8, xmm8
18024d076  cvtps2pd xmm9, xmm9
18024d07a  movsd   qword ptr [rsp + 0x30], xmm8
18024d081  cvtps2pd xmm10, xmm10
18024d085  movsd   qword ptr [rsp + 0x28], xmm9
18024d08c  movsd   qword ptr [rsp + 0x20], xmm10
18024d093  call    0x1802b2560
18024d098  movaps  xmm10, xmmword ptr [rsp + 0xd0]
18024d0a1  movaps  xmm9, xmmword ptr [rsp + 0xe0]
18024d0aa  movaps  xmm8, xmmword ptr [rsp + 0xf0]
18024d0b3  movaps  xmm7, xmmword ptr [rsp + 0x100]
18024d0bb  movaps  xmm6, xmmword ptr [rsp + 0x110]
18024d0c3  jmp     0x18024ccff
; fragment 0x24d0c8..0x24d0e8
18024d0c8  mov     ecx, 6
18024d0cd  mov     dword ptr [rip + 0x7a5fe5], 0x7ffffffe
18024d0d7  call    0x1804e4a90
18024d0dc  int3    
18024d0dd  mov     ecx, 5
18024d0e2  call    0x1804e4a90
18024d0e7  int3    
