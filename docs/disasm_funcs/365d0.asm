; rva start 0x365d0 end 0x36f07 size 2359 fragments 5
; fragment 0x365d0..0x36616
1800365d0  mov     r11, rsp
1800365d3  mov     qword ptr [r11 + 0x10], rbx
1800365d7  mov     qword ptr [r11 + 0x18], rdi
1800365db  movss   dword ptr [rsp + 0x20], xmm3
1800365e1  push    rbp
1800365e2  lea     rbp, [r11 - 0x3e8]
1800365e9  sub     rsp, 0x4e0
1800365f0  movaps  xmmword ptr [r11 - 0x18], xmm6
1800365f5  movaps  xmmword ptr [r11 - 0x28], xmm7
1800365fa  mov     rax, qword ptr [rip + 0x8e2eff] ; rva 0x919500
180036601  xor     rax, rsp
180036604  mov     qword ptr [rbp + 0x330], rax
18003660b  mov     rdi, qword ptr [rbp + 0x418]
180036612  lea     rcx, [rbp + 0x20]
; fragment 0x36616..0x36a7d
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
; fragment 0x36a7d..0x36ac8
180036a7d  mov     edx, dword ptr [rsp + 0x34]
180036a81  lea     rax, [rbp + 0x408]
180036a88  mov     qword ptr [rsp + 0x28], rax
180036a8d  lea     r9, [rsp + 0x30]
180036a92  lea     rax, [rbp + 0x408]
180036a99  lea     r8, [rbp - 0x50]
180036a9d  mov     qword ptr [rsp + 0x20], rax
180036aa2  lea     rcx, [rbp + 0x170]
180036aa9  call    0x1800390d0
180036aae  test    al, al
180036ab0  je      0x180036ed9
180036ab6  movss   xmm6, dword ptr [rip + 0x8754e2] ; rva 0x8abfa0
180036abe  lea     rax, [rbp + 0x410]
180036ac5  xor     r10d, r10d
; fragment 0x36ac8..0x36ed9
180036ac8  mov     qword ptr [rsp + 0x4f0], rsi
180036ad0  mov     esi, dword ptr [rsp + 0x30]
180036ad4  xor     ebx, ebx
180036ad6  mov     qword ptr [rsp + 0x48], rax
180036adb  mov     dword ptr [rsp + 0x34], r10d
180036ae0  test    esi, esi
180036ae2  jle     0x180036c3d
180036ae8  movss   xmm7, dword ptr [rip + 0x8773d0] ; rva 0x8adec0
180036af0  movss   xmm2, dword ptr [rbp + 0x410]
180036af8  lea     r11, [rbp - 0x50]
180036afc  mov     eax, ebx
180036afe  xorps   xmm2, xmm7
180036b01  imul    r8, rax, 0x1c
180036b05  movaps  xmm1, xmm2
180036b08  inc     ebx
180036b0a  mov     eax, ebx
180036b0c  cdq     
180036b0d  idiv    esi
180036b0f  mulss   xmm2, dword ptr [rbp + r8 - 0x44]
180036b16  movsxd  rax, edx
180036b19  imul    rcx, rax, 0x1c
180036b1d  subss   xmm2, xmm6
180036b21  lea     rax, [rsp + 0x48]
180036b26  add     r11, rcx
180036b29  mov     qword ptr [rsp + 0x70], rax
180036b2e  lea     rax, [rbp - 0x50]
180036b32  mov     qword ptr [rbp - 0x80], r11
180036b36  movss   xmm0, dword ptr [rbp + rcx - 0x4c]
180036b3c  mulss   xmm1, dword ptr [rbp + rcx - 0x44]
180036b42  subss   xmm1, xmm6
180036b46  comiss  xmm0, xmm1
180036b49  movss   xmm0, dword ptr [rbp + r8 - 0x4c]
180036b50  setae   cl
180036b53  add     rax, r8
180036b56  comiss  xmm0, xmm2
180036b59  mov     qword ptr [rsp + 0x78], rax
180036b5e  jb      0x180036bb7
180036b60  test    cl, cl
180036b62  je      0x180036b7d
180036b64  cmp     r10d, 0xf
180036b68  jg      0x180036ed1
180036b6e  movsxd  rax, r10d
180036b71  imul    rcx, rax, 0x1c
180036b75  inc     r10d
180036b78  jmp     0x180036c17
180036b7d  cmp     r10d, 0xf
180036b81  jg      0x180036ed1
180036b87  lea     rdx, [rbp - 0x78]
180036b8b  lea     rcx, [rsp + 0x70]
180036b90  call    0x1800393f0
180036b95  movups  xmm0, xmmword ptr [rax]
180036b98  movups  xmm1, xmmword ptr [rax + 0xc]
180036b9c  movsxd  rax, r10d
180036b9f  movups  xmmword ptr [rsp + 0x50], xmm0
180036ba4  imul    rcx, rax, 0x1c
180036ba8  movups  xmmword ptr [rsp + 0x5c], xmm1
180036bad  movups  xmm0, xmmword ptr [rsp + 0x50]
180036bb2  inc     r10d
180036bb5  jmp     0x180036c20
180036bb7  test    cl, cl
180036bb9  je      0x180036c35
180036bbb  cmp     r10d, 0xf
180036bbf  jg      0x180036ed1
180036bc5  lea     rdx, [rbp - 0x78]
180036bc9  lea     rcx, [rsp + 0x70]
180036bce  call    0x1800393f0
180036bd3  movups  xmm0, xmmword ptr [rax]
180036bd6  movups  xmm1, xmmword ptr [rax + 0xc]
180036bda  movsxd  rax, r10d
180036bdd  imul    rcx, rax, 0x1c
180036be1  movups  xmmword ptr [rsp + 0x50], xmm0
180036be6  movups  xmmword ptr [rsp + 0x5c], xmm1
180036beb  movups  xmm0, xmmword ptr [rsp + 0x50]
180036bf0  inc     r10d
180036bf3  movups  xmmword ptr [rbp + rcx + 0x170], xmm0
180036bfb  movups  xmmword ptr [rbp + rcx + 0x17c], xmm1
180036c03  cmp     r10d, 0xf
180036c07  jg      0x180036ed1
180036c0d  movsxd  rax, r10d
180036c10  imul    rcx, rax, 0x1c
180036c14  inc     r10d
180036c17  movups  xmm0, xmmword ptr [r11]
180036c1b  movups  xmm1, xmmword ptr [r11 + 0xc]
180036c20  movups  xmmword ptr [rbp + rcx + 0x170], xmm0
180036c28  mov     dword ptr [rsp + 0x34], r10d
180036c2d  movups  xmmword ptr [rbp + rcx + 0x17c], xmm1
180036c35  cmp     ebx, esi
180036c37  jl      0x180036af0
180036c3d  cmp     r10d, 3
180036c41  jl      0x180036ed1
180036c47  xor     r11d, r11d
180036c4a  lea     rax, [rbp + 0x410]
180036c51  xor     esi, esi
180036c53  mov     qword ptr [rsp + 0x48], rax
180036c58  mov     dword ptr [rsp + 0x30], r11d
180036c5d  test    r10d, r10d
180036c60  jle     0x180036db8
180036c66  nop     word ptr [rax + rax]
180036c70  movss   xmm1, dword ptr [rbp + 0x410]
180036c78  lea     rbx, [rbp + 0x170]
180036c7f  mov     eax, esi
180036c81  movaps  xmm0, xmm1
180036c84  imul    r8, rax, 0x1c
180036c88  inc     esi
180036c8a  mov     eax, esi
180036c8c  cdq     
180036c8d  idiv    r10d
180036c90  mulss   xmm1, dword ptr [rbp + r8 + 0x17c]
180036c9a  movsxd  rax, edx
180036c9d  imul    rcx, rax, 0x1c
180036ca1  addss   xmm1, xmm6
180036ca5  lea     rax, [rsp + 0x48]
180036caa  add     rbx, rcx
180036cad  mov     qword ptr [rsp + 0x70], rax
180036cb2  lea     rax, [rbp + 0x170]
180036cb9  mov     qword ptr [rbp - 0x80], rbx
180036cbd  mulss   xmm0, dword ptr [rbp + rcx + 0x17c]
180036cc6  addss   xmm0, xmm6
180036cca  comiss  xmm0, dword ptr [rbp + rcx + 0x174]
180036cd2  setae   cl
180036cd5  add     rax, r8
180036cd8  comiss  xmm1, dword ptr [rbp + r8 + 0x174]
180036ce1  mov     qword ptr [rsp + 0x78], rax
180036ce6  jb      0x180036d3f
180036ce8  test    cl, cl
180036cea  je      0x180036d05
180036cec  cmp     r11d, 0xf
180036cf0  jg      0x180036ed1
180036cf6  movsxd  rax, r11d
180036cf9  imul    rcx, rax, 0x1c
180036cfd  inc     r11d
180036d00  jmp     0x180036d99
180036d05  cmp     r11d, 0xf
180036d09  jg      0x180036ed1
180036d0f  lea     rdx, [rbp - 0x78]
180036d13  lea     rcx, [rsp + 0x70]
180036d18  call    0x180039550
180036d1d  movups  xmm0, xmmword ptr [rax]
180036d20  movups  xmm1, xmmword ptr [rax + 0xc]
180036d24  movsxd  rax, r11d
180036d27  movups  xmmword ptr [rsp + 0x50], xmm0
180036d2c  imul    rcx, rax, 0x1c
180036d30  movups  xmmword ptr [rsp + 0x5c], xmm1
180036d35  movups  xmm0, xmmword ptr [rsp + 0x50]
180036d3a  inc     r11d
180036d3d  jmp     0x180036da0
180036d3f  test    cl, cl
180036d41  je      0x180036daf
180036d43  cmp     r11d, 0xf
180036d47  jg      0x180036ed1
180036d4d  lea     rdx, [rbp - 0x78]
180036d51  lea     rcx, [rsp + 0x70]
180036d56  call    0x180039550
180036d5b  movups  xmm0, xmmword ptr [rax]
180036d5e  movups  xmm1, xmmword ptr [rax + 0xc]
180036d62  movsxd  rax, r11d
180036d65  imul    rcx, rax, 0x1c
180036d69  movups  xmmword ptr [rsp + 0x50], xmm0
180036d6e  movups  xmmword ptr [rsp + 0x5c], xmm1
180036d73  movups  xmm0, xmmword ptr [rsp + 0x50]
180036d78  inc     r11d
180036d7b  movups  xmmword ptr [rbp + rcx - 0x50], xmm0
180036d80  movups  xmmword ptr [rbp + rcx - 0x44], xmm1
180036d85  cmp     r11d, 0xf
180036d89  jg      0x180036ed1
180036d8f  movsxd  rax, r11d
180036d92  imul    rcx, rax, 0x1c
180036d96  inc     r11d
180036d99  movups  xmm0, xmmword ptr [rbx]
180036d9c  movups  xmm1, xmmword ptr [rbx + 0xc]
180036da0  movups  xmmword ptr [rbp + rcx - 0x50], xmm0
180036da5  mov     dword ptr [rsp + 0x30], r11d
180036daa  movups  xmmword ptr [rbp + rcx - 0x44], xmm1
180036daf  cmp     esi, r10d
180036db2  jl      0x180036c70
180036db8  cmp     r11d, 3
180036dbc  jl      0x180036ed1
180036dc2  movzx   eax, byte ptr [rsp + 0x38]
180036dc7  lea     r9, [rsp + 0x34]
180036dcc  lea     r8, [rbp + 0x170]
180036dd3  mov     byte ptr [rsp + 0x28], al
180036dd7  mov     edx, r11d
180036dda  lea     rcx, [rbp - 0x50]
180036dde  call    0x1800396b0
180036de3  test    al, al
180036de5  je      0x180036ed1
180036deb  movzx   eax, byte ptr [rsp + 0x38]
180036df0  lea     r9, [rsp + 0x30]
180036df5  mov     edx, dword ptr [rsp + 0x34]
180036df9  lea     r8, [rbp - 0x50]
180036dfd  lea     rcx, [rbp + 0x170]
180036e04  mov     byte ptr [rsp + 0x28], al
180036e08  call    0x180039960
180036e0d  test    al, al
180036e0f  je      0x180036ed1
180036e15  mov     r8d, dword ptr [rsp + 0x30]
180036e1a  xor     ecx, ecx
180036e1c  test    r8d, r8d
180036e1f  jle     0x180036ed1
180036e25  movdqa  xmm4, xmmword ptr [rip + 0x877063] ; rva 0x8ade90
180036e2d  movss   xmm3, dword ptr [rip + 0x8753bf] ; rva 0x8ac1f4
180036e35  nop     word ptr [rax + rax]
180036e40  movsxd  rax, ecx
180036e43  imul    rdx, rax, 0x1c
180036e47  movss   xmm1, dword ptr [rbp + rdx - 0x44]
180036e4d  movaps  xmm0, xmm1
180036e50  andps   xmm0, xmm4
180036e53  comiss  xmm6, xmm0
180036e56  ja      0x180036ec6
180036e58  movss   xmm0, dword ptr [rip + 0x8754ec] ; rva 0x8ac34c
180036e60  divss   xmm0, xmm1
180036e64  movaps  xmm1, xmm3
180036e67  movaps  xmm2, xmm0
180036e6a  mulss   xmm0, dword ptr [rbp + rdx - 0x4c]
180036e70  mulss   xmm2, dword ptr [rbp + rdx - 0x50]
180036e76  mulss   xmm0, xmm3
180036e7a  mulss   xmm2, xmm3
180036e7e  subss   xmm1, xmm0
180036e82  addss   xmm2, xmm3
180036e86  mulss   xmm1, dword ptr [rip + 0xc8dd62] ; rva 0xcc4bf0
180036e8e  mulss   xmm2, dword ptr [rip + 0xc8dd56] ; rva 0xcc4bec
180036e96  movaps  xmm0, xmm2
180036e99  minss   xmm0, dword ptr [rdi]
180036e9d  movss   dword ptr [rdi], xmm0
180036ea1  movaps  xmm0, xmm1
180036ea4  maxss   xmm2, dword ptr [rdi + 4]
180036ea9  movss   dword ptr [rdi + 4], xmm2
180036eae  minss   xmm0, dword ptr [rdi + 8]
180036eb3  movss   dword ptr [rdi + 8], xmm0
180036eb8  maxss   xmm1, dword ptr [rdi + 0xc]
180036ebd  movss   dword ptr [rdi + 0xc], xmm1
180036ec2  mov     byte ptr [rdi + 0x10], 1
180036ec6  inc     ecx
180036ec8  cmp     ecx, r8d
180036ecb  jl      0x180036e40
180036ed1  mov     rsi, qword ptr [rsp + 0x4f0]
; fragment 0x36ed9..0x36f07
180036ed9  mov     rcx, qword ptr [rbp + 0x330]
180036ee0  xor     rcx, rsp
180036ee3  call    0x1804eca80
180036ee8  lea     r11, [rsp + 0x4e0]
180036ef0  mov     rbx, qword ptr [r11 + 0x18]
180036ef4  mov     rdi, qword ptr [r11 + 0x20]
180036ef8  movaps  xmm6, xmmword ptr [r11 - 0x10]
180036efd  movaps  xmm7, xmmword ptr [r11 - 0x20]
180036f02  mov     rsp, r11
180036f05  pop     rbp
180036f06  ret     
