; rva start 0x3261d0 end 0x3267a3 size 1491 fragments 7
; fragment 0x3261d0..0x32620b
1803261d0  mov     r11, rsp
1803261d3  mov     qword ptr [r11 + 0x20], rdi
1803261d7  push    rbp
1803261d8  lea     rbp, [r11 - 0xb8]
1803261df  sub     rsp, 0x1b0
1803261e6  mov     rax, qword ptr [rip + 0x5f3313] ; rva 0x919500
1803261ed  xor     rax, rsp
1803261f0  mov     qword ptr [rbp + 0x30], rax
1803261f4  cmp     dword ptr [rip + 0x6d1135], 0
1803261fb  mov     rdi, rcx
1803261fe  je      0x180326786
180326204  cmp     byte ptr [rip + 0x6d1129], 0
; fragment 0x32620b..0x32636d
18032620b  movaps  xmmword ptr [r11 - 0x18], xmm6
180326210  xorps   xmm6, xmm6
180326213  movaps  xmmword ptr [r11 - 0x28], xmm7
180326218  movaps  xmmword ptr [r11 - 0x38], xmm8
18032621d  movss   xmm8, dword ptr [rip + 0x586126] ; rva 0x8ac34c
180326226  je      0x18032622e
180326228  movaps  xmm7, xmm8
18032622c  jmp     0x180326231
18032622e  xorps   xmm7, xmm7
180326231  mov     qword ptr [rsp + 0x1d0], rsi
180326239  call    0x180322e20
18032623e  lea     r9, [rsp + 0x60]
180326243  movss   dword ptr [rsp + 0x60], xmm7
180326249  lea     r8, [rsp + 0x50]
18032624e  movss   dword ptr [rsp + 0x64], xmm7
180326254  lea     rdx, [rbp - 0x70]
180326258  movss   dword ptr [rsp + 0x68], xmm7
18032625e  mov     dword ptr [rsp + 0x50], eax
180326262  mov     dword ptr [rsp + 0x6c], 0
18032626a  mov     dword ptr [rsp + 0x70], 0xffffffff
180326272  call    0x18034a380
180326277  mov     rcx, qword ptr [rbp - 0x70]
18032627b  xor     r9d, r9d
18032627e  movss   xmm2, dword ptr [rip + 0x585e92] ; rva 0x8ac118
180326286  add     rcx, 0x14
18032628a  movaps  xmm1, xmm7
18032628d  call    0x1802b3660
180326292  cmp     byte ptr [rip + 0x6d109b], 0
180326299  jne     0x180326358
18032629f  comiss  xmm6, xmm0
1803262a2  jb      0x180326358
1803262a8  movdqa  xmm1, xmmword ptr [rip + 0x587160] ; rva 0x8ad410
1803262b0  lea     rdx, [rbp - 0x50]
1803262b4  xor     esi, esi
1803262b6  movss   dword ptr [rbp - 0x58], xmm6
1803262bb  xorps   xmm0, xmm0
1803262be  movss   dword ptr [rip + 0x6d1072], xmm6
1803262c6  movups  xmmword ptr [rbp - 0x50], xmm0
1803262ca  lea     rcx, [rip + 0x6d106f] ; rva 0x9f7340
1803262d1  mov     byte ptr [rbp - 0x50], sil
1803262d5  movups  xmmword ptr [rbp - 0x30], xmm0
1803262d9  mov     byte ptr [rbp - 0x30], sil
1803262dd  mov     dword ptr [rbp - 0x60], esi
1803262e0  mov     byte ptr [rbp - 0x5c], sil
1803262e4  movdqa  xmmword ptr [rbp - 0x40], xmm1
1803262e9  movdqa  xmmword ptr [rbp - 0x20], xmm1
1803262ee  mov     qword ptr [rbp + 0x28], rsi
1803262f2  mov     dword ptr [rip + 0x6d1038], esi
1803262f8  mov     byte ptr [rip + 0x6d1035], sil
1803262ff  call    0x18002ba60
180326304  lea     rdx, [rbp - 0x30]
180326308  lea     rcx, [rip + 0x6d1051] ; rva 0x9f7360
18032630f  call    0x18002ba60
180326314  lea     rdx, [rbp - 0x10]
180326318  lea     rcx, [rip + 0x6d1061] ; rva 0x9f7380
18032631f  call    0x180349620
180326324  mov     rcx, qword ptr [rbp + 0x28]
180326328  test    rcx, rcx
18032632b  je      0x180326341
18032632d  mov     rax, qword ptr [rcx]
180326330  lea     rdx, [rbp - 0x10]
180326334  cmp     rcx, rdx
180326337  setne   dl
18032633a  call    qword ptr [rax + 0x20]
18032633d  mov     qword ptr [rbp + 0x28], rsi
180326341  lea     rcx, [rbp - 0x30]
180326345  call    0x18000f890
18032634a  lea     rcx, [rbp - 0x50]
18032634e  call    0x18000f890
180326353  jmp     0x180326765
180326358  comiss  xmm0, xmm6
18032635b  jbe     0x180326765
180326361  mov     rcx, qword ptr [rip + 0x97a6e8] ; rva 0xca0a50
180326368  lea     rdx, [rsp + 0x50]
; fragment 0x32636d..0x32645b
18032636d  mov     qword ptr [rsp + 0x1c8], rbx
180326375  movaps  xmmword ptr [rsp + 0x160], xmm10
18032637e  movss   xmm10, dword ptr [rip + 0x6cd851] ; rva 0x9f3bd8
180326387  mov     rax, qword ptr [rcx + 0x14f8]
18032638e  movaps  xmmword ptr [rsp + 0x140], xmm12
180326397  movss   xmm12, dword ptr [rip + 0xde1148] ; rva 0x11074e8
1803263a0  mulss   xmm12, xmm0
1803263a5  mov     byte ptr [rax + 0xce], 1
1803263ac  mov     rax, qword ptr [rcx + 0x14f8]
1803263b3  mov     ecx, 2
1803263b8  movsd   xmm0, qword ptr [rdi]
1803263bc  movss   dword ptr [rsp + 0x5c], xmm10
1803263c3  mov     dword ptr [rsp + 0x58], 0x44480000
1803263cb  movsd   qword ptr [rax + 0x118], xmm0
1803263d3  mov     byte ptr [rax + 0x159], 1
1803263da  mov     dword ptr [rsp + 0x50], 0x41a00000
1803263e2  mov     dword ptr [rsp + 0x54], 0x41a00000
1803263ea  call    0x1803d89a0
1803263ef  mov     rcx, qword ptr [rip + 0x97a65a] ; rva 0xca0a50
1803263f6  lea     rdx, [rip + 0x44174b] ; rva 0x767b48
1803263fd  mov     rax, qword ptr [rcx + 0x14f8]
180326404  mov     byte ptr [rax + 0xce], 1
18032640b  mov     rcx, qword ptr [rcx + 0x14f8]
180326412  call    0x1803e8900
180326417  mov     edx, eax
180326419  mov     dword ptr [rsp + 0x20], 0x98
180326421  mov     r9d, 2
180326427  lea     r8, [rsp + 0x58]
18032642c  lea     rcx, [rip + 0x441715] ; rva 0x767b48
180326433  call    0x1803e1800
180326438  mov     ecx, 1
18032643d  movzx   ebx, al
180326440  call    0x1803d8a40
180326445  test    bl, bl
180326447  je      0x180326746
18032644d  cmp     byte ptr [rip + 0x9aab84], 0
180326454  mov     rcx, qword ptr [rip + 0x97a5f5] ; rva 0xca0a50
; fragment 0x32645b..0x3265ea
18032645b  movaps  xmmword ptr [rsp + 0x170], xmm9
180326464  movaps  xmmword ptr [rsp + 0x150], xmm11
18032646d  mov     rax, qword ptr [rcx + 0x14f8]
180326474  mov     byte ptr [rax + 0xce], 1
18032647b  mov     rax, qword ptr [rcx + 0x14f8]
180326482  movss   xmm11, dword ptr [rdi]
180326487  addss   xmm11, dword ptr [rip + 0x5867a0] ; rva 0x8acc30
180326490  addss   xmm10, dword ptr [rdi + 4]
180326496  mov     rbx, qword ptr [rax + 0x2c8]
18032649d  mov     rax, qword ptr [rcx + 0x2058]
1803264a4  movss   dword ptr [rsp + 0x50], xmm11
1803264ab  movss   dword ptr [rsp + 0x54], xmm10
1803264b2  mov     rcx, qword ptr [rax]
1803264b5  movsd   xmm7, qword ptr [rcx + 0x10]
1803264ba  movaps  xmm9, xmm7
1803264be  shufps  xmm9, xmm7, 0x55
1803264c3  je      0x1803264ce
1803264c5  movss   xmm8, dword ptr [rip + 0x6d0f72] ; rva 0x9f7440
1803264ce  movaps  xmm3, xmm8
1803264d2  lea     r8, [rsp + 0x50]
1803264d7  mov     rdx, rdi
1803264da  mov     rcx, rbx
1803264dd  call    0x180368270
1803264e2  movss   xmm8, dword ptr [rip + 0x58642d] ; rva 0x8ac918
1803264eb  xor     esi, esi
1803264ed  test    rax, rax
1803264f0  je      0x180326561
1803264f2  comiss  xmm7, xmm6
1803264f5  jbe     0x180326561
1803264f7  comiss  xmm9, xmm6
1803264fb  jbe     0x180326561
1803264fd  movsd   xmm0, qword ptr [rdi]
180326501  lea     r9, [rsp + 0x50]
180326506  divps   xmm0, xmm7
180326509  lea     rdx, [rbp - 0x70]
18032650d  mov     qword ptr [rbp - 0x68], rax
180326511  lea     rax, [rsp + 0x78]
180326516  mov     r8, rdi
180326519  mov     rcx, rbx
18032651c  mov     qword ptr [rbp - 0x70], rsi
180326520  movss   dword ptr [rsp + 0x38], xmm8
180326527  divss   xmm11, xmm7
18032652c  mov     dword ptr [rsp + 0x30], 0xffffffff
180326534  mov     qword ptr [rsp + 0x28], rax
180326539  lea     rax, [rsp + 0x60]
18032653e  mov     qword ptr [rsp + 0x20], rax
180326543  divss   xmm10, xmm9
180326548  movsd   qword ptr [rsp + 0x60], xmm0
18032654e  movss   dword ptr [rsp + 0x78], xmm11
180326555  movss   dword ptr [rsp + 0x7c], xmm10
18032655c  call    0x1803febc0
180326561  mov     ecx, dword ptr [rip + 0x63a97d] ; rva 0x960ee4
180326567  lea     r8, [rsp + 0x50]
18032656c  mov     eax, ecx
18032656e  mov     dword ptr [rsp + 0x28], esi
180326572  xorps   xmm1, xmm1
180326575  shr     eax, 0x18
180326578  and     ecx, 0xffffff
18032657e  movss   dword ptr [rsp + 0x20], xmm8
180326585  movaps  xmm0, xmm12
180326589  mov     rdx, rdi
18032658c  mulss   xmm0, dword ptr [rip + 0x585d20] ; rva 0x8ac2b4
180326594  cvtsi2ss xmm1, rax
180326599  mulss   xmm1, xmm0
18032659d  addss   xmm1, dword ptr [rip + 0x585c4f] ; rva 0x8ac1f4
1803265a5  cvttss2si r9, xmm1
1803265aa  shl     r9d, 0x18
1803265ae  or      r9d, ecx
1803265b1  mov     rcx, rbx
1803265b4  call    0x1803fe590
1803265b9  mov     eax, dword ptr [rip + 0x6d0d71] ; rva 0x9f7330
1803265bf  xorps   xmm0, xmm0
1803265c2  movaps  xmm11, xmmword ptr [rsp + 0x150]
1803265cb  xorps   xmm1, xmm1
1803265ce  movaps  xmm9, xmmword ptr [rsp + 0x170]
1803265d7  movups  xmmword ptr [rsp + 0x60], xmm0
1803265dc  movups  xmmword ptr [rsp + 0x78], xmm1
1803265e1  cmp     eax, 1
1803265e4  jne     0x180326708
; fragment 0x3265ea..0x326765
1803265ea  lea     rax, [rsp + 0x78]
1803265ef  movaps  xmm3, xmm12
1803265f3  mov     qword ptr [rsp + 0x28], rax
1803265f8  lea     r8, [rsp + 0x58]
1803265fd  lea     rax, [rsp + 0x60]
180326602  mov     rdx, rdi
180326605  mov     rcx, rbx
180326608  mov     qword ptr [rsp + 0x20], rax
18032660d  call    0x180323780
180326612  mov     rcx, qword ptr [rip + 0x97a437] ; rva 0xca0a50
180326619  xor     dl, dl
18032661b  mov     rax, qword ptr [rcx + 0x14f8]
180326622  mov     byte ptr [rax + 0xce], 1
180326629  mov     rax, qword ptr [rcx + 0x2068]
180326630  mov     r8, qword ptr [rcx + 0x14f8]
180326637  test    rax, rax
18032663a  je      0x180326664
18032663c  mov     rax, qword ptr [rax + 0x3c0]
180326643  test    rax, rax
180326646  je      0x180326664
180326648  cmp     byte ptr [rax + 0xcc], dl
18032664e  je      0x180326664
180326650  cmp     rax, qword ptr [r8 + 0x3c0]
180326657  je      0x180326664
180326659  test    dword ptr [rax + 0x14], 0xc000000
180326660  je      0x180326664
180326662  mov     dl, 1
180326664  movss   xmm2, dword ptr [rcx + 0x110]
18032666c  comiss  xmm2, dword ptr [rsp + 0x60]
180326671  movss   xmm1, dword ptr [rcx + 0x114]
180326679  jb      0x180326698
18032667b  comiss  xmm1, dword ptr [rsp + 0x64]
180326680  jb      0x180326698
180326682  movss   xmm0, dword ptr [rsp + 0x68]
180326688  comiss  xmm0, xmm2
18032668b  jbe     0x180326698
18032668d  movss   xmm0, dword ptr [rsp + 0x6c]
180326693  comiss  xmm0, xmm1
180326696  ja      0x1803266ba
180326698  comiss  xmm2, dword ptr [rsp + 0x78]
18032669d  jb      0x1803266bf
18032669f  comiss  xmm1, dword ptr [rsp + 0x7c]
1803266a4  jb      0x1803266bf
1803266a6  movss   xmm0, dword ptr [rbp - 0x80]
1803266ab  comiss  xmm0, xmm2
1803266ae  jbe     0x1803266bf
1803266b0  movss   xmm0, dword ptr [rbp - 0x7c]
1803266b5  comiss  xmm0, xmm1
1803266b8  jbe     0x1803266bf
1803266ba  mov     r9b, 1
1803266bd  jmp     0x1803266c2
1803266bf  xor     r9b, r9b
1803266c2  test    dl, dl
1803266c4  jne     0x180326734
1803266c6  cmp     qword ptr [rcx + 0x1500], r8
1803266cd  jne     0x180326734
1803266cf  mov     eax, dword ptr [rcx + 0x1578]
1803266d5  test    eax, eax
1803266d7  je      0x1803266eb
1803266d9  cmp     byte ptr [rcx + 0x1587], sil
1803266e0  jne     0x1803266eb
1803266e2  cmp     eax, dword ptr [r8 + 0x8c]
1803266e9  jne     0x180326734
1803266eb  movss   xmm0, dword ptr [rcx + 0xb9c]
1803266f3  ucomiss xmm0, xmm6
1803266f6  jp      0x180326734
1803266f8  jne     0x180326734
1803266fa  test    r9b, r9b
1803266fd  jne     0x180326734
1803266ff  mov     byte ptr [rip + 0x6d0c2e], sil
180326706  jmp     0x180326734
180326708  cmp     eax, 2
18032670b  jne     0x18032671f
18032670d  lea     r8, [rsp + 0x58]
180326712  mov     rdx, rdi
180326715  mov     rcx, rbx
180326718  call    0x1803249c0
18032671d  jmp     0x180326734
18032671f  cmp     eax, 3
180326722  jne     0x180326734
180326724  lea     r8, [rsp + 0x58]
180326729  mov     rdx, rdi
18032672c  mov     rcx, rbx
18032672f  call    0x180325060
180326734  mov     r8d, dword ptr [rbx + 0x20]
180326738  movaps  xmm3, xmm12
18032673c  xor     edx, edx
18032673e  mov     rcx, rbx
180326741  call    0x1802b3c30
180326746  call    0x1803e1bc0
18032674b  movaps  xmm12, xmmword ptr [rsp + 0x140]
180326754  movaps  xmm10, xmmword ptr [rsp + 0x160]
18032675d  mov     rbx, qword ptr [rsp + 0x1c8]
; fragment 0x326765..0x326786
180326765  mov     rsi, qword ptr [rsp + 0x1d0]
18032676d  movaps  xmm6, xmmword ptr [rsp + 0x1a0]
180326775  movaps  xmm7, xmmword ptr [rsp + 0x190]
18032677d  movaps  xmm8, xmmword ptr [rsp + 0x180]
; fragment 0x326786..0x3267a3
180326786  mov     rcx, qword ptr [rbp + 0x30]
18032678a  xor     rcx, rsp
18032678d  call    0x1804eca80
180326792  mov     rdi, qword ptr [rsp + 0x1d8]
18032679a  add     rsp, 0x1b0
1803267a1  pop     rbp
1803267a2  ret     
