; rva start 0x106660 end 0x107032 size 2514 fragments 1
180106660  push    rbp
180106662  push    rbx
180106663  push    rsi
180106664  push    rdi
180106665  push    r14
180106667  mov     rbp, rsp
18010666a  sub     rsp, 0x80
180106671  movaps  xmmword ptr [rsp + 0x70], xmm6
180106676  mov     rax, qword ptr [rip + 0x812e83] ; rva 0x919500
18010667d  xor     rax, rsp
180106680  mov     qword ptr [rbp - 0x20], rax
180106684  mov     rsi, r9
180106687  mov     rbx, r8
18010668a  mov     r14, rdx
18010668d  mov     rdi, rcx
180106690  lea     r8, [rip + 0x5eff21] ; rva 0x6f65b8
180106697  lea     rcx, [rbp - 0x40]
18010669b  call    0x180073a70
1801066a0  nop     
1801066a1  lea     r8, [rip + 0x5de610] ; rva 0x6e4cb8
1801066a8  lea     rdx, [rbp - 0x40]
1801066ac  lea     rcx, [rbp - 0x60]
1801066b0  call    0x180073a70
1801066b5  mov     rdx, rax
1801066b8  mov     rcx, rdi
1801066bb  call    0x1800f2fa0
1801066c0  xorps   xmm6, xmm6
1801066c3  test    rax, rax
1801066c6  je      0x1801066f4
1801066c8  mov     ecx, dword ptr [rax]
1801066ca  cmp     ecx, 1
1801066cd  jne     0x1801066d5
1801066cf  movzx   eax, byte ptr [rax + 4]
1801066d3  jmp     0x1801066f2
1801066d5  cmp     ecx, 2
1801066d8  jne     0x1801066ef
1801066da  movsd   xmm0, qword ptr [rax + 8]
1801066df  ucomisd xmm0, xmm6
1801066e3  jp      0x1801066eb
1801066e5  jne     0x1801066eb
1801066e7  xor     al, al
1801066e9  jmp     0x1801066f2
1801066eb  mov     al, 1
1801066ed  jmp     0x1801066f2
1801066ef  movzx   eax, byte ptr [rbx]
1801066f2  mov     byte ptr [rbx], al
1801066f4  lea     rcx, [rbp - 0x60]
1801066f8  call    0x18000f890
1801066fd  lea     r8, [rip + 0x5efebc] ; rva 0x6f65c0
180106704  lea     rdx, [rbp - 0x40]
180106708  lea     rcx, [rbp - 0x60]
18010670c  call    0x180073a70
180106711  mov     rdx, rax
180106714  lea     r8, [rbx + 4]
180106718  mov     rcx, rdi
18010671b  call    0x1800f3090
180106720  lea     rcx, [rbp - 0x60]
180106724  call    0x18000f890
180106729  lea     r8, [rip + 0x5efe60] ; rva 0x6f6590
180106730  lea     rdx, [rbp - 0x40]
180106734  lea     rcx, [rbp - 0x60]
180106738  call    0x180073a70
18010673d  mov     rdx, rax
180106740  lea     r8, [rbx + 8]
180106744  mov     rcx, rdi
180106747  call    0x180152130
18010674c  lea     rcx, [rbp - 0x60]
180106750  call    0x18000f890
180106755  lea     r8, [rip + 0x5efe44] ; rva 0x6f65a0
18010675c  lea     rdx, [rbp - 0x40]
180106760  lea     rcx, [rbp - 0x60]
180106764  call    0x180073a70
180106769  mov     rdx, rax
18010676c  lea     r8, [rbx + 0x10]
180106770  mov     rcx, rdi
180106773  call    0x1800f3090
180106778  lea     rcx, [rbp - 0x60]
18010677c  call    0x18000f890
180106781  lea     r8, [rip + 0x5efe68] ; rva 0x6f65f0
180106788  lea     rdx, [rbp - 0x40]
18010678c  lea     rcx, [rbp - 0x60]
180106790  call    0x180073a70
180106795  mov     rdx, rax
180106798  lea     r8, [rbx + 0x14]
18010679c  mov     rcx, rdi
18010679f  call    0x1800f3090
1801067a4  lea     rcx, [rbp - 0x60]
1801067a8  call    0x18000f890
1801067ad  lea     r8, [rip + 0x5efe4c] ; rva 0x6f6600
1801067b4  lea     rdx, [rbp - 0x40]
1801067b8  lea     rcx, [rbp - 0x60]
1801067bc  call    0x180073a70
1801067c1  mov     rdx, rax
1801067c4  lea     r8, [rbx + 0x18]
1801067c8  mov     rcx, rdi
1801067cb  call    0x1800f3090
1801067d0  lea     rcx, [rbp - 0x60]
1801067d4  call    0x18000f890
1801067d9  lea     r8, [rip + 0x485000] ; rva 0x58b7e0
1801067e0  lea     rdx, [rbp - 0x40]
1801067e4  lea     rcx, [rbp - 0x60]
1801067e8  call    0x180073a70
1801067ed  mov     rdx, rax
1801067f0  lea     r8, [rbx + 0x1c]
1801067f4  mov     rcx, rdi
1801067f7  call    0x180152490
1801067fc  lea     rcx, [rbp - 0x60]
180106800  call    0x18000f890
180106805  lea     r8, [rip + 0x5efdc4] ; rva 0x6f65d0
18010680c  lea     rdx, [rbp - 0x40]
180106810  lea     rcx, [rbp - 0x60]
180106814  call    0x180073a70
180106819  mov     rdx, rax
18010681c  mov     rcx, rdi
18010681f  call    0x1800f2fa0
180106824  test    rax, rax
180106827  je      0x180106857
180106829  mov     ecx, dword ptr [rax]
18010682b  cmp     ecx, 1
18010682e  jne     0x180106836
180106830  movzx   eax, byte ptr [rax + 4]
180106834  jmp     0x180106854
180106836  cmp     ecx, 2
180106839  jne     0x180106850
18010683b  movsd   xmm0, qword ptr [rax + 8]
180106840  ucomisd xmm0, xmm6
180106844  jp      0x18010684c
180106846  jne     0x18010684c
180106848  xor     al, al
18010684a  jmp     0x180106854
18010684c  mov     al, 1
18010684e  jmp     0x180106854
180106850  movzx   eax, byte ptr [rbx + 0x21]
180106854  mov     byte ptr [rbx + 0x21], al
180106857  lea     rcx, [rbp - 0x60]
18010685b  call    0x18000f890
180106860  lea     r8, [rip + 0x5efd79] ; rva 0x6f65e0
180106867  lea     rdx, [rbp - 0x40]
18010686b  lea     rcx, [rbp - 0x60]
18010686f  call    0x180073a70
180106874  mov     rdx, rax
180106877  mov     rcx, rdi
18010687a  call    0x1800f2fa0
18010687f  test    rax, rax
180106882  je      0x1801068b5
180106884  movss   xmm1, dword ptr [rbx + 0x24]
180106889  cvtps2pd xmm1, xmm1
18010688c  mov     rcx, rax
18010688f  call    0x180370b10
180106894  xorps   xmm1, xmm1
180106897  cvtsd2ss xmm1, xmm0
18010689b  movd    eax, xmm1
18010689f  and     eax, 0x7f800000
1801068a4  cmp     eax, 0x7f800000
1801068a9  setne   al
1801068ac  cmp     al, 1
1801068ae  jne     0x1801068b5
1801068b0  movss   dword ptr [rbx + 0x24], xmm1
1801068b5  lea     rcx, [rbp - 0x60]
1801068b9  call    0x18000f890
1801068be  lea     r8, [rip + 0x5efd6b] ; rva 0x6f6630
1801068c5  lea     rdx, [rbp - 0x40]
1801068c9  lea     rcx, [rbp - 0x60]
1801068cd  call    0x180073a70
1801068d2  mov     rdx, rax
1801068d5  lea     r8, [rbx + 0x28]
1801068d9  mov     rcx, rdi
1801068dc  call    0x1800f3090
1801068e1  lea     rcx, [rbp - 0x60]
1801068e5  call    0x18000f890
1801068ea  lea     r8, [rip + 0x5efd4f] ; rva 0x6f6640
1801068f1  lea     rdx, [rbp - 0x40]
1801068f5  lea     rcx, [rbp - 0x60]
1801068f9  call    0x180073a70
1801068fe  mov     rdx, rax
180106901  mov     rcx, rdi
180106904  call    0x1800f2fa0
180106909  test    rax, rax
18010690c  je      0x18010693c
18010690e  mov     ecx, dword ptr [rax]
180106910  cmp     ecx, 1
180106913  jne     0x18010691b
180106915  movzx   eax, byte ptr [rax + 4]
180106919  jmp     0x180106939
18010691b  cmp     ecx, 2
18010691e  jne     0x180106935
180106920  movsd   xmm0, qword ptr [rax + 8]
180106925  ucomisd xmm0, xmm6
180106929  jp      0x180106931
18010692b  jne     0x180106931
18010692d  xor     al, al
18010692f  jmp     0x180106939
180106931  mov     al, 1
180106933  jmp     0x180106939
180106935  movzx   eax, byte ptr [rbx + 0x2c]
180106939  mov     byte ptr [rbx + 0x2c], al
18010693c  lea     rcx, [rbp - 0x60]
180106940  call    0x18000f890
180106945  lea     r8, [rip + 0x5efcc4] ; rva 0x6f6610
18010694c  lea     rdx, [rbp - 0x40]
180106950  lea     rcx, [rbp - 0x60]
180106954  call    0x180073a70
180106959  mov     rdx, rax
18010695c  lea     r8, [rbx + 0x30]
180106960  mov     rcx, rdi
180106963  call    0x1800f3090
180106968  lea     rcx, [rbp - 0x60]
18010696c  call    0x18000f890
180106971  lea     r8, [rip + 0x5efca8] ; rva 0x6f6620
180106978  lea     rdx, [rbp - 0x40]
18010697c  lea     rcx, [rbp - 0x60]
180106980  call    0x180073a70
180106985  mov     rdx, rax
180106988  lea     r8, [rbx + 0x34]
18010698c  mov     rcx, rdi
18010698f  call    0x1800f3090
180106994  lea     rcx, [rbp - 0x60]
180106998  call    0x18000f890
18010699d  lea     r8, [rip + 0x5efccc] ; rva 0x6f6670
1801069a4  lea     rdx, [rbp - 0x40]
1801069a8  lea     rcx, [rbp - 0x60]
1801069ac  call    0x180073a70
1801069b1  mov     rdx, rax
1801069b4  lea     r8, [rbx + 0x38]
1801069b8  mov     rcx, rdi
1801069bb  call    0x1800f3090
1801069c0  lea     rcx, [rbp - 0x60]
1801069c4  call    0x18000f890
1801069c9  lea     r8, [rip + 0x5efcb0] ; rva 0x6f6680
1801069d0  lea     rdx, [rbp - 0x40]
1801069d4  lea     rcx, [rbp - 0x60]
1801069d8  call    0x180073a70
1801069dd  mov     rdx, rax
1801069e0  lea     r8, [rbx + 0x3c]
1801069e4  mov     rcx, rdi
1801069e7  call    0x1800f3090
1801069ec  lea     rcx, [rbp - 0x60]
1801069f0  call    0x18000f890
1801069f5  lea     r8, [rip + 0x5e480c] ; rva 0x6eb208
1801069fc  lea     rdx, [rbp - 0x40]
180106a00  lea     rcx, [rbp - 0x60]
180106a04  call    0x180073a70
180106a09  mov     rdx, rax
180106a0c  lea     r8, [rbx + 0x40]
180106a10  mov     rcx, rdi
180106a13  call    0x1800f3090
180106a18  lea     rcx, [rbp - 0x60]
180106a1c  call    0x18000f890
180106a21  lea     r8, [rip + 0x5efc30] ; rva 0x6f6658
180106a28  lea     rdx, [rbp - 0x40]
180106a2c  lea     rcx, [rbp - 0x60]
180106a30  call    0x180073a70
180106a35  mov     rdx, rax
180106a38  mov     rcx, rdi
180106a3b  call    0x1800f2fa0
180106a40  test    rax, rax
180106a43  je      0x180106a73
180106a45  mov     ecx, dword ptr [rax]
180106a47  cmp     ecx, 1
180106a4a  jne     0x180106a52
180106a4c  movzx   eax, byte ptr [rax + 4]
180106a50  jmp     0x180106a70
180106a52  cmp     ecx, 2
180106a55  jne     0x180106a6c
180106a57  movsd   xmm0, qword ptr [rax + 8]
180106a5c  ucomisd xmm0, xmm6
180106a60  jp      0x180106a68
180106a62  jne     0x180106a68
180106a64  xor     al, al
180106a66  jmp     0x180106a70
180106a68  mov     al, 1
180106a6a  jmp     0x180106a70
180106a6c  movzx   eax, byte ptr [rbx + 0x44]
180106a70  mov     byte ptr [rbx + 0x44], al
180106a73  lea     rcx, [rbp - 0x60]
180106a77  call    0x18000f890
180106a7c  lea     r8, [rip + 0x5efbe5] ; rva 0x6f6668
180106a83  lea     rdx, [rbp - 0x40]
180106a87  lea     rcx, [rbp - 0x60]
180106a8b  call    0x180073a70
180106a90  nop     
180106a91  lea     r8, [rbx + 0x48]
180106a95  mov     rdx, rax
180106a98  mov     rcx, rdi
180106a9b  call    0x180152670
180106aa0  nop     
180106aa1  lea     rcx, [rbp - 0x60]
180106aa5  call    0x18000f890
180106aaa  lea     r8, [rip + 0x5ec727] ; rva 0x6f31d8
180106ab1  lea     rdx, [rbp - 0x40]
180106ab5  lea     rcx, [rbp - 0x60]
180106ab9  call    0x180073a70
180106abe  mov     rdx, rax
180106ac1  mov     rcx, rdi
180106ac4  call    0x1800f2fa0
180106ac9  test    rax, rax
180106acc  je      0x180106afc
180106ace  mov     ecx, dword ptr [rax]
180106ad0  cmp     ecx, 1
180106ad3  jne     0x180106adb
180106ad5  movzx   eax, byte ptr [rax + 4]
180106ad9  jmp     0x180106af9
180106adb  cmp     ecx, 2
180106ade  jne     0x180106af5
180106ae0  movsd   xmm0, qword ptr [rax + 8]
180106ae5  ucomisd xmm0, xmm6
180106ae9  jp      0x180106af1
180106aeb  jne     0x180106af1
180106aed  xor     al, al
180106aef  jmp     0x180106af9
180106af1  mov     al, 1
180106af3  jmp     0x180106af9
180106af5  movzx   eax, byte ptr [rbx + 0x5c]
180106af9  mov     byte ptr [rbx + 0x5c], al
180106afc  lea     rcx, [rbp - 0x60]
180106b00  call    0x18000f890
180106b05  lea     r8, [rip + 0x5efbbc] ; rva 0x6f66c8
180106b0c  lea     rdx, [rbp - 0x40]
180106b10  lea     rcx, [rbp - 0x60]
180106b14  call    0x180073a70
180106b19  mov     rdx, rax
180106b1c  mov     rcx, rdi
180106b1f  call    0x1800f2fa0
180106b24  test    rax, rax
180106b27  je      0x180106b57
180106b29  mov     ecx, dword ptr [rax]
180106b2b  cmp     ecx, 1
180106b2e  jne     0x180106b36
180106b30  movzx   eax, byte ptr [rax + 4]
180106b34  jmp     0x180106b54
180106b36  cmp     ecx, 2
180106b39  jne     0x180106b50
180106b3b  movsd   xmm0, qword ptr [rax + 8]
180106b40  ucomisd xmm0, xmm6
180106b44  jp      0x180106b4c
180106b46  jne     0x180106b4c
180106b48  xor     al, al
180106b4a  jmp     0x180106b54
180106b4c  mov     al, 1
180106b4e  jmp     0x180106b54
180106b50  movzx   eax, byte ptr [rbx + 0x5d]
180106b54  mov     byte ptr [rbx + 0x5d], al
180106b57  lea     rcx, [rbp - 0x60]
180106b5b  call    0x18000f890
180106b60  lea     r8, [rip + 0x5ec609] ; rva 0x6f3170
180106b67  lea     rdx, [rbp - 0x40]
180106b6b  lea     rcx, [rbp - 0x60]
180106b6f  call    0x180073a70
180106b74  mov     rdx, rax
180106b77  mov     rcx, rdi
180106b7a  call    0x1800f2fa0
180106b7f  test    rax, rax
180106b82  je      0x180106bb2
180106b84  mov     ecx, dword ptr [rax]
180106b86  cmp     ecx, 1
180106b89  jne     0x180106b91
180106b8b  movzx   eax, byte ptr [rax + 4]
180106b8f  jmp     0x180106baf
180106b91  cmp     ecx, 2
180106b94  jne     0x180106bab
180106b96  movsd   xmm0, qword ptr [rax + 8]
180106b9b  ucomisd xmm0, xmm6
180106b9f  jp      0x180106ba7
180106ba1  jne     0x180106ba7
180106ba3  xor     al, al
180106ba5  jmp     0x180106baf
180106ba7  mov     al, 1
180106ba9  jmp     0x180106baf
180106bab  movzx   eax, byte ptr [rbx + 0x5e]
180106baf  mov     byte ptr [rbx + 0x5e], al
180106bb2  lea     rcx, [rbp - 0x60]
180106bb6  call    0x18000f890
180106bbb  lea     r8, [rip + 0x5efb1e] ; rva 0x6f66e0
180106bc2  lea     rdx, [rbp - 0x40]
180106bc6  lea     rcx, [rbp - 0x60]
180106bca  call    0x180073a70
180106bcf  mov     rdx, rax
180106bd2  mov     rcx, rdi
180106bd5  call    0x1800f2fa0
180106bda  test    rax, rax
180106bdd  je      0x180106c0d
180106bdf  mov     ecx, dword ptr [rax]
180106be1  cmp     ecx, 1
180106be4  jne     0x180106bec
180106be6  movzx   eax, byte ptr [rax + 4]
180106bea  jmp     0x180106c0a
180106bec  cmp     ecx, 2
180106bef  jne     0x180106c06
180106bf1  movsd   xmm0, qword ptr [rax + 8]
180106bf6  ucomisd xmm0, xmm6
180106bfa  jp      0x180106c02
180106bfc  jne     0x180106c02
180106bfe  xor     al, al
180106c00  jmp     0x180106c0a
180106c02  mov     al, 1
180106c04  jmp     0x180106c0a
180106c06  movzx   eax, byte ptr [rbx + 0x5f]
180106c0a  mov     byte ptr [rbx + 0x5f], al
180106c0d  lea     rcx, [rbp - 0x60]
180106c11  call    0x18000f890
180106c16  lea     r8, [rip + 0x5efa7b] ; rva 0x6f6698
180106c1d  lea     rdx, [rbp - 0x40]
180106c21  lea     rcx, [rbp - 0x60]
180106c25  call    0x180073a70
180106c2a  mov     rdx, rax
180106c2d  lea     r8, [rbx + 0x60]
180106c31  mov     rcx, rdi
180106c34  call    0x1800f3090
180106c39  lea     rcx, [rbp - 0x60]
180106c3d  call    0x18000f890
180106c42  nop     
180106c43  lea     rcx, [rbp - 0x40]
180106c47  call    0x18000f890
180106c4c  lea     r8, [rip + 0x5efa65] ; rva 0x6f66b8
180106c53  mov     rdx, r14
180106c56  lea     rcx, [rbp - 0x40]
180106c5a  call    0x180073a70
180106c5f  nop     
180106c60  lea     r8, [rip + 0x5de051] ; rva 0x6e4cb8
180106c67  lea     rdx, [rbp - 0x40]
180106c6b  lea     rcx, [rbp - 0x60]
180106c6f  call    0x180073a70
180106c74  mov     rdx, rax
180106c77  mov     rcx, rdi
180106c7a  call    0x1800f2fa0
180106c7f  test    rax, rax
180106c82  je      0x180106cb0
180106c84  mov     ecx, dword ptr [rax]
180106c86  cmp     ecx, 1
180106c89  jne     0x180106c91
180106c8b  movzx   eax, byte ptr [rax + 4]
180106c8f  jmp     0x180106cae
180106c91  cmp     ecx, 2
180106c94  jne     0x180106cab
180106c96  movsd   xmm0, qword ptr [rax + 8]
180106c9b  ucomisd xmm0, xmm6
180106c9f  jp      0x180106ca7
180106ca1  jne     0x180106ca7
180106ca3  xor     al, al
180106ca5  jmp     0x180106cae
180106ca7  mov     al, 1
180106ca9  jmp     0x180106cae
180106cab  movzx   eax, byte ptr [rsi]
180106cae  mov     byte ptr [rsi], al
180106cb0  lea     rcx, [rbp - 0x60]
180106cb4  call    0x18000f890
180106cb9  lea     r8, [rip + 0x5ef8d0] ; rva 0x6f6590
180106cc0  lea     rdx, [rbp - 0x40]
180106cc4  lea     rcx, [rbp - 0x60]
180106cc8  call    0x180073a70
180106ccd  mov     rdx, rax
180106cd0  lea     r8, [rsi + 1]
180106cd4  mov     rcx, rdi
180106cd7  call    0x180152490
180106cdc  lea     rcx, [rbp - 0x60]
180106ce0  call    0x18000f890
180106ce5  lea     r8, [rip + 0x5ef8b4] ; rva 0x6f65a0
180106cec  lea     rdx, [rbp - 0x40]
180106cf0  lea     rcx, [rbp - 0x60]
180106cf4  call    0x180073a70
180106cf9  mov     rdx, rax
180106cfc  lea     r8, [rsi + 8]
180106d00  mov     rcx, rdi
180106d03  call    0x1800f3090
180106d08  lea     rcx, [rbp - 0x60]
180106d0c  call    0x18000f890
180106d11  lea     r8, [rip + 0x5ef8d8] ; rva 0x6f65f0
180106d18  lea     rdx, [rbp - 0x40]
180106d1c  lea     rcx, [rbp - 0x60]
180106d20  call    0x180073a70
180106d25  mov     rdx, rax
180106d28  lea     r8, [rsi + 0xc]
180106d2c  mov     rcx, rdi
180106d2f  call    0x1800f3090
180106d34  lea     rcx, [rbp - 0x60]
180106d38  call    0x18000f890
180106d3d  lea     r8, [rip + 0x5ef8bc] ; rva 0x6f6600
180106d44  lea     rdx, [rbp - 0x40]
180106d48  lea     rcx, [rbp - 0x60]
180106d4c  call    0x180073a70
180106d51  mov     rdx, rax
180106d54  lea     r8, [rsi + 0x10]
180106d58  mov     rcx, rdi
180106d5b  call    0x1800f3090
180106d60  lea     rcx, [rbp - 0x60]
180106d64  call    0x18000f890
180106d69  lea     r8, [rip + 0x484a70] ; rva 0x58b7e0
180106d70  lea     rdx, [rbp - 0x40]
180106d74  lea     rcx, [rbp - 0x60]
180106d78  call    0x180073a70
180106d7d  mov     rdx, rax
180106d80  lea     r8, [rsi + 0x14]
180106d84  mov     rcx, rdi
180106d87  call    0x180152490
180106d8c  lea     rcx, [rbp - 0x60]
180106d90  call    0x18000f890
180106d95  lea     r8, [rip + 0x5ef97c] ; rva 0x6f6718
180106d9c  lea     rdx, [rbp - 0x40]
180106da0  lea     rcx, [rbp - 0x60]
180106da4  call    0x180073a70
180106da9  mov     rdx, rax
180106dac  mov     rcx, rdi
180106daf  call    0x1800f2fa0
180106db4  test    rax, rax
180106db7  je      0x180106de7
180106db9  mov     ecx, dword ptr [rax]
180106dbb  cmp     ecx, 1
180106dbe  jne     0x180106dc6
180106dc0  movzx   eax, byte ptr [rax + 4]
180106dc4  jmp     0x180106de4
180106dc6  cmp     ecx, 2
180106dc9  jne     0x180106de0
180106dcb  movsd   xmm0, qword ptr [rax + 8]
180106dd0  ucomisd xmm0, xmm6
180106dd4  jp      0x180106ddc
180106dd6  jne     0x180106ddc
180106dd8  xor     al, al
180106dda  jmp     0x180106de4
180106ddc  mov     al, 1
180106dde  jmp     0x180106de4
180106de0  movzx   eax, byte ptr [rsi + 0x19]
180106de4  mov     byte ptr [rsi + 0x19], al
180106de7  lea     rcx, [rbp - 0x60]
180106deb  call    0x18000f890
180106df0  lea     r8, [rip + 0x5ebd01] ; rva 0x6f2af8
180106df7  lea     rdx, [rbp - 0x40]
180106dfb  lea     rcx, [rbp - 0x60]
180106dff  call    0x180073a70
180106e04  mov     rdx, rax
180106e07  lea     r8, [rsi + 0x1c]
180106e0b  mov     rcx, rdi
180106e0e  call    0x1800f3090
180106e13  lea     rcx, [rbp - 0x60]
180106e17  call    0x18000f890
180106e1c  lea     r8, [rip + 0x5ef905] ; rva 0x6f6728
180106e23  lea     rdx, [rbp - 0x40]
180106e27  lea     rcx, [rbp - 0x60]
180106e2b  call    0x180073a70
180106e30  mov     rdx, rax
180106e33  mov     rcx, rdi
180106e36  call    0x1800f2fa0
180106e3b  test    rax, rax
180106e3e  je      0x180106e6e
180106e40  mov     ecx, dword ptr [rax]
180106e42  cmp     ecx, 1
180106e45  jne     0x180106e4d
180106e47  movzx   eax, byte ptr [rax + 4]
180106e4b  jmp     0x180106e6b
180106e4d  cmp     ecx, 2
180106e50  jne     0x180106e67
180106e52  movsd   xmm0, qword ptr [rax + 8]
180106e57  ucomisd xmm0, xmm6
180106e5b  jp      0x180106e63
180106e5d  jne     0x180106e63
180106e5f  xor     al, al
180106e61  jmp     0x180106e6b
180106e63  mov     al, 1
180106e65  jmp     0x180106e6b
180106e67  movzx   eax, byte ptr [rsi + 0x20]
180106e6b  mov     byte ptr [rsi + 0x20], al
180106e6e  lea     rcx, [rbp - 0x60]
180106e72  call    0x18000f890
180106e77  lea     r8, [rip + 0x5ef872] ; rva 0x6f66f0
180106e7e  lea     rdx, [rbp - 0x40]
180106e82  lea     rcx, [rbp - 0x60]
180106e86  call    0x180073a70
180106e8b  mov     rdx, rax
180106e8e  lea     r8, [rsi + 0x24]
180106e92  mov     rcx, rdi
180106e95  call    0x1800f3090
180106e9a  lea     rcx, [rbp - 0x60]
180106e9e  call    0x18000f890
180106ea3  lea     r8, [rip + 0x5e435e] ; rva 0x6eb208
180106eaa  lea     rdx, [rbp - 0x40]
180106eae  lea     rcx, [rbp - 0x60]
180106eb2  call    0x180073a70
180106eb7  mov     rdx, rax
180106eba  lea     r8, [rsi + 0x28]
180106ebe  mov     rcx, rdi
180106ec1  call    0x1800f3090
180106ec6  lea     rcx, [rbp - 0x60]
180106eca  call    0x18000f890
180106ecf  lea     r8, [rip + 0x5ef79a] ; rva 0x6f6670
180106ed6  lea     rdx, [rbp - 0x40]
180106eda  lea     rcx, [rbp - 0x60]
180106ede  call    0x180073a70
180106ee3  mov     rdx, rax
180106ee6  lea     r8, [rsi + 0x2c]
180106eea  mov     rcx, rdi
180106eed  call    0x1800f3090
180106ef2  lea     rcx, [rbp - 0x60]
180106ef6  call    0x18000f890
180106efb  lea     r8, [rip + 0x5ef806] ; rva 0x6f6708
180106f02  lea     rdx, [rbp - 0x40]
180106f06  lea     rcx, [rbp - 0x60]
180106f0a  call    0x180073a70
180106f0f  mov     rdx, rax
180106f12  lea     r8, [rsi + 0x30]
180106f16  mov     rcx, rdi
180106f19  call    0x1800f3090
180106f1e  lea     rcx, [rbp - 0x60]
180106f22  call    0x18000f890
180106f27  lea     r8, [rip + 0x5ef80a] ; rva 0x6f6738
180106f2e  lea     rdx, [rbp - 0x40]
180106f32  lea     rcx, [rbp - 0x60]
180106f36  call    0x180073a70
180106f3b  mov     rdx, rax
180106f3e  lea     r8, [rsi + 0x34]
180106f42  mov     rcx, rdi
180106f45  call    0x1800f3090
180106f4a  lea     rcx, [rbp - 0x60]
180106f4e  call    0x18000f890
180106f53  lea     r8, [rip + 0x5ec27e] ; rva 0x6f31d8
180106f5a  lea     rdx, [rbp - 0x40]
180106f5e  lea     rcx, [rbp - 0x60]
180106f62  call    0x180073a70
180106f67  mov     rdx, rax
180106f6a  mov     rcx, rdi
180106f6d  call    0x1800f2fa0
180106f72  test    rax, rax
180106f75  je      0x180106fa5
180106f77  mov     ecx, dword ptr [rax]
180106f79  cmp     ecx, 1
180106f7c  jne     0x180106f84
180106f7e  movzx   eax, byte ptr [rax + 4]
180106f82  jmp     0x180106fa2
180106f84  cmp     ecx, 2
180106f87  jne     0x180106f9e
180106f89  movsd   xmm0, qword ptr [rax + 8]
180106f8e  ucomisd xmm0, xmm6
180106f92  jp      0x180106f9a
180106f94  jne     0x180106f9a
180106f96  xor     al, al
180106f98  jmp     0x180106fa2
180106f9a  mov     al, 1
180106f9c  jmp     0x180106fa2
180106f9e  movzx   eax, byte ptr [rsi + 0x38]
180106fa2  mov     byte ptr [rsi + 0x38], al
180106fa5  lea     rcx, [rbp - 0x60]
180106fa9  call    0x18000f890
180106fae  lea     r8, [rip + 0x5ef713] ; rva 0x6f66c8
180106fb5  lea     rdx, [rbp - 0x40]
180106fb9  lea     rcx, [rbp - 0x60]
180106fbd  call    0x180073a70
180106fc2  mov     rdx, rax
180106fc5  mov     rcx, rdi
180106fc8  call    0x1800f2fa0
180106fcd  test    rax, rax
180106fd0  je      0x180107000
180106fd2  mov     ecx, dword ptr [rax]
180106fd4  cmp     ecx, 1
180106fd7  jne     0x180106fdf
180106fd9  movzx   eax, byte ptr [rax + 4]
180106fdd  jmp     0x180106ffd
180106fdf  cmp     ecx, 2
180106fe2  jne     0x180106ff9
180106fe4  movsd   xmm0, qword ptr [rax + 8]
180106fe9  ucomisd xmm0, xmm6
180106fed  jp      0x180106ff5
180106fef  jne     0x180106ff5
180106ff1  xor     al, al
180106ff3  jmp     0x180106ffd
180106ff5  mov     al, 1
180106ff7  jmp     0x180106ffd
180106ff9  movzx   eax, byte ptr [rsi + 0x39]
180106ffd  mov     byte ptr [rsi + 0x39], al
180107000  lea     rcx, [rbp - 0x60]
180107004  call    0x18000f890
180107009  nop     
18010700a  lea     rcx, [rbp - 0x40]
18010700e  call    0x18000f890
180107013  mov     rcx, qword ptr [rbp - 0x20]
180107017  xor     rcx, rsp
18010701a  call    0x1804eca80
18010701f  movaps  xmm6, xmmword ptr [rsp + 0x70]
180107024  add     rsp, 0x80
18010702b  pop     r14
18010702d  pop     rdi
18010702e  pop     rsi
18010702f  pop     rbx
180107030  pop     rbp
180107031  ret     
