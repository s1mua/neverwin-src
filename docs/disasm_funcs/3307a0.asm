; rva start 0x3307a0 end 0x330c8f size 1263 fragments 7
; fragment 0x3307a0..0x3307c7
1803307a0  mov     rax, rsp
1803307a3  push    rbp
1803307a4  push    r14
1803307a6  push    r15
1803307a8  lea     rbp, [rax - 0x48]
1803307ac  sub     rsp, 0x130
1803307b3  cmp     qword ptr [rip + 0xdd6ccd], 0
1803307bb  mov     r15, rdx
1803307be  mov     r14, rcx
1803307c1  je      0x180330c82
; fragment 0x3307c7..0x3307d6
1803307c7  mov     qword ptr [rax + 8], rbx
1803307cb  mov     qword ptr [rax - 0x20], rdi
1803307cf  mov     rdi, qword ptr [rip + 0xdd7232] ; rva 0x1107a08
; fragment 0x3307d6..0x330891
1803307d6  mov     qword ptr [rax - 0x28], r12
1803307da  movaps  xmmword ptr [rax - 0x38], xmm6
1803307de  movaps  xmmword ptr [rax - 0x48], xmm7
1803307e2  movaps  xmmword ptr [rax - 0x58], xmm8
1803307e7  movaps  xmmword ptr [rax - 0x68], xmm9
1803307ec  movaps  xmmword ptr [rax - 0x78], xmm10
1803307f1  movaps  xmmword ptr [rax - 0xb8], xmm14
1803307f9  test    rdi, rdi
1803307fc  jne     0x18033080c
1803307fe  mov     rax, qword ptr [rip + 0x97024b] ; rva 0xca0a50
180330805  mov     rdi, qword ptr [rax + 0x11f0]
18033080c  movss   xmm7, dword ptr [rdx]
180330810  lea     rax, [rip + 0x3bfa91] ; rva 0x6f02a8
180330817  movss   xmm10, dword ptr [rip + 0x57c4e8] ; rva 0x8acd08
180330820  lea     rcx, [rbp + 0x60]
180330824  movss   xmm9, dword ptr [rip + 0x57c0af] ; rva 0x8ac8dc
18033082d  xor     r12d, r12d
180330830  mov     dword ptr [rsp + 0x50], r12d
180330835  xorps   xmm8, xmm8
180330839  mov     qword ptr [rsp + 0x40], r12
18033083e  movaps  xmm3, xmm10
180330842  mov     qword ptr [rsp + 0x38], r12
180330847  movaps  xmm2, xmm9
18033084b  mov     qword ptr [rsp + 0x30], r12
180330850  mov     rdx, rdi
180330853  mov     qword ptr [rsp + 0x28], rax
180330858  movss   dword ptr [rsp + 0x20], xmm8
18033085f  call    0x18040a2f0
180330864  mov     rbx, qword ptr [rip + 0xdd6c1d] ; rva 0x1107488
18033086b  movss   xmm14, dword ptr [rip + 0x57bff0] ; rva 0x8ac864
180330874  mov     rax, qword ptr [rbx + 0x30]
180330878  sub     rax, qword ptr [rbx + 0x28]
18033087c  sar     rax, 5
180330880  test    rax, rax
180330883  je      0x180330a51
180330889  movss   xmm0, dword ptr [rip + 0x57bf6b] ; rva 0x8ac7fc
; fragment 0x330891..0x330a51
180330891  mov     qword ptr [rsp + 0x158], rsi
180330899  mov     esi, r12d
18033089c  movaps  xmmword ptr [rsp + 0xc0], xmm11
1803308a5  movaps  xmmword ptr [rsp + 0xb0], xmm12
1803308ae  movss   xmm12, dword ptr [rbp + 0x60]
1803308b4  movaps  xmmword ptr [rsp + 0xa0], xmm13
1803308bd  call    0x18053fc00
1803308c2  movss   xmm13, dword ptr [rip + 0x57c2f5] ; rva 0x8acbc0
1803308cb  movaps  xmm11, xmm0
1803308cf  addss   xmm11, xmm12
1803308d4  test    rsi, rsi
1803308d7  je      0x180330934
1803308d9  mov     eax, dword ptr [rip + 0x6305ed] ; rva 0x960ecc
1803308df  lea     r8, [rip + 0x4144da] ; rva 0x744dc0
1803308e6  movss   xmm0, dword ptr [r15 + 4]
1803308ec  lea     rdx, [rip + 0x439ad5] ; rva 0x76a3c8
1803308f3  mov     dword ptr [rsp + 0x30], eax
1803308f7  movaps  xmm6, xmm12
1803308fb  addss   xmm6, xmm7
1803308ff  movss   dword ptr [rsp + 0x28], xmm14
180330906  lea     rax, [rbp + 0x60]
18033090a  movss   dword ptr [rbp + 0x64], xmm0
18033090f  movaps  xmm3, xmm13
180330913  mov     qword ptr [rsp + 0x20], rax
180330918  mov     rcx, r14
18033091b  movss   dword ptr [rbp + 0x60], xmm6
180330920  call    0x180322fd0
180330925  mov     rbx, qword ptr [rip + 0xdd6b5c] ; rva 0x1107488
18033092c  movaps  xmm7, xmm11
180330930  addss   xmm7, xmm6
180330934  mov     rbx, qword ptr [rbx + 0x28]
180330938  mov     rcx, rsi
18033093b  shl     rcx, 5
18033093f  add     rbx, rcx
180330942  mov     rcx, rbx
180330945  cmp     qword ptr [rbx + 0x18], 0xf
18033094a  jbe     0x18033094f
18033094c  mov     rcx, qword ptr [rbx]
18033094f  mov     edx, dword ptr [rip + 0x630577] ; rva 0x960ecc
180330955  movss   xmm0, dword ptr [r15 + 4]
18033095b  movss   dword ptr [rbp + 0x6c], xmm0
180330960  movss   dword ptr [rbp + 0x68], xmm7
180330965  test    edx, 0xff000000
18033096b  je      0x1803309ca
18033096d  test    rcx, rcx
180330970  je      0x1803309ca
180330972  cmp     byte ptr [rcx], r12b
180330975  je      0x1803309ca
180330977  test    rdi, rdi
18033097a  jne     0x180330986
18033097c  mov     rax, qword ptr [r14 + 0x38]
180330980  mov     r8, qword ptr [rax + 0x18]
180330984  jmp     0x180330989
180330986  mov     r8, rdi
180330989  movups  xmm0, xmmword ptr [r14 + 0x60]
18033098e  mov     dword ptr [rsp + 0x48], r12d
180330993  lea     rax, [rsp + 0x68]
180330998  movss   dword ptr [rsp + 0x40], xmm8
18033099f  lea     r9, [rbp + 0x68]
1803309a3  mov     qword ptr [rsp + 0x38], r12
1803309a8  movaps  xmm2, xmm9
1803309ac  mov     qword ptr [rsp + 0x30], rcx
1803309b1  mov     rcx, r8
1803309b4  mov     qword ptr [rsp + 0x28], rax
1803309b9  mov     dword ptr [rsp + 0x20], edx
1803309bd  mov     rdx, r14
1803309c0  movups  xmmword ptr [rsp + 0x68], xmm0
1803309c5  call    0x18040a900
1803309ca  cmp     qword ptr [rbx + 0x18], 0xf
1803309cf  jbe     0x1803309d4
1803309d1  mov     rbx, qword ptr [rbx]
1803309d4  mov     dword ptr [rsp + 0x50], r12d
1803309d9  lea     rcx, [rsp + 0x60]
1803309de  mov     qword ptr [rsp + 0x40], r12
1803309e3  movaps  xmm3, xmm10
1803309e7  mov     qword ptr [rsp + 0x38], r12
1803309ec  movaps  xmm2, xmm9
1803309f0  mov     qword ptr [rsp + 0x30], r12
1803309f5  mov     rdx, rdi
1803309f8  mov     qword ptr [rsp + 0x28], rbx
1803309fd  movss   dword ptr [rsp + 0x20], xmm8
180330a04  call    0x18040a2f0
180330a09  mov     rbx, qword ptr [rip + 0xdd6a78] ; rva 0x1107488
180330a10  inc     rsi
180330a13  addss   xmm7, dword ptr [rsp + 0x60]
180330a19  mov     rax, qword ptr [rbx + 0x30]
180330a1d  sub     rax, qword ptr [rbx + 0x28]
180330a21  sar     rax, 5
180330a25  cmp     rsi, rax
180330a28  jb      0x1803308d4
180330a2e  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180330a37  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180330a40  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180330a49  mov     rsi, qword ptr [rsp + 0x158]
; fragment 0x330a51..0x330b11
180330a51  movss   xmm0, dword ptr [r15 + 4]
180330a57  mov     rcx, qword ptr [rip + 0x96fff2] ; rva 0xca0a50
180330a5e  addss   xmm7, dword ptr [rip + 0x57bcea] ; rva 0x8ac750
180330a66  mov     rax, qword ptr [rcx + 0x14f8]
180330a6d  mov     byte ptr [rax + 0xce], 1
180330a74  mov     rax, qword ptr [rcx + 0x14f8]
180330a7b  lea     rcx, [rip + 0x439936] ; rva 0x76a3b8
180330a82  movss   dword ptr [rax + 0x118], xmm7
180330a8a  movss   dword ptr [rax + 0x11c], xmm0
180330a92  mov     byte ptr [rax + 0x159], 1
180330a99  call    0x1803e89e0
180330a9e  movss   xmm0, dword ptr [rip + 0x57be32] ; rva 0x8ac8d8
180330aa6  call    0x18053fc00
180330aab  xor     r8d, r8d
180330aae  movss   dword ptr [rbp + 0x60], xmm0
180330ab3  lea     rdx, [rbp + 0x60]
180330ab7  mov     dword ptr [rbp + 0x64], 0x4159eb85
180330abe  lea     rcx, [rip + 0x42bb0b] ; rva 0x75c5d0
180330ac5  call    0x180415e30
180330aca  xor     ecx, ecx
180330acc  movzx   edi, al
180330acf  call    0x1803dd930
180330ad4  mov     rcx, qword ptr [rip + 0x96ff75] ; rva 0xca0a50
180330adb  movss   xmm6, dword ptr [rip + 0x57b711] ; rva 0x8ac1f4
180330ae3  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180330aec  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180330af5  mov     r8d, dword ptr [rcx + 0x1578]
180330afc  mov     edx, dword ptr [rcx + 0x1ee8]
180330b02  mov     ecx, edx
180330b04  mov     r12, qword ptr [rsp + 0x120]
180330b0c  test    r8d, r8d
180330b0f  je      0x180330b21
; fragment 0x330b11..0x330c76
180330b11  cmp     r8d, edx
180330b14  jne     0x180330b21
180330b16  movss   xmm8, dword ptr [rip + 0x57b82d] ; rva 0x8ac34c
180330b1f  jmp     0x180330b29
180330b21  test    al, al
180330b23  je      0x180330b29
180330b25  movaps  xmm8, xmm6
180330b29  lea     r9, [rsp + 0x78]
180330b2e  movss   dword ptr [rsp + 0x78], xmm8
180330b35  lea     r8, [rbp + 0x60]
180330b39  movss   dword ptr [rsp + 0x7c], xmm8
180330b40  lea     rdx, [rsp + 0x68]
180330b45  movss   dword ptr [rbp - 0x80], xmm8
180330b4b  mov     dword ptr [rbp + 0x60], ecx
180330b4e  mov     dword ptr [rbp - 0x7c], 0
180330b55  mov     dword ptr [rbp - 0x78], 0xffffffff
180330b5c  call    0x18034a380
180330b61  mov     rcx, qword ptr [rsp + 0x68]
180330b66  xor     r9d, r9d
180330b69  movss   xmm2, dword ptr [rip + 0x57b5a7] ; rva 0x8ac118
180330b71  add     rcx, 0x14
180330b75  movaps  xmm1, xmm8
180330b79  call    0x1802b3660
180330b7e  mov     rax, qword ptr [rip + 0x96fecb] ; rva 0xca0a50
180330b85  movaps  xmm8, xmm0
180330b89  mov     rcx, qword ptr [rax + 0x14f8]
180330b90  mov     eax, dword ptr [rcx + 0x108]
180330b96  cmp     eax, 1
180330b99  jg      0x180330ba9
180330b9b  lea     rcx, [rip + 0x576f6e] ; rva 0x8a7b10
180330ba2  call    0x1803ebc00
180330ba7  jmp     0x180330bb1
180330ba9  dec     eax
180330bab  mov     dword ptr [rcx + 0x108], eax
180330bb1  mov     ebx, dword ptr [rip + 0x630315] ; rva 0x960ecc
180330bb7  movaps  xmm0, xmm7
180330bba  call    0x18053fc00
180330bbf  movss   dword ptr [rbp + 0x60], xmm0
180330bc4  movss   xmm0, dword ptr [r15 + 4]
180330bca  call    0x18053fc00
180330bcf  movss   dword ptr [rbp + 0x64], xmm0
180330bd4  mov     eax, ebx
180330bd6  xorps   xmm0, xmm0
180330bd9  shr     eax, 0x18
180330bdc  mov     r8d, ebx
180330bdf  movaps  xmm2, xmm8
180330be3  and     r8d, 0xffffff
180330bea  mov     edx, ebx
180330bec  cvtsi2ss xmm0, rax
180330bf1  mulss   xmm0, dword ptr [rip + 0x57b65b] ; rva 0x8ac254
180330bf9  addss   xmm0, xmm6
180330bfd  cvttss2si rcx, xmm0
180330c02  shl     ecx, 0x18
180330c05  or      ecx, r8d
180330c08  call    0x1802b38e0
180330c0d  movss   xmm3, dword ptr [rip + 0x57c00b] ; rva 0x8acc20
180330c15  lea     r8, [rip + 0x416b44] ; rva 0x747760
180330c1c  mov     dword ptr [rsp + 0x30], eax
180330c20  lea     rdx, [rip + 0x4397c9] ; rva 0x76a3f0
180330c27  lea     rax, [rbp + 0x60]
180330c2b  movss   dword ptr [rsp + 0x28], xmm14
180330c32  mov     rcx, r14
180330c35  mov     qword ptr [rsp + 0x20], rax
180330c3a  call    0x180322fd0
180330c3f  movaps  xmm14, xmmword ptr [rsp + 0x90]
180330c48  test    dil, dil
180330c4b  mov     rdi, qword ptr [rsp + 0x128]
180330c53  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180330c5c  movaps  xmm7, xmmword ptr [rsp + 0x100]
180330c64  movaps  xmm6, xmmword ptr [rsp + 0x110]
180330c6c  mov     rbx, qword ptr [rsp + 0x150]
180330c74  je      0x180330c82
; fragment 0x330c76..0x330c8f
180330c76  mov     eax, dword ptr [rip + 0xdd661c] ; rva 0x1107298
180330c7c  mov     dword ptr [rip + 0x6c62ae], eax
180330c82  add     rsp, 0x130
180330c89  pop     r15
180330c8b  pop     r14
180330c8d  pop     rbp
180330c8e  ret     
