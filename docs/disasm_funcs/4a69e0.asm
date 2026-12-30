; rva start 0x4a69e0 end 0x4a6a65 size 133 fragments 1 leaf
1804a69e0  cmp     r8d, 9
1804a69e4  ja      0x1804a6a12
1804a69e6  lea     rdx, [rip - 0x4a69ed] ; rva 0x0
1804a69ed  movsxd  rax, r8d
1804a69f0  mov     ecx, dword ptr [rdx + rax*4 + 0x4a6a68]
1804a69f7  add     rcx, rdx
1804a69fa  jmp     rcx
1804a69fc  ucomisd xmm0, xmm1
1804a6a00  jp      0x1804a6a12
1804a6a02  jne     0x1804a6a12
1804a6a04  mov     eax, 1
1804a6a09  ret     
1804a6a0a  ucomisd xmm0, xmm1
1804a6a0e  jp      0x1804a6a04
1804a6a10  jne     0x1804a6a04
1804a6a12  xor     eax, eax
1804a6a14  ret     
1804a6a15  xor     eax, eax
1804a6a17  comisd  xmm1, xmm0
1804a6a1b  seta    al
1804a6a1e  ret     
1804a6a1f  xor     eax, eax
1804a6a21  comisd  xmm0, xmm1
1804a6a25  setae   al
1804a6a28  ret     
1804a6a29  xor     eax, eax
1804a6a2b  comisd  xmm1, xmm0
1804a6a2f  setae   al
1804a6a32  ret     
1804a6a33  xor     eax, eax
1804a6a35  comisd  xmm0, xmm1
1804a6a39  seta    al
1804a6a3c  ret     
1804a6a3d  xor     eax, eax
1804a6a3f  comisd  xmm0, xmm1
1804a6a43  setb    al
1804a6a46  ret     
1804a6a47  xor     eax, eax
1804a6a49  comisd  xmm1, xmm0
1804a6a4d  setbe   al
1804a6a50  ret     
1804a6a51  xor     eax, eax
1804a6a53  comisd  xmm0, xmm1
1804a6a57  setbe   al
1804a6a5a  ret     
1804a6a5b  xor     eax, eax
1804a6a5d  comisd  xmm1, xmm0
1804a6a61  setb    al
1804a6a64  ret     
