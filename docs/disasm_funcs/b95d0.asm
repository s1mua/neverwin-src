; rva start 0xb95d0 end 0xba181 size 2993 fragments 1
1800b95d0  mov     rax, rsp
1800b95d3  push    rbp
1800b95d4  push    rbx
1800b95d5  push    rsi
1800b95d6  push    rdi
1800b95d7  push    r12
1800b95d9  push    r14
1800b95db  push    r15
1800b95dd  lea     rbp, [rax - 0x208]
1800b95e4  sub     rsp, 0x2d0
1800b95eb  movaps  xmmword ptr [rax - 0x48], xmm6
1800b95ef  movaps  xmmword ptr [rax - 0x58], xmm7
1800b95f3  movaps  xmmword ptr [rax - 0x68], xmm8
1800b95f8  movaps  xmmword ptr [rax - 0x78], xmm9
1800b95fd  movaps  xmmword ptr [rax - 0x88], xmm10
1800b9605  movaps  xmmword ptr [rax - 0x98], xmm11
1800b960d  movaps  xmmword ptr [rax - 0xa8], xmm12
1800b9615  movaps  xmmword ptr [rax - 0xb8], xmm13
1800b961d  movaps  xmmword ptr [rax - 0xc8], xmm14
1800b9625  movaps  xmmword ptr [rax - 0xd8], xmm15
1800b962d  mov     rax, qword ptr [rip + 0x85fecc] ; rva 0x919500
1800b9634  xor     rax, rsp
1800b9637  mov     qword ptr [rbp + 0x128], rax
1800b963e  movaps  xmm7, xmm2
1800b9641  mov     r15, rdx
1800b9644  mov     qword ptr [rbp - 0x30], rcx
1800b9648  movss   dword ptr [rbp - 0x78], xmm7
1800b964d  call    0x1811be1a0
1800b9652  cmp     qword ptr [rbp - 0x30], 0
1800b9657  je      0x1800ba124
1800b965d  lea     rcx, [rbp + 0x80]
1800b9664  call    0x1800ad890
1800b9669  xorps   xmm6, xmm6
1800b966c  cvtsi2sd xmm6, qword ptr [rax]
1800b9671  divsd   xmm6, qword ptr [rip + 0x7f3327] ; rva 0x8ac9a0
1800b9679  movzx   edx, byte ptr [rip + 0x8a3804] ; rva 0x95ce84
1800b9680  test    dl, dl
1800b9682  je      0x1800b9693
1800b9684  movaps  xmm0, xmm6
1800b9687  call    0x1811be1b0
1800b968c  movzx   edx, byte ptr [rip + 0x8a37f1] ; rva 0x95ce84
1800b9693  mov     rbx, qword ptr [rip + 0xc16d0e] ; rva 0xcd03a8
1800b969a  mov     rdi, qword ptr [rip + 0xc16cff] ; rva 0xcd03a0
1800b96a1  mov     rax, rdi
1800b96a4  cmp     rdi, rbx
1800b96a7  je      0x1800b96bf
1800b96a9  nop     dword ptr [rax]
1800b96b0  cmp     byte ptr [rax + 0x60], 0
1800b96b4  jne     0x1800b96e4
1800b96b6  add     rax, 0x78
1800b96ba  cmp     rax, rbx
1800b96bd  jne     0x1800b96b0
1800b96bf  xor     al, al
1800b96c1  xorps   xmm10, xmm10
1800b96c5  movss   xmm13, dword ptr [rip + 0x7f2c7e] ; rva 0x8ac34c
1800b96ce  test    dl, dl
1800b96d0  je      0x1800b96e8
1800b96d2  test    al, al
1800b96d4  jne     0x1800b96de
1800b96d6  cmp     byte ptr [rip + 0x860ab4], al
1800b96dc  je      0x1800b96e8
1800b96de  movaps  xmm9, xmm13
1800b96e2  jmp     0x1800b96ec
1800b96e4  mov     al, 1
1800b96e6  jmp     0x1800b96c1
1800b96e8  xorps   xmm9, xmm9
1800b96ec  cmp     byte ptr [rip + 0x930595], 0
1800b96f3  jne     0x1800b971b
1800b96f5  mov     byte ptr [rip + 0x93058c], 1
1800b96fc  movss   dword ptr [rip + 0x93056f], xmm9
1800b9705  movss   dword ptr [rip + 0x93056a], xmm9
1800b970e  movsd   qword ptr [rip + 0x93056a], xmm6
1800b9716  jmp     0x1800b97d4
1800b971b  movss   xmm0, dword ptr [rip + 0x930555] ; rva 0x9e9c78
1800b9723  ucomiss xmm0, xmm9
1800b9727  jp      0x1800b973d
1800b9729  jne     0x1800b973d
1800b972b  movsd   xmm0, qword ptr [rip + 0x93054d] ; rva 0x9e9c80
1800b9733  movss   xmm2, dword ptr [rip + 0x930539] ; rva 0x9e9c74
1800b973b  jmp     0x1800b9761
1800b973d  movss   dword ptr [rip + 0x930532], xmm9
1800b9746  movss   xmm2, dword ptr [rip + 0x930522] ; rva 0x9e9c70
1800b974e  movss   dword ptr [rip + 0x93051e], xmm2
1800b9756  movaps  xmm0, xmm6
1800b9759  movsd   qword ptr [rip + 0x93051f], xmm6
1800b9761  subsd   xmm6, xmm0
1800b9765  divsd   xmm6, qword ptr [rip + 0x7f2cdb] ; rva 0x8ac448
1800b976d  xorps   xmm0, xmm0
1800b9770  cvtsd2ss xmm0, xmm6
1800b9774  movss   dword ptr [rbp - 0x40], xmm0
1800b9779  mov     dword ptr [rbp - 0x38], 0x3f800000
1800b9780  mov     dword ptr [rbp - 0x48], 0
1800b9787  lea     rcx, [rbp - 0x48]
1800b978b  lea     rax, [rbp - 0x40]
1800b978f  comiss  xmm10, xmm0
1800b9793  cmovbe  rcx, rax
1800b9797  lea     rax, [rbp - 0x38]
1800b979b  comiss  xmm0, xmm13
1800b979f  cmovbe  rax, rcx
1800b97a3  movaps  xmm1, xmm13
1800b97a7  subss   xmm1, dword ptr [rax]
1800b97ab  movaps  xmm0, xmm1
1800b97ae  mulss   xmm0, xmm1
1800b97b2  mulss   xmm0, xmm1
1800b97b6  movaps  xmm1, xmm13
1800b97ba  subss   xmm1, xmm0
1800b97be  movaps  xmm0, xmm9
1800b97c2  subss   xmm0, xmm2
1800b97c6  movaps  xmm9, xmm1
1800b97ca  mulss   xmm9, xmm0
1800b97cf  addss   xmm9, xmm2
1800b97d4  movss   dword ptr [rip + 0x930493], xmm9
1800b97dd  comiss  xmm10, xmm9
1800b97e1  jb      0x1800b982a
1800b97e3  test    dl, dl
1800b97e5  jne     0x1800ba124
1800b97eb  cmp     rdi, rbx
1800b97ee  je      0x1800ba124
1800b97f4  lea     rcx, [rdi + 0x40]
1800b97f8  call    0x18000f890
1800b97fd  lea     rcx, [rdi + 0x20]
1800b9801  call    0x18000f890
1800b9806  mov     rcx, rdi
1800b9809  call    0x18000f890
1800b980e  add     rdi, 0x78
1800b9812  cmp     rdi, rbx
1800b9815  jne     0x1800b97f4
1800b9817  mov     rax, qword ptr [rip + 0xc16b82] ; rva 0xcd03a0
1800b981e  mov     qword ptr [rip + 0xc16b83], rax
1800b9825  jmp     0x1800ba124
1800b982a  mov     dword ptr [rsp + 0x68], 0x40400000
1800b9832  mov     dword ptr [rsp + 0x60], 0x3f000000
1800b983a  lea     rcx, [rsp + 0x60]
1800b983f  lea     rax, [rbp - 0x78]
1800b9843  movss   xmm6, dword ptr [rip + 0x7f29a9] ; rva 0x8ac1f4
1800b984b  comiss  xmm6, xmm7
1800b984e  cmovbe  rcx, rax
1800b9852  lea     rax, [rsp + 0x68]
1800b9857  comiss  xmm7, dword ptr [rip + 0x7f2dfa] ; rva 0x8ac658
1800b985e  cmovbe  rax, rcx
1800b9862  movss   xmm8, dword ptr [rax]
1800b9867  movss   dword ptr [rsp + 0x60], xmm8
1800b986e  mov     rcx, qword ptr [rip + 0xbe71db] ; rva 0xca0a50
1800b9875  mov     r14, qword ptr [rip + 0x104e1bc] ; rva 0x1107a38
1800b987c  test    r14, r14
1800b987f  jne     0x1800b9888
1800b9881  mov     r14, qword ptr [rcx + 0x11f0]
1800b9888  mov     rax, qword ptr [rip + 0x104e191] ; rva 0x1107a20
1800b988f  test    rax, rax
1800b9892  jne     0x1800b989b
1800b9894  mov     rax, qword ptr [rcx + 0x11f0]
1800b989b  mov     qword ptr [rbp - 0x28], rax
1800b989f  movaps  xmm11, xmm8
1800b98a3  mulss   xmm11, dword ptr [rip + 0x7f3084] ; rva 0x8ac930
1800b98ac  movss   dword ptr [rbp - 0x70], xmm11
1800b98b2  mulss   xmm8, dword ptr [rip + 0x7f3061] ; rva 0x8ac91c
1800b98bb  movss   dword ptr [rbp - 0x6c], xmm8
1800b98c1  mov     ecx, dword ptr [rip + 0x8a76ad] ; rva 0x960f74
1800b98c7  movzx   eax, cl
1800b98ca  xorps   xmm0, xmm0
1800b98cd  cvtsi2ss xmm0, rax
1800b98d2  movss   xmm1, dword ptr [rip + 0x7f270a] ; rva 0x8abfe4
1800b98da  mulss   xmm0, xmm1
1800b98de  movss   dword ptr [rbp + 0x108], xmm0
1800b98e6  mov     eax, ecx
1800b98e8  shr     eax, 8
1800b98eb  movzx   eax, al
1800b98ee  xorps   xmm0, xmm0
1800b98f1  cvtsi2ss xmm0, rax
1800b98f6  mulss   xmm0, xmm1
1800b98fa  movss   dword ptr [rbp + 0x10c], xmm0
1800b9902  mov     eax, ecx
1800b9904  shr     eax, 0x10
1800b9907  movzx   eax, al
1800b990a  xorps   xmm0, xmm0
1800b990d  cvtsi2ss xmm0, rax
1800b9912  mulss   xmm0, xmm1
1800b9916  movss   dword ptr [rbp + 0x110], xmm0
1800b991e  shr     ecx, 0x18
1800b9921  mov     eax, ecx
1800b9923  xorps   xmm0, xmm0
1800b9926  cvtsi2ss xmm0, rax
1800b992b  mulss   xmm0, xmm1
1800b992f  movss   dword ptr [rbp + 0x114], xmm0
1800b9937  mov     ecx, dword ptr [rip + 0x8a7583] ; rva 0x960ec0
1800b993d  movzx   eax, cl
1800b9940  xorps   xmm0, xmm0
1800b9943  cvtsi2ss xmm0, rax
1800b9948  mulss   xmm0, xmm1
1800b994c  movss   dword ptr [rbp + 0x118], xmm0
1800b9954  mov     eax, ecx
1800b9956  shr     eax, 8
1800b9959  movzx   eax, al
1800b995c  xorps   xmm0, xmm0
1800b995f  cvtsi2ss xmm0, rax
1800b9964  mulss   xmm0, xmm1
1800b9968  movss   dword ptr [rbp + 0x11c], xmm0
1800b9970  mov     eax, ecx
1800b9972  shr     eax, 0x10
1800b9975  movzx   eax, al
1800b9978  xorps   xmm0, xmm0
1800b997b  cvtsi2ss xmm0, rax
1800b9980  mulss   xmm0, xmm1
1800b9984  movss   dword ptr [rbp + 0x120], xmm0
1800b998c  shr     ecx, 0x18
1800b998f  mov     eax, ecx
1800b9991  xorps   xmm0, xmm0
1800b9994  cvtsi2ss xmm0, rax
1800b9999  mulss   xmm0, xmm1
1800b999d  movss   dword ptr [rbp + 0x124], xmm0
1800b99a5  xor     ebx, ebx
1800b99a7  mov     dword ptr [rsp + 0x50], ebx
1800b99ab  mov     qword ptr [rsp + 0x40], rbx
1800b99b0  mov     qword ptr [rsp + 0x38], rbx
1800b99b5  mov     qword ptr [rsp + 0x30], rbx
1800b99ba  lea     r12, [rip + 0x631217] ; rva 0x6eabd8
1800b99c1  mov     qword ptr [rsp + 0x28], r12
1800b99c6  movss   dword ptr [rsp + 0x20], xmm10
1800b99cd  movss   xmm3, dword ptr [rip + 0x7f3333] ; rva 0x8acd08
1800b99d5  movaps  xmm2, xmm11
1800b99d9  mov     rdx, r14
1800b99dc  lea     rcx, [rbp - 0x68]
1800b99e0  call    0x18040a2f0
1800b99e5  mov     byte ptr [rsp + 0x20], 1
1800b99ea  movss   xmm3, dword ptr [rsp + 0x60]
1800b99f0  lea     r8, [rip + 0x630b99] ; rva 0x6ea590
1800b99f7  lea     rdx, [rip + 0x6311fa] ; rva 0x6eabf8
1800b99fe  lea     rcx, [rbp + 0xe0]
1800b9a05  call    0x1800baf50
1800b9a0a  movups  xmm0, xmmword ptr [rax]
1800b9a0d  movups  xmmword ptr [rbp + 0xb8], xmm0
1800b9a14  movups  xmm1, xmmword ptr [rax + 0x10]
1800b9a18  movups  xmmword ptr [rbp + 0xc8], xmm1
1800b9a1f  movsd   xmm2, qword ptr [rax + 0x20]
1800b9a24  movsd   qword ptr [rbp + 0xd8], xmm2
1800b9a2c  movss   xmm1, dword ptr [rsp + 0x60]
1800b9a32  movaps  xmm7, xmm1
1800b9a35  mulss   xmm7, dword ptr [rip + 0x7f2e07] ; rva 0x8ac844
1800b9a3d  movaps  xmm12, xmm1
1800b9a41  mulss   xmm12, dword ptr [rip + 0x7f2d06] ; rva 0x8ac750
1800b9a4a  movaps  xmm0, xmm12
1800b9a4e  addss   xmm0, xmm12
1800b9a53  addss   xmm7, xmm7
1800b9a57  addss   xmm7, xmm0
1800b9a5b  addss   xmm7, xmm1
1800b9a5f  addss   xmm7, xmm2
1800b9a63  addss   xmm7, dword ptr [rbp - 0x68]
1800b9a68  movss   dword ptr [rsp + 0x6c], xmm7
1800b9a6e  movaps  xmm0, xmm1
1800b9a71  mulss   xmm0, dword ptr [rip + 0x7f2dbf] ; rva 0x8ac838
1800b9a79  addss   xmm0, xmm11
1800b9a7e  movss   dword ptr [rbp - 0x68], xmm0
1800b9a83  xorps   xmm0, xmm0
1800b9a86  movdqu  xmmword ptr [rbp - 0x60], xmm0
1800b9a8b  mov     qword ptr [rbp - 0x50], rbx
1800b9a8f  movaps  xmm0, xmm1
1800b9a92  mulss   xmm0, dword ptr [rip + 0x7f2d12] ; rva 0x8ac7ac
1800b9a9a  movss   dword ptr [rsp + 0x78], xmm0
1800b9aa0  addss   xmm0, xmm8
1800b9aa5  movss   dword ptr [rbp - 0x80], xmm0
1800b9aaa  mulss   xmm1, dword ptr [rip + 0x7f2dfe] ; rva 0x8ac8b0
1800b9ab2  movss   dword ptr [rsp + 0x7c], xmm1
1800b9ab8  addss   xmm1, xmm1
1800b9abc  addss   xmm1, xmm6
1800b9ac0  cvttss2si ebx, xmm1
1800b9ac4  xorps   xmm0, xmm0
1800b9ac7  movups  xmmword ptr [rbp + 0xe0], xmm0
1800b9ace  mov     ecx, 0x20
1800b9ad3  call    0x18000fb70
1800b9ad8  mov     qword ptr [rbp + 0xe0], rax
1800b9adf  mov     qword ptr [rbp + 0xf0], 0x10
1800b9aea  mov     qword ptr [rbp + 0xf8], 0x1f
1800b9af5  movups  xmm0, xmmword ptr [rip + 0x6310e4] ; rva 0x6eabe0
1800b9afc  movups  xmmword ptr [rax], xmm0
1800b9aff  mov     byte ptr [rax + 0x10], 0
1800b9b03  mov     r9d, ebx
1800b9b06  lea     r8, [rip + 0x6308f3] ; rva 0x6ea400
1800b9b0d  lea     rdx, [rbp + 0xe0]
1800b9b14  lea     rcx, [rbp - 0x20]
1800b9b18  call    0x18039ed80
1800b9b1d  movups  xmm0, xmmword ptr [rax]
1800b9b20  movups  xmmword ptr [rbp + 0x88], xmm0
1800b9b27  movsd   xmm1, qword ptr [rax + 0x10]
1800b9b2c  movsd   qword ptr [rbp + 0x98], xmm1
1800b9b34  lea     rcx, [rbp + 0xe0]
1800b9b3b  call    0x18000f890
1800b9b40  movss   xmm0, dword ptr [rsp + 0x7c]
1800b9b46  movss   xmm15, dword ptr [rip + 0x7f29f1] ; rva 0x8ac540
1800b9b4f  mulss   xmm0, xmm15
1800b9b54  addss   xmm0, xmm6
1800b9b58  cvttss2si ebx, xmm0
1800b9b5c  xorps   xmm0, xmm0
1800b9b5f  movups  xmmword ptr [rbp + 0xe0], xmm0
1800b9b66  mov     ecx, 0x20
1800b9b6b  call    0x18000fb70
1800b9b70  mov     qword ptr [rbp + 0xe0], rax
1800b9b77  mov     qword ptr [rbp + 0xf0], 0x11
1800b9b82  mov     qword ptr [rbp + 0xf8], 0x1f
1800b9b8d  movups  xmm0, xmmword ptr [rip + 0x631074] ; rva 0x6eac08
1800b9b94  movups  xmmword ptr [rax], xmm0
1800b9b97  movzx   ecx, byte ptr [rip + 0x63107a] ; rva 0x6eac18
1800b9b9e  mov     byte ptr [rax + 0x10], cl
1800b9ba1  mov     byte ptr [rax + 0x11], 0
1800b9ba5  mov     r9d, ebx
1800b9ba8  lea     r8, [rip + 0x630d91] ; rva 0x6ea940
1800b9baf  lea     rdx, [rbp + 0xe0]
1800b9bb6  lea     rcx, [rbp - 0x20]
1800b9bba  call    0x18039ed80
1800b9bbf  movups  xmm0, xmmword ptr [rax]
1800b9bc2  movups  xmmword ptr [rbp + 0xa0], xmm0
1800b9bc9  movsd   xmm1, qword ptr [rax + 0x10]
1800b9bce  movsd   qword ptr [rbp + 0xb0], xmm1
1800b9bd6  lea     rcx, [rbp + 0xe0]
1800b9bdd  call    0x18000f890
1800b9be2  lea     rax, [rbp + 0x88]
1800b9be9  mov     qword ptr [rbp - 8], rax
1800b9bed  lea     rax, [rbp + 0xa0]
1800b9bf4  mov     qword ptr [rbp], rax
1800b9bf8  lea     rax, [rbp - 8]
1800b9bfc  mov     qword ptr [rbp + 0xe0], rax
1800b9c03  lea     rax, [rsp + 0x7c]
1800b9c08  mov     qword ptr [rbp + 0xe8], rax
1800b9c0f  lea     rax, [rbp - 0x28]
1800b9c13  mov     qword ptr [rbp + 0xf0], rax
1800b9c1a  lea     rax, [rbp - 0x6c]
1800b9c1e  mov     qword ptr [rbp + 0xf8], rax
1800b9c25  xorps   xmm11, xmm11
1800b9c29  movaps  xmm8, xmm7
1800b9c2d  mov     rbx, qword ptr [rip + 0xc1676c] ; rva 0xcd03a0
1800b9c34  mov     rsi, qword ptr [rip + 0xc1676d] ; rva 0xcd03a8
1800b9c3b  cmp     rbx, rsi
1800b9c3e  je      0x1800b9d6f
1800b9c44  nop     dword ptr [rax]
1800b9c48  nop     dword ptr [rax + rax]
1800b9c50  jmp     0x1811c61b0
1800b9c55  nop     
1800b9c56  nop     
1800b9c57  nop     
1800b9c58  nop     
1800b9c59  nop     
1800b9c5a  nop     
1800b9c5b  nop     
1800b9c5c  nop     
1800b9c5d  nop     
1800b9c5e  nop     
1800b9c5f  nop     
1800b9c60  nop     
1800b9c61  nop     
1800b9c62  nop     
1800b9c63  nop     
1800b9c64  nop     
1800b9c65  nop     
1800b9c66  nop     
1800b9c67  nop     
1800b9c68  nop     
1800b9c69  nop     
1800b9c6a  nop     
1800b9c6b  nop     
1800b9c6c  nop     
1800b9c6d  nop     
1800b9c6e  nop     
1800b9c6f  nop     
1800b9c70  nop     
1800b9c71  nop     
1800b9c72  nop     
1800b9c73  nop     
1800b9c74  nop     
1800b9c75  nop     
1800b9c76  nop     
1800b9c77  nop     
1800b9c78  nop     
1800b9c79  nop     
1800b9c7a  nop     
1800b9c7b  nop     
1800b9c7c  nop     
1800b9c7d  nop     
1800b9c7e  nop     
1800b9c7f  nop     
1800b9c80  nop     
1800b9c81  nop     
1800b9c82  nop     
1800b9c83  nop     
1800b9c84  nop     
1800b9c85  nop     
1800b9c86  nop     
1800b9c87  nop     
1800b9c88  nop     
1800b9c89  nop     
1800b9c8a  nop     
1800b9c8b  nop     
1800b9c8c  nop     
1800b9c8d  nop     
1800b9c8e  nop     
1800b9c8f  nop     
1800b9c90  nop     
1800b9c91  nop     
1800b9c92  nop     
1800b9c93  nop     
1800b9c94  nop     
1800b9c95  nop     
1800b9c96  nop     
1800b9c97  nop     
1800b9c98  nop     
1800b9c99  nop     
1800b9c9a  nop     
1800b9c9b  nop     
1800b9c9c  nop     
1800b9c9d  nop     
1800b9c9e  nop     
1800b9c9f  nop     
1800b9ca0  nop     
1800b9ca1  nop     
1800b9ca2  nop     
1800b9ca3  nop     
1800b9ca4  nop     
1800b9ca5  cmp     dword ptr [rip + 0x8a31e4], 1
1800b9cac  jne     0x1800b9cba
1800b9cae  mov     eax, 0x20
1800b9cb3  mov     edi, 0x40
1800b9cb8  jmp     0x1800b9cc4
1800b9cba  mov     eax, 0x40
1800b9cbf  mov     edi, 0x20
1800b9cc4  movss   xmm6, dword ptr [rsp + 0x78]
1800b9cca  mulss   xmm6, xmm15
1800b9ccf  lea     rdx, [rax + rbx]
1800b9cd3  lea     rcx, [rbp + 0xe0]
1800b9cda  call    0x1800ba280
1800b9cdf  movaps  xmm7, xmm0
1800b9ce2  addss   xmm7, xmm6
1800b9ce6  movss   xmm6, dword ptr [rsp + 0x78]
1800b9cec  mulss   xmm6, xmm15
1800b9cf1  mov     qword ptr [rbp - 0x20], rbx
1800b9cf5  movss   dword ptr [rbp - 0x18], xmm7
1800b9cfa  lea     rdx, [rdi + rbx]
1800b9cfe  lea     rcx, [rbp + 0xe0]
1800b9d05  call    0x1800ba280
1800b9d0a  addss   xmm0, xmm6
1800b9d0e  movss   dword ptr [rbp - 0x14], xmm0
1800b9d13  movss   dword ptr [rbp - 0x10], xmm14
1800b9d19  mov     rdx, qword ptr [rbp - 0x58]
1800b9d1d  cmp     rdx, qword ptr [rbp - 0x50]
1800b9d21  je      0x1800b9d3b
1800b9d23  movups  xmm0, xmmword ptr [rbp - 0x20]
1800b9d27  movups  xmmword ptr [rdx], xmm0
1800b9d2a  movsd   xmm1, qword ptr [rbp - 0x10]
1800b9d2f  movsd   qword ptr [rdx + 0x10], xmm1
1800b9d34  add     qword ptr [rbp - 0x58], 0x18
1800b9d39  jmp     0x1800b9d48
1800b9d3b  lea     r8, [rbp - 0x20]
1800b9d3f  lea     rcx, [rbp - 0x60]
1800b9d43  call    0x1800435c0
1800b9d48  jmp     0x1811c61d0
1800b9d4d  nop     
1800b9d4e  addss   xmm7, xmm12
1800b9d53  maxss   xmm7, xmm11
1800b9d58  movaps  xmm11, xmm7
1800b9d5c  add     rbx, 0x78
1800b9d60  cmp     rbx, rsi
1800b9d63  jne     0x1800b9c50
1800b9d69  call    0x181346c30
1800b9d6e  nop     
1800b9d6f  mov     rcx, qword ptr [rbp - 0x58]
1800b9d73  mov     rax, qword ptr [rbp - 0x60]
1800b9d77  cmp     rax, rcx
1800b9d7a  je      0x1800b9d9b
1800b9d7c  nop     dword ptr [rax]
1800b9d80  movaps  xmm0, xmm11
1800b9d84  addss   xmm0, dword ptr [rax + 0xc]
1800b9d89  maxss   xmm0, xmm8
1800b9d8e  movaps  xmm8, xmm0
1800b9d92  add     rax, 0x18
1800b9d96  cmp     rax, rcx
1800b9d99  jne     0x1800b9d80
1800b9d9b  mov     dword ptr [rsp + 0x64], 0x3f800000
1800b9da3  mov     dword ptr [rsp + 0x6c], 0
1800b9dab  movss   xmm0, dword ptr [rip + 0x8a30d5] ; rva 0x95ce88
1800b9db3  lea     rax, [rip + 0x8a30ce] ; rva 0x95ce88
1800b9dba  lea     rcx, [rsp + 0x6c]
1800b9dbf  comiss  xmm10, xmm0
1800b9dc3  cmovbe  rcx, rax
1800b9dc7  lea     rax, [rsp + 0x64]
1800b9dcc  comiss  xmm0, xmm13
1800b9dd0  cmovbe  rax, rcx
1800b9dd4  movss   xmm14, dword ptr [rax]
1800b9dd9  mulss   xmm14, dword ptr [r15]
1800b9dde  mov     dword ptr [rsp + 0x64], 0x3f800000
1800b9de6  mov     dword ptr [rsp + 0x6c], 0
1800b9dee  movss   xmm0, dword ptr [rip + 0x8a3096] ; rva 0x95ce8c
1800b9df6  lea     rax, [rip + 0x8a308f] ; rva 0x95ce8c
1800b9dfd  lea     rcx, [rsp + 0x6c]
1800b9e02  comiss  xmm10, xmm0
1800b9e06  cmovbe  rcx, rax
1800b9e0a  lea     rax, [rsp + 0x64]
1800b9e0f  comiss  xmm0, xmm13
1800b9e13  cmovbe  rax, rcx
1800b9e17  movss   xmm6, dword ptr [rax]
1800b9e1b  mulss   xmm6, dword ptr [r15 + 4]
1800b9e21  movzx   edi, byte ptr [rip + 0x8a306c] ; rva 0x95ce94
1800b9e28  cmp     byte ptr [rip + 0x8a3066], 0
1800b9e2f  je      0x1800b9e36
1800b9e31  maxss   xmm7, xmm8
1800b9e36  movaps  xmm0, xmm14
1800b9e3a  test    dil, dil
1800b9e3d  je      0x1800b9e48
1800b9e3f  addss   xmm0, xmm8
1800b9e44  subss   xmm0, xmm7
1800b9e48  movaps  xmm1, xmm14
1800b9e4c  addss   xmm1, xmm8
1800b9e51  movss   dword ptr [rsp + 0x68], xmm1
1800b9e57  movss   dword ptr [rsp + 0x6c], xmm0
1800b9e5d  movss   dword ptr [rsp + 0x70], xmm6
1800b9e63  movss   dword ptr [rsp + 0x48], xmm9
1800b9e6a  movss   xmm0, dword ptr [rsp + 0x60]
1800b9e70  movss   dword ptr [rsp + 0x40], xmm0
1800b9e76  lea     rax, [rbp + 0xb8]
1800b9e7d  mov     qword ptr [rsp + 0x38], rax
1800b9e82  mov     qword ptr [rsp + 0x30], r12
1800b9e87  mov     qword ptr [rsp + 0x28], r14
1800b9e8c  movss   xmm3, dword ptr [rbp - 0x70]
1800b9e91  movss   dword ptr [rsp + 0x20], xmm3
1800b9e97  movaps  xmm2, xmm7
1800b9e9a  lea     rdx, [rsp + 0x6c]
1800b9e9f  mov     rcx, qword ptr [rbp - 0x30]
1800b9ea3  call    0x1811bd010
1800b9ea8  addss   xmm6, dword ptr [rbp - 0x68]
1800b9ead  movss   xmm10, dword ptr [rsp + 0x60]
1800b9eb4  movaps  xmm1, xmm10
1800b9eb8  mulss   xmm1, dword ptr [rip + 0x7f28ec] ; rva 0x8ac7ac
1800b9ec0  addss   xmm1, xmm6
1800b9ec4  movss   dword ptr [rsp + 0x74], xmm1
1800b9eca  mov     rbx, qword ptr [rbp - 0x60]
1800b9ece  mov     r14, qword ptr [rbp - 0x58]
1800b9ed2  cmp     rbx, r14
1800b9ed5  je      0x1800ba0cb
1800b9edb  movss   xmm7, dword ptr [rbp - 0x80]
1800b9ee0  movss   xmm0, dword ptr [rip + 0x7f20e0] ; rva 0x8abfc8
1800b9ee8  nop     dword ptr [rax + rax]
1800b9ef0  movss   xmm8, dword ptr [rbx + 0x10]
1800b9ef6  mov     rax, qword ptr [rbx]
1800b9ef9  comiss  xmm0, xmm8
1800b9efd  jb      0x1800b9f0e
1800b9eff  cmp     byte ptr [rax + 0x60], 0
1800b9f03  je      0x1800ba0ba
1800b9f09  jmp     0x1800ba0a0
1800b9f0e  mulss   xmm8, xmm9
1800b9f13  movss   dword ptr [rbp - 0x70], xmm8
1800b9f19  mov     r10d, dword ptr [rip + 0x8a2f70] ; rva 0x95ce90
1800b9f20  cmp     r10d, 1
1800b9f24  jne     0x1800b9f32
1800b9f26  mov     ecx, 0x20
1800b9f2b  mov     edx, 0x40
1800b9f30  jmp     0x1800b9f3c
1800b9f32  mov     ecx, 0x40
1800b9f37  mov     edx, 0x20
1800b9f3c  lea     rsi, [rdx + rax]
1800b9f40  lea     r11, [rcx + rax]
1800b9f44  mulss   xmm10, dword ptr [rip + 0x7f28eb] ; rva 0x8ac838
1800b9f4d  movaps  xmm0, xmm13
1800b9f51  subss   xmm0, dword ptr [rax + 0x64]
1800b9f56  mulss   xmm0, xmm10
1800b9f5b  movaps  xmm6, xmm14
1800b9f5f  subss   xmm6, xmm0
1800b9f63  movaps  xmm1, xmm8
1800b9f67  movss   xmm15, dword ptr [rip + 0x7f2284] ; rva 0x8ac1f4
1800b9f70  mulss   xmm1, xmm15
1800b9f75  lea     rcx, [rbp + 0x108]
1800b9f7c  call    0x1800b7d20
1800b9f81  mov     dword ptr [rsp + 0x6c], eax
1800b9f85  movaps  xmm1, xmm8
1800b9f89  lea     rcx, [rbp + 0x118]
1800b9f90  call    0x1800b7d20
1800b9f95  mov     dword ptr [rsp + 0x64], eax
1800b9f99  mulss   xmm7, xmm15
1800b9f9e  minss   xmm7, xmm10
1800b9fa3  movss   dword ptr [rbp - 0x68], xmm7
1800b9fa8  lea     rax, [rsp + 0x74]
1800b9fad  mov     qword ptr [rbp + 0x10], rax
1800b9fb1  lea     rax, [rbp - 0x80]
1800b9fb5  mov     qword ptr [rbp + 0x18], rax
1800b9fb9  lea     rax, [rbp - 0x30]
1800b9fbd  mov     qword ptr [rbp + 0x20], rax
1800b9fc1  lea     rax, [rbp - 0x68]
1800b9fc5  mov     qword ptr [rbp + 0x28], rax
1800b9fc9  mov     qword ptr [rbp + 0x30], r15
1800b9fcd  lea     rax, [rbp - 0x70]
1800b9fd1  mov     qword ptr [rbp + 0x38], rax
1800b9fd5  lea     rax, [rsp + 0x6c]
1800b9fda  mov     qword ptr [rbp + 0x40], rax
1800b9fde  lea     rax, [rsp + 0x78]
1800b9fe3  mov     qword ptr [rbp + 0x48], rax
1800b9fe7  lea     rax, [rsp + 0x60]
1800b9fec  mov     qword ptr [rbp + 0x50], rax
1800b9ff0  lea     rax, [rbp - 8]
1800b9ff4  mov     qword ptr [rbp + 0x58], rax
1800b9ff8  lea     rax, [rsp + 0x7c]
1800b9ffd  mov     qword ptr [rbp + 0x60], rax
1800ba001  lea     rax, [rsp + 0x64]
1800ba006  mov     qword ptr [rbp + 0x68], rax
1800ba00a  lea     rax, [rbp - 0x28]
1800ba00e  mov     qword ptr [rbp + 0x70], rax
1800ba012  lea     rax, [rbp - 0x6c]
1800ba016  mov     qword ptr [rbp + 0x78], rax
1800ba01a  movss   xmm2, dword ptr [rbx + 8]
1800ba01f  test    dil, dil
1800ba022  je      0x1800ba04e
1800ba024  cmp     r10d, 1
1800ba028  je      0x1800ba04e
1800ba02a  addss   xmm6, xmm11
1800ba02f  movaps  xmm1, xmm6
1800ba032  subss   xmm1, xmm2
1800ba036  subss   xmm1, xmm12
1800ba03b  mov     r9, r11
1800ba03e  lea     rcx, [rbp + 0x10]
1800ba042  call    0x1800ba370
1800ba047  movss   xmm2, dword ptr [rbx + 0xc]
1800ba04c  jmp     0x1800ba06c
1800ba04e  mov     r9, r11
1800ba051  movaps  xmm1, xmm6
1800ba054  lea     rcx, [rbp + 0x10]
1800ba058  call    0x1800ba370
1800ba05d  movss   xmm2, dword ptr [rbx + 0xc]
1800ba062  call    0x181346c00
1800ba067  test    dil, dil
1800ba06a  je      0x1800ba07f
1800ba06c  cmp     dword ptr [rip + 0x8a2e1d], 1
1800ba073  jne     0x1800ba07f
1800ba075  movss   xmm6, dword ptr [rsp + 0x68]
1800ba07b  subss   xmm6, xmm2
1800ba07f  mov     r9, rsi
1800ba082  movaps  xmm1, xmm6
1800ba085  lea     rcx, [rbp + 0x10]
1800ba089  call    0x1800ba370
1800ba08e  movss   xmm7, dword ptr [rbp - 0x80]
1800ba093  movss   xmm1, dword ptr [rsp + 0x74]
1800ba099  movss   xmm10, dword ptr [rsp + 0x60]
1800ba0a0  movaps  xmm0, xmm12
1800ba0a4  addss   xmm0, xmm7
1800ba0a8  addss   xmm1, xmm0
1800ba0ac  movss   xmm0, dword ptr [rip + 0x7f1f14] ; rva 0x8abfc8
1800ba0b4  movss   dword ptr [rsp + 0x74], xmm1
1800ba0ba  add     rbx, 0x18
1800ba0be  cmp     rbx, r14
1800ba0c1  jne     0x1800b9ef0
1800ba0c7  mov     rbx, qword ptr [rbp - 0x60]
1800ba0cb  test    rbx, rbx
1800ba0ce  je      0x1800ba124
1800ba0d0  mov     rax, qword ptr [rbp - 0x50]
1800ba0d4  sub     rax, rbx
1800ba0d7  sar     rax, 3
1800ba0db  movabs  rcx, 0xaaaaaaaaaaaaaaab
1800ba0e5  imul    rax, rcx
1800ba0e9  lea     rax, [rax + rax*2]
1800ba0ed  lea     rdx, [rax*8]
1800ba0f5  cmp     rdx, 0x1000
1800ba0fc  jb      0x1800ba11c
1800ba0fe  mov     rcx, qword ptr [rbx - 8]
1800ba102  sub     rbx, rcx
1800ba105  sub     rbx, 8
1800ba109  cmp     rbx, 0x1f
1800ba10d  ja      0x1800ba115
1800ba10f  add     rdx, 0x27
1800ba113  jmp     0x1800ba11f
1800ba115  mov     ecx, 5
1800ba11a  int     0x29
1800ba11c  mov     rcx, rbx
1800ba11f  call    0x1804ece80
1800ba124  mov     rcx, qword ptr [rbp + 0x128]
1800ba12b  xor     rcx, rsp
1800ba12e  call    0x1804eca80
1800ba133  lea     r11, [rsp + 0x2d0]
1800ba13b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800ba140  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800ba145  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800ba14a  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800ba14f  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800ba154  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800ba159  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800ba15e  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800ba163  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800ba16b  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1800ba173  mov     rsp, r11
1800ba176  pop     r15
1800ba178  pop     r14
1800ba17a  pop     r12
1800ba17c  pop     rdi
1800ba17d  pop     rsi
1800ba17e  pop     rbx
1800ba17f  pop     rbp
1800ba180  ret     
