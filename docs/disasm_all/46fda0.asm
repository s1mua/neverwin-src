; rva start 0x46fda0 end 0x470076 size 726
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
