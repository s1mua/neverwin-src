; rva start 0x21ce00 end 0x21d19b size 923 fragments 3
; fragment 0x21ce00..0x21ce2e
18021ce00  push    rbx
18021ce02  push    rsi
18021ce03  push    rdi
18021ce04  sub     rsp, 0x1a0
18021ce0b  mov     rsi, r8
18021ce0e  mov     rbx, rdx
18021ce11  mov     rdi, rcx
18021ce14  call    qword ptr [rip + 0x34e36e] ; rva 0x56b188
18021ce1a  mov     r9, rax
18021ce1d  sub     r9, qword ptr [rbx + 0x70]
18021ce21  cmp     r9, 0x1f4
18021ce28  jb      0x18021d190
; fragment 0x21ce2e..0x21d190
18021ce2e  mov     qword ptr [rsp + 0x1c0], rbp
18021ce36  lea     rcx, [rdi + 0x830]
18021ce3d  mov     qword ptr [rsp + 0x1d0], r14
18021ce45  movaps  xmmword ptr [rsp + 0x190], xmm6
18021ce4d  movaps  xmmword ptr [rsp + 0x180], xmm7
18021ce55  movaps  xmmword ptr [rsp + 0x170], xmm8
18021ce5e  movaps  xmmword ptr [rsp + 0x160], xmm9
18021ce67  movaps  xmmword ptr [rsp + 0x150], xmm10
18021ce70  movaps  xmmword ptr [rsp + 0x140], xmm11
18021ce79  movaps  xmmword ptr [rsp + 0x130], xmm12
18021ce82  movaps  xmmword ptr [rsp + 0x120], xmm13
18021ce8b  movaps  xmmword ptr [rsp + 0x110], xmm14
18021ce94  movaps  xmmword ptr [rsp + 0x100], xmm15
18021ce9d  mov     qword ptr [rbx + 0x70], rax
18021cea1  call    0x180011220
18021cea6  lea     rcx, [rdi + 0x831]
18021cead  movzx   ebp, al
18021ceb0  call    0x180011220
18021ceb5  mov     rcx, qword ptr [rip + 0x744ecc] ; rva 0x961d88
18021cebc  movzx   r14d, al
18021cec0  call    0x18000f3d0
18021cec5  mov     rcx, qword ptr [rip + 0x744ebc] ; rva 0x961d88
18021cecc  add     rcx, 4
18021ced0  movss   dword ptr [rsp + 0xd0], xmm0
18021ced9  call    0x18000f3d0
18021cede  mov     rcx, qword ptr [rip + 0x744ea3] ; rva 0x961d88
18021cee5  add     rcx, 8
18021cee9  movss   dword ptr [rsp + 0x1d8], xmm0
18021cef2  call    0x18000f3d0
18021cef7  lea     rcx, [rdi + 0x824]
18021cefe  movss   dword ptr [rsp + 0x1c8], xmm0
18021cf07  call    0x18000f3d0
18021cf0c  lea     rcx, [rdi + 0x828]
18021cf13  movaps  xmm12, xmm0
18021cf17  call    0x18000f3d0
18021cf1c  lea     rcx, [rdi + 0x81c]
18021cf23  movaps  xmm11, xmm0
18021cf27  call    0x18000f3d0
18021cf2c  lea     rcx, [rdi + 0x820]
18021cf33  movaps  xmm10, xmm0
18021cf37  call    0x18000f3d0
18021cf3c  mov     rcx, qword ptr [rip + 0x744cf5] ; rva 0x961c38
18021cf43  movaps  xmm9, xmm0
18021cf47  xorps   xmm6, xmm6
18021cf4a  test    rcx, rcx
18021cf4d  je      0x18021cf59
18021cf4f  call    0x18000f3d0
18021cf54  movaps  xmm7, xmm0
18021cf57  jmp     0x18021cf5c
18021cf59  xorps   xmm7, xmm7
18021cf5c  mov     rcx, qword ptr [rip + 0x744cdd] ; rva 0x961c40
18021cf63  test    rcx, rcx
18021cf66  je      0x18021cf70
18021cf68  call    0x18000f3d0
18021cf6d  movaps  xmm6, xmm0
18021cf70  movss   xmm0, dword ptr [rbx + 0x58]
18021cf75  xorps   xmm3, xmm3
18021cf78  mov     eax, dword ptr [rbx + 0x78]
18021cf7b  xor     edx, edx
18021cf7d  cmp     byte ptr [rbx + 0x5c], dl
18021cf80  xorps   xmm4, xmm4
18021cf83  movss   xmm5, dword ptr [rbx + 0x88]
18021cf8b  mov     r9d, r14d
18021cf8e  movss   xmm8, dword ptr [rbx + 0x34]
18021cf94  setne   dl
18021cf97  movss   xmm13, dword ptr [rbx + 0x48]
18021cf9d  xor     ecx, ecx
18021cf9f  cmp     byte ptr [rbx + 0x4c], cl
18021cfa2  mov     r8d, ebp
18021cfa5  movss   xmm14, dword ptr [rbx + 0x44]
18021cfab  movss   xmm15, dword ptr [rbx + 0x40]
18021cfb1  setne   cl
18021cfb4  movss   xmm1, dword ptr [rsp + 0x1d8]
18021cfbd  movss   xmm2, dword ptr [rsp + 0xd0]
18021cfc6  mov     dword ptr [rsp + 0xc8], eax
18021cfcd  cvtps2pd xmm0, xmm0
18021cfd0  cvtss2sd xmm3, xmm6
18021cfd4  movss   xmm6, dword ptr [rbx + 0x84]
18021cfdc  movsd   qword ptr [rsp + 0xd8], xmm0
18021cfe5  movss   xmm0, dword ptr [rbx + 0x54]
18021cfea  cvtps2pd xmm0, xmm0
18021cfed  movsd   qword ptr [rsp + 0xf0], xmm3
18021cff6  movsd   xmm3, qword ptr [rsp + 0xd8]
18021cfff  movsd   qword ptr [rsp + 0xc0], xmm3
18021d008  movsd   qword ptr [rsp + 0xe0], xmm0
18021d011  movsd   xmm3, qword ptr [rsp + 0xe0]
18021d01a  movss   xmm0, dword ptr [rbx + 0x50]
18021d01f  movsd   qword ptr [rsp + 0xb8], xmm3
18021d028  cvtps2pd xmm0, xmm0
18021d02b  cvtss2sd xmm4, xmm7
18021d02f  movss   xmm7, dword ptr [rbx + 0x38]
18021d034  movsd   qword ptr [rsp + 0xe8], xmm0
18021d03d  movsd   xmm3, qword ptr [rsp + 0xe8]
18021d046  movss   xmm0, dword ptr [rsp + 0x1c8]
18021d04f  movsd   qword ptr [rsp + 0xb0], xmm3
18021d058  movsd   xmm3, qword ptr [rsp + 0xf0]
18021d061  mov     dword ptr [rsp + 0xa8], edx
18021d068  mov     rdx, rsi
18021d06b  movsd   qword ptr [rsp + 0xa0], xmm3
18021d074  movsd   qword ptr [rsp + 0x98], xmm4
18021d07d  cvtps2pd xmm5, xmm5
18021d080  cvtps2pd xmm6, xmm6
18021d083  movsd   qword ptr [rsp + 0x90], xmm5
18021d08c  movsd   qword ptr [rsp + 0x88], xmm6
18021d095  cvtps2pd xmm7, xmm7
18021d098  cvtps2pd xmm8, xmm8
18021d09c  movsd   qword ptr [rsp + 0x80], xmm7
18021d0a5  movsd   qword ptr [rsp + 0x78], xmm8
18021d0ac  cvtss2sd xmm9, xmm9
18021d0b1  cvtss2sd xmm10, xmm10
18021d0b6  movsd   qword ptr [rsp + 0x70], xmm9
18021d0bd  movsd   qword ptr [rsp + 0x68], xmm10
18021d0c4  cvtss2sd xmm11, xmm11
18021d0c9  cvtss2sd xmm12, xmm12
18021d0ce  movsd   qword ptr [rsp + 0x60], xmm11
18021d0d5  movsd   qword ptr [rsp + 0x58], xmm12
18021d0dc  cvtps2pd xmm13, xmm13
18021d0e0  cvtps2pd xmm14, xmm14
18021d0e4  movsd   qword ptr [rsp + 0x50], xmm13
18021d0eb  movsd   qword ptr [rsp + 0x48], xmm14
18021d0f2  cvtps2pd xmm15, xmm15
18021d0f6  cvtps2pd xmm0, xmm0
18021d0f9  movsd   qword ptr [rsp + 0x40], xmm15
18021d100  mov     dword ptr [rsp + 0x38], ecx
18021d104  lea     rcx, [rip + 0x4eea85] ; rva 0x70bb90
18021d10b  movsd   qword ptr [rsp + 0x30], xmm0
18021d111  cvtps2pd xmm1, xmm1
18021d114  cvtps2pd xmm2, xmm2
18021d117  movsd   qword ptr [rsp + 0x28], xmm1
18021d11d  movsd   qword ptr [rsp + 0x20], xmm2
18021d123  call    0x18021c7f0
18021d128  movaps  xmm15, xmmword ptr [rsp + 0x100]
18021d131  movaps  xmm14, xmmword ptr [rsp + 0x110]
18021d13a  movaps  xmm13, xmmword ptr [rsp + 0x120]
18021d143  movaps  xmm12, xmmword ptr [rsp + 0x130]
18021d14c  movaps  xmm11, xmmword ptr [rsp + 0x140]
18021d155  movaps  xmm10, xmmword ptr [rsp + 0x150]
18021d15e  movaps  xmm9, xmmword ptr [rsp + 0x160]
18021d167  movaps  xmm8, xmmword ptr [rsp + 0x170]
18021d170  movaps  xmm7, xmmword ptr [rsp + 0x180]
18021d178  movaps  xmm6, xmmword ptr [rsp + 0x190]
18021d180  mov     r14, qword ptr [rsp + 0x1d0]
18021d188  mov     rbp, qword ptr [rsp + 0x1c0]
; fragment 0x21d190..0x21d19b
18021d190  add     rsp, 0x1a0
18021d197  pop     rdi
18021d198  pop     rsi
18021d199  pop     rbx
18021d19a  ret     
