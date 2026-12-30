; rva start 0x3edcb0 end 0x3edf18 size 616 fragments 3
; fragment 0x3edcb0..0x3edcda
1803edcb0  mov     rax, rsp
1803edcb3  mov     qword ptr [rax + 8], rbx
1803edcb7  mov     qword ptr [rax + 0x10], rsi
1803edcbb  push    rdi
1803edcbc  sub     rsp, 0x80
1803edcc3  mov     rbx, qword ptr [rip + 0x8b2d86] ; rva 0xca0a50
1803edcca  xor     esi, esi
1803edccc  mov     edi, esi
1803edcce  cmp     dword ptr [rbx + 0x2020], esi
1803edcd4  jle     0x1803edf03
; fragment 0x3edcda..0x3edf03
1803edcda  movaps  xmmword ptr [rax - 0x18], xmm6
1803edcde  xorps   xmm6, xmm6
1803edce1  movaps  xmmword ptr [rax - 0x28], xmm7
1803edce5  movss   xmm7, dword ptr [rip + 0x4be65f] ; rva 0x8ac34c
1803edced  movaps  xmmword ptr [rax - 0x38], xmm8
1803edcf2  movss   xmm8, dword ptr [rip + 0x4be41d] ; rva 0x8ac118
1803edcfb  movaps  xmmword ptr [rax - 0x48], xmm9
1803edd00  movdqa  xmm9, xmmword ptr [rip + 0x4c0187] ; rva 0x8ade90
1803edd09  movaps  xmmword ptr [rax - 0x58], xmm10
1803edd0e  movss   xmm10, dword ptr [rip + 0x4be269] ; rva 0x8abf80
1803edd17  movaps  xmmword ptr [rax - 0x68], xmm11
1803edd1c  movss   xmm11, dword ptr [rip + 0x4be4cf] ; rva 0x8ac1f4
1803edd25  nop     word ptr [rax + rax]
1803edd30  mov     rax, qword ptr [rbx + 0x2028]
1803edd37  movsxd  r9, edi
1803edd3a  imul    rcx, r9, 0x58
1803edd3e  movzx   r8d, byte ptr [rcx + rax + 0x34]
1803edd44  test    r8b, r8b
1803edd47  je      0x1803edd4e
1803edd49  xorps   xmm3, xmm3
1803edd4c  jmp     0x1803edd51
1803edd4e  movaps  xmm3, xmm7
1803edd51  movzx   edx, byte ptr [rcx + rax + 0x35]
1803edd56  movss   xmm2, dword ptr [rcx + rax + 0x38]
1803edd5c  test    dl, dl
1803edd5e  je      0x1803ede61
1803edd64  movss   xmm4, dword ptr [rcx + rax + 0x3c]
1803edd6a  ucomiss xmm4, xmm3
1803edd6d  jp      0x1803ede61
1803edd73  jne     0x1803ede61
1803edd79  mov     edx, dword ptr [rbx + 4]
1803edd7c  cmp     dword ptr [rcx + rax + 0x4c], edx
1803edd80  je      0x1803ede97
1803edd86  movss   xmm0, dword ptr [rcx + rax + 0x50]
1803edd8c  cvtps2pd xmm0, xmm0
1803edd8f  mov     dword ptr [rcx + rax + 0x4c], edx
1803edd93  comisd  xmm0, xmmword ptr [rbx + 0x10]
1803edd98  ja      0x1803ede97
1803edd9e  subss   xmm2, xmm4
1803edda2  andps   xmm2, xmm9
1803edda6  comiss  xmm10, xmm2
1803eddaa  jb      0x1803eddbe
1803eddac  movaps  xmm2, xmm4
1803eddaf  mov     dword ptr [rcx + rax + 0x40], esi
1803eddb3  movss   dword ptr [rcx + rax + 0x38], xmm2
1803eddb9  jmp     0x1803ede97
1803eddbe  movss   xmm1, dword ptr [rbx + 0x40]
1803eddc3  addss   xmm1, dword ptr [rcx + rax + 0x40]
1803eddc9  comiss  xmm1, xmm8
1803eddcd  movss   dword ptr [rcx + rax + 0x40], xmm1
1803eddd3  jb      0x1803edde7
1803eddd5  movaps  xmm2, xmm4
1803eddd8  mov     dword ptr [rcx + rax + 0x40], esi
1803edddc  movss   dword ptr [rcx + rax + 0x38], xmm2
1803edde2  jmp     0x1803ede97
1803edde7  divss   xmm1, xmm8
1803eddec  comiss  xmm1, xmm7
1803eddef  jbe     0x1803eddf6
1803eddf1  xorps   xmm2, xmm2
1803eddf4  jmp     0x1803ede04
1803eddf6  xorps   xmm0, xmm0
1803eddf9  movaps  xmm2, xmm7
1803eddfc  maxss   xmm0, xmm1
1803ede00  subss   xmm2, xmm0
1803ede04  movss   xmm3, dword ptr [rcx + rax + 0x44]
1803ede0a  movaps  xmm0, xmm2
1803ede0d  mulss   xmm0, xmm2
1803ede11  movaps  xmm1, xmm7
1803ede14  mulss   xmm0, xmm2
1803ede18  movss   xmm2, dword ptr [rcx + rax + 0x48]
1803ede1e  subss   xmm1, xmm0
1803ede22  movaps  xmm0, xmm3
1803ede25  addss   xmm0, xmm2
1803ede29  mulss   xmm0, xmm11
1803ede2e  comiss  xmm4, xmm0
1803ede31  jbe     0x1803ede4a
1803ede33  movaps  xmm2, xmm4
1803ede36  subss   xmm2, xmm3
1803ede3a  mulss   xmm2, xmm1
1803ede3e  addss   xmm2, xmm3
1803ede42  movss   dword ptr [rcx + rax + 0x38], xmm2
1803ede48  jmp     0x1803ede97
1803ede4a  movaps  xmm0, xmm2
1803ede4d  subss   xmm0, xmm4
1803ede51  mulss   xmm0, xmm1
1803ede55  subss   xmm2, xmm0
1803ede59  movss   dword ptr [rcx + rax + 0x38], xmm2
1803ede5f  jmp     0x1803ede97
1803ede61  movss   dword ptr [rcx + rax + 0x3c], xmm3
1803ede67  movaps  xmm0, xmm2
1803ede6a  mov     dword ptr [rcx + rax + 0x40], esi
1803ede6e  movaps  xmm1, xmm2
1803ede71  minss   xmm0, xmm3
1803ede75  maxss   xmm1, xmm3
1803ede79  movss   dword ptr [rcx + rax + 0x44], xmm0
1803ede7f  movss   dword ptr [rcx + rax + 0x48], xmm1
1803ede85  test    dl, dl
1803ede87  jne     0x1803ede97
1803ede89  movss   dword ptr [rcx + rax + 0x38], xmm3
1803ede8f  movaps  xmm2, xmm3
1803ede92  mov     byte ptr [rcx + rax + 0x35], 1
1803ede97  comiss  xmm2, xmm6
1803ede9a  ja      0x1803eded3
1803ede9c  test    r8b, r8b
1803ede9f  je      0x1803eded3
1803edea1  cmp     edi, dword ptr [rbx + 0x2030]
1803edea7  jl      0x1803eded3
1803edea9  movsxd  rax, dword ptr [rbx + 0x2020]
1803edeb0  add     rcx, qword ptr [rbx + 0x2028]
1803edeb7  sub     rax, r9
1803edeba  imul    r8, rax, 0x58
1803edebe  lea     rdx, [rcx + 0x58]
1803edec2  sub     r8, 0x58
1803edec6  call    0x180540530
1803edecb  dec     dword ptr [rbx + 0x2020]
1803eded1  dec     edi
1803eded3  inc     edi
1803eded5  cmp     edi, dword ptr [rbx + 0x2020]
1803ededb  jl      0x1803edd30
1803edee1  movaps  xmm11, xmmword ptr [rsp + 0x20]
1803edee7  movaps  xmm10, xmmword ptr [rsp + 0x30]
1803edeed  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803edef3  movaps  xmm8, xmmword ptr [rsp + 0x50]
1803edef9  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803edefe  movaps  xmm6, xmmword ptr [rsp + 0x70]
; fragment 0x3edf03..0x3edf18
1803edf03  lea     r11, [rsp + 0x80]
1803edf0b  mov     rbx, qword ptr [r11 + 0x10]
1803edf0f  mov     rsi, qword ptr [r11 + 0x18]
1803edf13  mov     rsp, r11
1803edf16  pop     rdi
1803edf17  ret     
