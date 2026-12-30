; rva start 0x46fd70 end 0x470370 size 1536 fragments 5
; fragment 0x46fd70..0x46fda0
18046fd70  mov     r11, rsp
18046fd73  sub     rsp, 0x498
18046fd7a  mov     rax, qword ptr [rip + 0x4a977f] ; rva 0x919500
18046fd81  xor     rax, rsp
18046fd84  mov     qword ptr [rsp + 0x470], rax
18046fd8c  cmp     byte ptr [rip + 0x81b1fd], 0
18046fd93  je      0x180470305
18046fd99  movzx   eax, byte ptr [rip + 0x81b205] ; rva 0xc8afa5
; fragment 0x46fda0..0x470076
18046fda0  mov     qword ptr [r11 + 8], rbx
18046fda4  lea     rbx, [rip + 0x26ffd9] ; rva 0x6dfd84
18046fdab  mov     qword ptr [r11 - 8], rdi
18046fdaf  lea     rdi, [rip - 0x46fdb6] ; rva 0x0
18046fdb6  mov     byte ptr [rip + 0x81b1d3], 0
18046fdbd  mov     byte ptr [rsp + 0x70], 0
18046fdc2  cmp     eax, 0xd
18046fdc5  ja      0x18046fe51
18046fdcb  mov     ecx, dword ptr [rdi + rax*4 + 0x470320]
18046fdd2  add     rcx, rdi
18046fdd5  jmp     rcx
18046fdd7  mov     r9, rbx
18046fdda  jmp     0x18046fe58
18046fddc  lea     r9, [rip + 0x2777d5] ; rva 0x6e75b8
18046fde3  jmp     0x18046fe58
18046fde5  lea     r9, [rip + 0x262a84] ; rva 0x6d2870
18046fdec  jmp     0x18046fe58
18046fdee  lea     r9, [rip + 0x43b6ab] ; rva 0x8ab4a0
18046fdf5  jmp     0x18046fe58
18046fdf7  lea     r9, [rip + 0x43b692] ; rva 0x8ab490
18046fdfe  jmp     0x18046fe58
18046fe00  lea     r9, [rip + 0x43b67d] ; rva 0x8ab484
18046fe07  jmp     0x18046fe58
18046fe09  lea     r9, [rip + 0x43b668] ; rva 0x8ab478
18046fe10  jmp     0x18046fe58
18046fe12  lea     r9, [rip + 0x43b657] ; rva 0x8ab470
18046fe19  jmp     0x18046fe58
18046fe1b  lea     r9, [rip + 0x43bbe6] ; rva 0x8aba08
18046fe22  jmp     0x18046fe58
18046fe24  lea     r9, [rip + 0x43bbd5] ; rva 0x8aba00
18046fe2b  jmp     0x18046fe58
18046fe2d  lea     r9, [rip + 0x43bbbc] ; rva 0x8ab9f0
18046fe34  jmp     0x18046fe58
18046fe36  lea     r9, [rip + 0x43a87b] ; rva 0x8aa6b8
18046fe3d  jmp     0x18046fe58
18046fe3f  lea     r9, [rip + 0x11b82e] ; rva 0x58b674
18046fe46  jmp     0x18046fe58
18046fe48  lea     r9, [rip + 0x43bb95] ; rva 0x8ab9e4
18046fe4f  jmp     0x18046fe58
18046fe51  lea     r9, [rip + 0x26fd5c] ; rva 0x6dfbb4
18046fe58  mov     ecx, dword ptr [rip + 0x81b142] ; rva 0xc8afa0
18046fe5e  lea     r10, [rip + 0x27502f] ; rva 0x6e4e94
18046fe65  mov     edx, dword ptr [rip + 0x81b12d] ; rva 0xc8af98
18046fe6b  lea     rax, [rip + 0x43bc9e] ; rva 0x8abb10
18046fe72  mov     r8d, dword ptr [rip + 0x81b11b] ; rva 0xc8af94
18046fe79  movss   xmm0, dword ptr [rip + 0x81b127] ; rva 0xc8afa8
18046fe81  movss   xmm1, dword ptr [rip + 0x81b113] ; rva 0xc8af9c
18046fe89  cmp     byte ptr [rip + 0x81b114], 0
18046fe90  mov     qword ptr [rsp + 0x50], r9
18046fe95  lea     r9, [rip + 0x43bc3c] ; rva 0x8abad8
18046fe9c  cmovne  rax, r10
18046fea0  mov     qword ptr [rsp + 0x48], rax
18046fea5  cvtps2pd xmm0, xmm0
18046fea8  cvtps2pd xmm1, xmm1
18046feab  movsd   qword ptr [rsp + 0x40], xmm0
18046feb1  mov     dword ptr [rsp + 0x38], ecx
18046feb5  lea     rcx, [rsp + 0x70]
18046feba  movsd   qword ptr [rsp + 0x30], xmm1
18046fec0  mov     dword ptr [rsp + 0x28], edx
18046fec4  xor     edx, edx
18046fec6  mov     dword ptr [rsp + 0x20], r8d
18046fecb  mov     r8d, 0x400
18046fed1  call    0x18046fcd0
18046fed6  cmp     byte ptr [rip + 0x81b0cf], 0
18046fedd  mov     r10d, eax
18046fee0  je      0x18046ff37
18046fee2  movss   xmm0, dword ptr [rip + 0x81b0c6] ; rva 0xc8afb0
18046feea  lea     r9, [rip + 0x43bbbf] ; rva 0x8abab0
18046fef1  xor     edx, edx
18046fef3  mov     r8d, 0x400
18046fef9  cmp     byte ptr [rip + 0x81b0ba], dl
18046feff  cvtps2pd xmm0, xmm0
18046ff02  setne   dl
18046ff05  xor     ecx, ecx
18046ff07  cmp     byte ptr [rip + 0x81b0ab], cl
18046ff0d  mov     dword ptr [rsp + 0x38], edx
18046ff11  mov     edx, eax
18046ff13  setne   cl
18046ff16  mov     dword ptr [rsp + 0x30], ecx
18046ff1a  mov     ecx, dword ptr [rip + 0x81b094] ; rva 0xc8afb4
18046ff20  mov     dword ptr [rsp + 0x28], ecx
18046ff24  lea     rcx, [rsp + 0x70]
18046ff29  movsd   qword ptr [rsp + 0x20], xmm0
18046ff2f  call    0x18046fcd0
18046ff34  mov     r10d, eax
18046ff37  cmp     byte ptr [rip + 0x81b0d4], 0
18046ff3e  je      0x18046ff82
18046ff40  mov     eax, dword ptr [rip + 0x81b0d2] ; rva 0xc8b018
18046ff46  lea     r9, [rip + 0x43bb43] ; rva 0x8aba90
18046ff4d  movss   xmm0, dword ptr [rip + 0x81b0c7] ; rva 0xc8b01c
18046ff55  lea     rcx, [rsp + 0x70]
18046ff5a  cvtps2pd xmm0, xmm0
18046ff5d  mov     r8d, 0x400
18046ff63  mov     edx, r10d
18046ff66  movsd   qword ptr [rsp + 0x30], xmm0
18046ff6c  mov     dword ptr [rsp + 0x28], eax
18046ff70  mov     eax, dword ptr [rip + 0x81b09e] ; rva 0xc8b014
18046ff76  mov     dword ptr [rsp + 0x20], eax
18046ff7a  call    0x18046fcd0
18046ff7f  mov     r10d, eax
18046ff82  cmp     byte ptr [rip + 0x81b0a7], 0
18046ff89  je      0x18046ffec
18046ff8b  movss   xmm0, dword ptr [rip + 0x81b0ad] ; rva 0xc8b040
18046ff93  lea     r9, [rip + 0x43bad6] ; rva 0x8aba70
18046ff9a  movss   xmm1, dword ptr [rip + 0x81b09a] ; rva 0xc8b03c
18046ffa2  lea     rcx, [rsp + 0x70]
18046ffa7  movss   xmm2, dword ptr [rip + 0x81b089] ; rva 0xc8b038
18046ffaf  mov     r8d, 0x400
18046ffb5  movss   xmm3, dword ptr [rip + 0x81b077] ; rva 0xc8b034
18046ffbd  mov     edx, r10d
18046ffc0  cvtps2pd xmm0, xmm0
18046ffc3  cvtps2pd xmm1, xmm1
18046ffc6  movsd   qword ptr [rsp + 0x38], xmm0
18046ffcc  movsd   qword ptr [rsp + 0x30], xmm1
18046ffd2  cvtps2pd xmm2, xmm2
18046ffd5  cvtps2pd xmm3, xmm3
18046ffd8  movsd   qword ptr [rsp + 0x28], xmm2
18046ffde  movsd   qword ptr [rsp + 0x20], xmm3
18046ffe4  call    0x18046fcd0
18046ffe9  mov     r10d, eax
18046ffec  xor     eax, eax
18046ffee  lea     r9, [rip + 0x43ba6f] ; rva 0x8aba64
18046fff5  cmp     byte ptr [rip + 0x81afbf], al
18046fffb  lea     rcx, [rsp + 0x70]
180470000  mov     r8d, 0x400
180470006  mov     edx, r10d
180470009  setne   al
18047000c  mov     dword ptr [rsp + 0x20], eax
180470010  call    0x18046fcd0
180470015  cmp     byte ptr [rip + 0x81af9e], 0
18047001c  mov     edx, eax
18047001e  je      0x1804700d8
180470024  mov     ecx, dword ptr [rip + 0x81afba] ; rva 0xc8afe4
18047002a  lea     r9, [rip + 0x43b9ef] ; rva 0x8aba20
180470031  movss   xmm0, dword ptr [rip + 0x81afa7] ; rva 0xc8afe0
180470039  mov     r8d, 0x400
18047003f  movss   xmm1, dword ptr [rip + 0x81af91] ; rva 0xc8afd8
180470047  movss   xmm2, dword ptr [rip + 0x81af85] ; rva 0xc8afd4
18047004f  movss   xmm3, dword ptr [rip + 0x81af75] ; rva 0xc8afcc
180470057  movss   xmm4, dword ptr [rip + 0x81af69] ; rva 0xc8afc8
18047005f  movss   xmm5, dword ptr [rip + 0x81af59] ; rva 0xc8afc0
180470067  mov     eax, dword ptr [rip + 0x81af63] ; rva 0xc8afd0
18047006d  mov     dword ptr [rsp + 0x60], ecx
180470071  lea     rcx, [rsp + 0x70]
; fragment 0x470076..0x4700d8
180470076  movaps  xmmword ptr [rsp + 0x480], xmm6
18047007e  movss   xmm6, dword ptr [rip + 0x81af36] ; rva 0xc8afbc
180470086  cvtps2pd xmm0, xmm0
180470089  cvtps2pd xmm1, xmm1
18047008c  movsd   qword ptr [rsp + 0x58], xmm0
180470092  movsd   qword ptr [rsp + 0x50], xmm1
180470098  cvtps2pd xmm2, xmm2
18047009b  cvtps2pd xmm3, xmm3
18047009e  movsd   qword ptr [rsp + 0x48], xmm2
1804700a4  mov     dword ptr [rsp + 0x40], eax
1804700a8  movsd   qword ptr [rsp + 0x38], xmm3
1804700ae  cvtps2pd xmm4, xmm4
1804700b1  cvtps2pd xmm5, xmm5
1804700b4  movsd   qword ptr [rsp + 0x30], xmm4
1804700ba  cvtps2pd xmm6, xmm6
1804700bd  movsd   qword ptr [rsp + 0x28], xmm5
1804700c3  movsd   qword ptr [rsp + 0x20], xmm6
1804700c9  call    0x18046fcd0
1804700ce  movaps  xmm6, xmmword ptr [rsp + 0x480]
1804700d6  mov     edx, eax
; fragment 0x4700d8..0x47015b
1804700d8  movzx   eax, byte ptr [rip + 0x81af09] ; rva 0xc8afe8
1804700df  cmp     eax, 5
1804700e2  ja      0x18047011d
1804700e4  mov     ecx, dword ptr [rdi + rax*4 + 0x470358]
1804700eb  add     rcx, rdi
1804700ee  jmp     rcx
1804700f0  lea     rbx, [rip + 0x262779] ; rva 0x6d2870
1804700f7  jmp     0x180470124
1804700f9  lea     rbx, [rip + 0x2813c0] ; rva 0x6f14c0
180470100  jmp     0x180470124
180470102  lea     rbx, [rip + 0x43a5af] ; rva 0x8aa6b8
180470109  jmp     0x180470124
18047010b  lea     rbx, [rip + 0x43b8ca] ; rva 0x8ab9dc
180470112  jmp     0x180470124
180470114  lea     rbx, [rip + 0x43b8b9] ; rva 0x8ab9d4
18047011b  jmp     0x180470124
18047011d  lea     rbx, [rip + 0x26fa90] ; rva 0x6dfbb4
180470124  lea     r9, [rip + 0x43bb31] ; rva 0x8abc5c
18047012b  mov     qword ptr [rsp + 0x20], rbx
180470130  mov     r8d, 0x400
180470136  lea     rcx, [rsp + 0x70]
18047013b  call    0x18046fcd0
180470140  cmp     byte ptr [rip + 0x81aea2], 0
180470147  mov     edx, eax
180470149  mov     rdi, qword ptr [rsp + 0x490]
180470151  mov     rbx, qword ptr [rsp + 0x4a0]
180470159  je      0x18047018f
; fragment 0x47015b..0x470370
18047015b  mov     ecx, dword ptr [rip + 0x81ae8f] ; rva 0xc8aff0
180470161  lea     r9, [rip + 0x43bae0] ; rva 0x8abc48
180470168  movss   xmm0, dword ptr [rip + 0x81ae7c] ; rva 0xc8afec
180470170  mov     r8d, 0x400
180470176  mov     dword ptr [rsp + 0x28], ecx
18047017a  lea     rcx, [rsp + 0x70]
18047017f  cvtps2pd xmm0, xmm0
180470182  movsd   qword ptr [rsp + 0x20], xmm0
180470188  call    0x18046fcd0
18047018d  mov     edx, eax
18047018f  cmp     byte ptr [rip + 0x81ae8a], 0
180470196  je      0x1804701d6
180470198  mov     eax, dword ptr [rip + 0x81ae8a] ; rva 0xc8b028
18047019e  lea     r9, [rip + 0x43ba83] ; rva 0x8abc28
1804701a5  movss   xmm0, dword ptr [rip + 0x81ae7f] ; rva 0xc8b02c
1804701ad  lea     rcx, [rsp + 0x70]
1804701b2  cvtps2pd xmm0, xmm0
1804701b5  mov     r8d, 0x400
1804701bb  movsd   qword ptr [rsp + 0x30], xmm0
1804701c1  mov     dword ptr [rsp + 0x28], eax
1804701c5  mov     eax, dword ptr [rip + 0x81ae59] ; rva 0xc8b024
1804701cb  mov     dword ptr [rsp + 0x20], eax
1804701cf  call    0x18046fcd0
1804701d4  mov     edx, eax
1804701d6  cmp     byte ptr [rip + 0x81ae17], 0
1804701dd  je      0x18047021a
1804701df  movss   xmm0, dword ptr [rip + 0x81ae15] ; rva 0xc8affc
1804701e7  lea     r9, [rip + 0x43ba2a] ; rva 0x8abc18
1804701ee  movss   xmm1, dword ptr [rip + 0x81ae02] ; rva 0xc8aff8
1804701f6  lea     rcx, [rsp + 0x70]
1804701fb  cvtps2pd xmm0, xmm0
1804701fe  mov     r8d, 0x400
180470204  cvtps2pd xmm1, xmm1
180470207  movsd   qword ptr [rsp + 0x28], xmm0
18047020d  movsd   qword ptr [rsp + 0x20], xmm1
180470213  call    0x18046fcd0
180470218  mov     edx, eax
18047021a  mov     eax, dword ptr [rip + 0x81ad74] ; rva 0xc8af94
180470220  lea     rcx, [rsp + 0x70]
180470225  cmp     dword ptr [rip + 0x583345], eax
18047022b  mov     r8d, 0x400
180470231  jne     0x180470277
180470233  mov     eax, dword ptr [rip + 0x583347] ; rva 0x9f3580
180470239  lea     r9, [rip + 0x43b9c0] ; rva 0x8abc00
180470240  movss   xmm0, dword ptr [rip + 0x583330] ; rva 0x9f3578
180470248  movss   xmm1, dword ptr [rip + 0x583324] ; rva 0x9f3574
180470250  mov     dword ptr [rsp + 0x38], eax
180470254  mov     eax, dword ptr [rip + 0x583322] ; rva 0x9f357c
18047025a  mov     dword ptr [rsp + 0x30], eax
18047025e  cvtps2pd xmm0, xmm0
180470261  cvtps2pd xmm1, xmm1
180470264  movsd   qword ptr [rsp + 0x28], xmm0
18047026a  movsd   qword ptr [rsp + 0x20], xmm1
180470270  call    0x18046fcd0
180470275  jmp     0x180470283
180470277  lea     r9, [rip + 0x43b972] ; rva 0x8abbf0
18047027e  call    0x18046fcd0
180470283  cmp     byte ptr [rip + 0x81ad76], 0
18047028a  mov     edx, eax
18047028c  je      0x1804702e1
18047028e  xor     ecx, ecx
180470290  lea     r9, [rip + 0x43b931] ; rva 0x8abbc8
180470297  cmp     byte ptr [rip + 0x81ad74], cl
18047029d  mov     r8d, 0x400
1804702a3  setne   cl
1804702a6  xor     eax, eax
1804702a8  cmp     byte ptr [rip + 0x81ad62], al
1804702ae  mov     dword ptr [rsp + 0x40], ecx
1804702b2  lea     rcx, [rsp + 0x70]
1804702b7  setne   al
1804702ba  mov     dword ptr [rsp + 0x38], eax
1804702be  mov     eax, dword ptr [rip + 0x81ad48] ; rva 0xc8b00c
1804702c4  mov     dword ptr [rsp + 0x30], eax
1804702c8  mov     eax, dword ptr [rip + 0x81ad3a] ; rva 0xc8b008
1804702ce  mov     dword ptr [rsp + 0x28], eax
1804702d2  mov     eax, dword ptr [rip + 0x81ad2c] ; rva 0xc8b004
1804702d8  mov     dword ptr [rsp + 0x20], eax
1804702dc  call    0x18046fcd0
1804702e1  lea     rcx, [rip + 0xca20e8] ; rva 0x11123d0
1804702e8  call    qword ptr [rip + 0xfaeaa] ; rva 0x56b198
1804702ee  lea     rcx, [rsp + 0x70]
1804702f3  call    0x18046fbd0
1804702f8  lea     rcx, [rip + 0xca20d1] ; rva 0x11123d0
1804702ff  call    qword ptr [rip + 0xfae8b] ; rva 0x56b190
180470305  mov     rcx, qword ptr [rsp + 0x470]
18047030d  xor     rcx, rsp
180470310  call    0x1804eca80
180470315  add     rsp, 0x498
18047031c  ret     
18047031d  nop     dword ptr [rax]
180470320  xlatb   
180470321  std     
180470322  add     spl, r11b
180470325  std     
180470326  add     bpl, r12b
180470329  std     
18047032a  add     sil, r13b
18047032d  std     
18047032e  add     dil, r14b
180470331  std     
180470332  add     byte ptr [rax], r8b
180470335  inc     byte ptr [rsi]
180470338  or      esi, edi
18047033a  add     byte ptr [rdx], r10b
18047033d  inc     byte ptr [rsi]
180470340  sbb     edi, esi
180470342  add     byte ptr [rsi + r15*8], r12b
180470346  add     byte ptr [rip + 0x360046fe], r13b
18047034d  inc     byte ptr [rsi]
