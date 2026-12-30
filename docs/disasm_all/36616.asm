; rva start 0x36616 end 0x36a7d size 1127
180036616  movaps  xmmword ptr [r11 - 0x38], xmm8
18003661b  movaps  xmm6, xmm2
18003661e  movaps  xmmword ptr [r11 - 0x48], xmm9
180036623  mov     rbx, rdx
180036626  movaps  xmmword ptr [r11 - 0x58], xmm10
18003662b  xor     edx, edx
18003662d  movaps  xmmword ptr [r11 - 0x68], xmm11
180036632  mov     r8d, 0x150
180036638  movaps  xmmword ptr [r11 - 0x78], xmm12
18003663d  movaps  xmmword ptr [r11 - 0x88], xmm13
180036645  movaps  xmmword ptr [r11 - 0x98], xmm14
18003664d  movaps  xmmword ptr [r11 - 0xa8], xmm15
180036655  movss   dword ptr [rsp + 0x30], xmm6
18003665b  call    0x180540170
180036660  xor     edx, edx
180036662  lea     rcx, [rbp + 0x170]
180036669  mov     r8d, 0x1c0
18003666f  call    0x180540170
180036674  movss   xmm2, dword ptr [rbx]
180036678  movaps  xmm5, xmm6
18003667b  mulss   xmm5, dword ptr [rip + 0xc8e4e9] ; rva 0xcc4b6c
180036683  movaps  xmm0, xmm2
180036686  mulss   xmm0, dword ptr [rip + 0xc8e4d6] ; rva 0xcc4b64
18003668e  movaps  xmm15, xmm6
180036692  movss   xmm3, dword ptr [rbx + 4]
180036697  movaps  xmm11, xmm6
18003669b  movss   xmm7, dword ptr [rip + 0x875ca9] ; rva 0x8ac34c
1800366a3  movaps  xmm1, xmm3
1800366a6  movss   xmm4, dword ptr [rip + 0xc8e4c2] ; rva 0xcc4b70
1800366ae  movss   xmm14, dword ptr [rip + 0xc8e4b1] ; rva 0xcc4b68
1800366b7  movss   xmm12, dword ptr [rip + 0xc8e4b4] ; rva 0xcc4b74
1800366c0  movss   xmm10, dword ptr [rip + 0xc8e4af] ; rva 0xcc4b78
1800366c9  movss   xmm13, dword ptr [rip + 0xc8e4be] ; rva 0xcc4b90
1800366d2  movss   xmm8, dword ptr [rip + 0xc8e4a9] ; rva 0xcc4b84
1800366db  mulss   xmm15, dword ptr [rip + 0xc8e4a8] ; rva 0xcc4b8c
1800366e4  mulss   xmm11, dword ptr [rip + 0xc8e4af] ; rva 0xcc4b9c
1800366ed  movss   xmm9, dword ptr [rip + 0xc8e4aa] ; rva 0xcc4ba0
1800366f6  mulss   xmm9, dword ptr [rip + 0x875c4d] ; rva 0x8ac34c
1800366ff  mulss   xmm1, xmm14
180036704  mulss   xmm4, xmm7
180036708  addss   xmm1, xmm0
18003670c  movss   dword ptr [rsp + 0x34], xmm5
180036712  movaps  xmm0, xmm2
180036715  mulss   xmm13, xmm7
18003671a  mulss   xmm0, xmm12
18003671f  addss   xmm1, xmm5
180036723  movss   dword ptr [rsp + 0x3c], xmm4
180036729  movaps  xmm5, xmm6
18003672c  movss   xmm6, dword ptr [rip + 0xc8e460] ; rva 0xcc4b94
180036734  mulss   xmm5, dword ptr [rip + 0xc8e440] ; rva 0xcc4b7c
18003673c  addss   xmm1, xmm4
180036740  movss   xmm4, dword ptr [rip + 0xc8e438] ; rva 0xcc4b80
180036748  mulss   xmm4, xmm7
18003674c  movss   xmm7, dword ptr [rip + 0xc8e434] ; rva 0xcc4b88
180036754  movss   dword ptr [rsp + 0x40], xmm5
18003675a  movss   dword ptr [rbp - 0x50], xmm1
18003675f  movaps  xmm1, xmm3
180036762  mulss   xmm1, xmm10
180036767  movss   dword ptr [rsp + 0x48], xmm4
18003676d  addss   xmm1, xmm0
180036771  movaps  xmm0, xmm2
180036774  mulss   xmm0, xmm8
180036779  addss   xmm1, xmm5
18003677d  movss   xmm5, dword ptr [rip + 0xc8e413] ; rva 0xcc4b98
180036785  addss   xmm1, xmm4
180036789  movss   dword ptr [rbp - 0x4c], xmm1
18003678e  movaps  xmm1, xmm3
180036791  mulss   xmm1, xmm7
180036795  addss   xmm1, xmm0
180036799  movaps  xmm0, xmm2
18003679c  mulss   xmm0, xmm6
1800367a0  addss   xmm1, xmm15
1800367a5  addss   xmm1, xmm13
1800367aa  movss   dword ptr [rbp - 0x48], xmm1
1800367af  movaps  xmm1, xmm3
1800367b2  mulss   xmm1, xmm5
1800367b6  addss   xmm1, xmm0
1800367ba  addss   xmm1, xmm11
1800367bf  addss   xmm1, xmm9
1800367c4  movss   xmm4, dword ptr [rbx + 0xc]
1800367c9  movss   xmm0, dword ptr [rsp + 0x30]
1800367cf  movss   dword ptr [rbp - 0x44], xmm1
1800367d4  movaps  xmm1, xmm4
1800367d7  movss   dword ptr [rbp - 0x40], xmm2
1800367dc  movaps  xmm2, xmm4
1800367df  movss   dword ptr [rbp - 0x38], xmm0
1800367e4  mulss   xmm1, xmm14
1800367e9  mulss   xmm2, xmm10
1800367ee  movss   dword ptr [rbp - 0x3c], xmm3
1800367f3  movss   xmm3, dword ptr [rbx + 8]
1800367f8  movaps  xmm0, xmm3
1800367fb  movss   dword ptr [rbp - 0x24], xmm3
180036800  mulss   xmm0, dword ptr [rip + 0xc8e35c] ; rva 0xcc4b64
180036808  movss   dword ptr [rbp - 0x20], xmm4
18003680d  addss   xmm1, xmm0
180036811  movaps  xmm0, xmm3
180036814  mulss   xmm0, xmm12
180036819  addss   xmm1, dword ptr [rsp + 0x34]
18003681f  addss   xmm2, xmm0
180036823  movaps  xmm0, xmm3
180036826  mulss   xmm0, xmm8
18003682b  addss   xmm1, dword ptr [rsp + 0x3c]
180036831  addss   xmm2, dword ptr [rsp + 0x40]
180036837  movss   dword ptr [rbp - 0x34], xmm1
18003683c  movaps  xmm1, xmm4
18003683f  addss   xmm2, dword ptr [rsp + 0x48]
180036845  mulss   xmm1, xmm7
180036849  addss   xmm1, xmm0
18003684d  movss   dword ptr [rbp - 0x30], xmm2
180036852  movaps  xmm2, xmm4
180036855  movaps  xmm0, xmm3
180036858  movss   xmm3, dword ptr [rbx + 0x10]
18003685d  movss   xmm4, dword ptr [rbx + 0x14]
180036862  mulss   xmm2, xmm5
180036866  mulss   xmm0, xmm6
18003686a  addss   xmm1, xmm15
18003686f  movss   dword ptr [rbp - 8], xmm3
180036874  movss   dword ptr [rbp - 4], xmm4
180036879  addss   xmm2, xmm0
18003687d  movss   xmm0, dword ptr [rsp + 0x30]
180036883  addss   xmm1, xmm13
180036888  movss   dword ptr [rbp - 0x1c], xmm0
18003688d  movaps  xmm0, xmm3
180036890  mulss   xmm0, dword ptr [rip + 0xc8e2cc] ; rva 0xcc4b64
180036898  addss   xmm2, xmm11
18003689d  movss   dword ptr [rbp - 0x2c], xmm1
1800368a2  movaps  xmm1, xmm4
1800368a5  mulss   xmm1, xmm14
1800368aa  addss   xmm2, xmm9
1800368af  addss   xmm1, xmm0
1800368b3  movaps  xmm0, xmm3
1800368b6  mulss   xmm0, xmm12
1800368bb  movss   dword ptr [rbp - 0x28], xmm2
1800368c0  movaps  xmm2, xmm4
1800368c3  addss   xmm1, dword ptr [rsp + 0x34]
1800368c9  mulss   xmm2, xmm10
1800368ce  addss   xmm1, dword ptr [rsp + 0x3c]
1800368d4  addss   xmm2, xmm0
1800368d8  movaps  xmm0, xmm3
1800368db  mulss   xmm0, xmm8
1800368e0  movss   dword ptr [rbp - 0x18], xmm1
1800368e5  movaps  xmm1, xmm4
1800368e8  addss   xmm2, dword ptr [rsp + 0x40]
1800368ee  mulss   xmm1, xmm7
1800368f2  addss   xmm2, dword ptr [rsp + 0x48]
1800368f8  addss   xmm1, xmm0
1800368fc  movaps  xmm0, xmm3
1800368ff  mulss   xmm0, xmm6
180036903  movss   dword ptr [rbp - 0x14], xmm2
180036908  movaps  xmm2, xmm4
18003690b  mulss   xmm2, xmm5
18003690f  addss   xmm1, xmm15
180036914  addss   xmm2, xmm0
180036918  movss   xmm0, dword ptr [rsp + 0x30]
18003691e  addss   xmm1, xmm13
180036923  movss   dword ptr [rbp], xmm0
180036928  addss   xmm2, xmm11
18003692d  movss   dword ptr [rbp - 0x10], xmm1
180036932  addss   xmm2, xmm9
180036937  movss   dword ptr [rbp - 0xc], xmm2
18003693c  movss   xmm3, dword ptr [rbx + 0x18]
180036941  lea     rax, [rbp + 0x408]
180036948  movss   xmm4, dword ptr [rbx + 0x1c]
18003694d  lea     r9, [rsp + 0x34]
180036952  movaps  xmm1, xmm4
180036955  mov     qword ptr [rsp + 0x28], rax
18003695a  mulss   xmm1, xmm14
18003695f  lea     rax, [rbp + 0x408]
180036966  lea     r8, [rbp + 0x170]
18003696d  mov     edx, 4
180036972  movaps  xmm0, xmm3
180036975  movss   dword ptr [rbp + 0x14], xmm3
18003697a  mulss   xmm0, dword ptr [rip + 0xc8e1e2] ; rva 0xcc4b64
180036982  lea     rcx, [rbp - 0x50]
180036986  mov     qword ptr [rsp + 0x20], rax
18003698b  movaps  xmm2, xmm4
18003698e  movss   dword ptr [rbp + 0x18], xmm4
180036993  mulss   xmm2, xmm10
180036998  addss   xmm1, xmm0
18003699c  movaps  xmm0, xmm3
18003699f  mulss   xmm0, xmm12
1800369a4  addss   xmm1, dword ptr [rsp + 0x34]
1800369aa  addss   xmm2, xmm0
1800369ae  mov     dword ptr [rsp + 0x34], 0
1800369b6  movaps  xmm0, xmm3
1800369b9  mulss   xmm0, xmm8
1800369be  addss   xmm1, dword ptr [rsp + 0x3c]
1800369c4  addss   xmm2, dword ptr [rsp + 0x40]
1800369ca  movss   dword ptr [rbp + 4], xmm1
1800369cf  movaps  xmm1, xmm4
1800369d2  addss   xmm2, dword ptr [rsp + 0x48]
1800369d8  mulss   xmm1, xmm7
1800369dc  movss   dword ptr [rbp + 8], xmm2
1800369e1  addss   xmm1, xmm0
1800369e5  movaps  xmm0, xmm3
1800369e8  movaps  xmm2, xmm4
1800369eb  mulss   xmm2, xmm5
1800369ef  mulss   xmm0, xmm6
1800369f3  addss   xmm1, xmm15
1800369f8  addss   xmm2, xmm0
1800369fc  movss   xmm0, dword ptr [rsp + 0x30]
180036a02  movss   dword ptr [rbp + 0x1c], xmm0
180036a07  mov     dword ptr [rsp + 0x30], 4
180036a0f  addss   xmm1, xmm13
180036a14  addss   xmm2, xmm11
180036a19  movss   dword ptr [rbp + 0xc], xmm1
180036a1e  addss   xmm2, xmm9
180036a23  movss   dword ptr [rbp + 0x10], xmm2
180036a28  call    0x180038d90
180036a2d  movaps  xmm15, xmmword ptr [rsp + 0x440]
180036a36  movaps  xmm14, xmmword ptr [rsp + 0x450]
180036a3f  movaps  xmm13, xmmword ptr [rsp + 0x460]
180036a48  movaps  xmm12, xmmword ptr [rsp + 0x470]
180036a51  movaps  xmm11, xmmword ptr [rsp + 0x480]
180036a5a  movaps  xmm10, xmmword ptr [rsp + 0x490]
180036a63  movaps  xmm9, xmmword ptr [rsp + 0x4a0]
180036a6c  movaps  xmm8, xmmword ptr [rsp + 0x4b0]
180036a75  test    al, al
180036a77  je      0x180036ed9
