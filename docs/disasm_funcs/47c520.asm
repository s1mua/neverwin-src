; rva start 0x47c520 end 0x47cbf8 size 1752 fragments 9
; fragment 0x47c520..0x47c780
18047c520  push    r13
18047c522  sub     rsp, 0x70
18047c526  cmp     byte ptr [rip + 0xc95efb], 0
18047c52d  jne     0x18047c69b
18047c533  cmp     qword ptr [rip + 0xc8c4b5], 0
18047c53b  je      0x18047c69b
18047c541  lea     rdx, [rip + 0x262580] ; rva 0x6deac8
18047c548  mov     byte ptr [rip + 0xc95ed9], 1
18047c54f  lea     rcx, [rip + 0x26255a] ; rva 0x6deab0
18047c556  call    0x18038eaf0
18047c55b  lea     rdx, [rip + 0x255d86] ; rva 0x6d22e8
18047c562  mov     dword ptr [rip + 0xc95ec4], eax
18047c568  lea     rcx, [rip + 0x255d89] ; rva 0x6d22f8
18047c56f  call    0x18038eaf0
18047c574  lea     rdx, [rip + 0x255dc5] ; rva 0x6d2340
18047c57b  mov     dword ptr [rip + 0xc95eaf], eax
18047c581  lea     rcx, [rip + 0x255da0] ; rva 0x6d2328
18047c588  call    0x18038eaf0
18047c58d  lea     rdx, [rip + 0x255dbc] ; rva 0x6d2350
18047c594  mov     dword ptr [rip + 0xc95e9a], eax
18047c59a  lea     rcx, [rip + 0x255d87] ; rva 0x6d2328
18047c5a1  call    0x18038eaf0
18047c5a6  lea     rdx, [rip + 0x255dbb] ; rva 0x6d2368
18047c5ad  mov     dword ptr [rip + 0xc95e85], eax
18047c5b3  lea     rcx, [rip + 0x255d6e] ; rva 0x6d2328
18047c5ba  call    0x18038eaf0
18047c5bf  lea     rdx, [rip + 0x255db2] ; rva 0x6d2378
18047c5c6  mov     dword ptr [rip + 0xc95e70], eax
18047c5cc  lea     rcx, [rip + 0x255d55] ; rva 0x6d2328
18047c5d3  call    0x18038eaf0
18047c5d8  lea     rdx, [rip + 0x257f09] ; rva 0x6d44e8
18047c5df  mov     dword ptr [rip + 0xc95e5b], eax
18047c5e5  lea     rcx, [rip + 0x257f14] ; rva 0x6d4500
18047c5ec  call    0x18038eaf0
18047c5f1  lea     rdx, [rip + 0x257f18] ; rva 0x6d4510
18047c5f8  mov     dword ptr [rip + 0xc95e46], eax
18047c5fe  lea     rcx, [rip + 0x257f13] ; rva 0x6d4518
18047c605  call    0x18038eaf0
18047c60a  lea     rdx, [rip + 0x42f70f] ; rva 0x8abd20
18047c611  mov     dword ptr [rip + 0xc95e31], eax
18047c617  lea     rcx, [rip + 0x42f792] ; rva 0x8abdb0
18047c61e  call    0x18038eaf0
18047c623  mov     dword ptr [rip + 0xc95e23], eax
18047c629  test    eax, eax
18047c62b  jne     0x18047c637
18047c62d  mov     dword ptr [rip + 0xc95e15], 0x38
18047c637  lea     rdx, [rip + 0x257a6a] ; rva 0x6d40a8
18047c63e  lea     rcx, [rip + 0x255cb3] ; rva 0x6d22f8
18047c645  call    0x18038eaf0
18047c64a  lea     rdx, [rip + 0x262b7f] ; rva 0x6df1d0
18047c651  mov     dword ptr [rip + 0xc95df9], eax
18047c657  lea     rcx, [rip + 0x256752] ; rva 0x6d2db0
18047c65e  call    0x18038eaf0
18047c663  lea     rdx, [rip + 0x26239e] ; rva 0x6dea08
18047c66a  mov     dword ptr [rip + 0xc95de4], eax
18047c670  lea     rcx, [rip + 0x257831] ; rva 0x6d3ea8
18047c677  call    0x18038eaf0
18047c67c  lea     rdx, [rip + 0x2850b5] ; rva 0x701738
18047c683  mov     dword ptr [rip + 0xc95dcf], eax
18047c689  lea     rcx, [rip + 0x26e8c0] ; rva 0x6eaf50
18047c690  call    0x18038eaf0
18047c695  mov     dword ptr [rip + 0xc95dc1], eax
18047c69b  mov     rcx, qword ptr [rip + 0x4e5a1e] ; rva 0x9620c0
18047c6a2  test    rcx, rcx
18047c6a5  je      0x18047c717
18047c6a7  call    0x18000f3a0
18047c6ac  test    rax, rax
18047c6af  je      0x18047c717
18047c6b1  cmp     byte ptr [rip + 0x8657c4], 0
18047c6b8  jne     0x18047c6d3
18047c6ba  lea     rdx, [rip - 0x2d81] ; rva 0x479940
18047c6c1  lea     rcx, [rip + 0x255d58] ; rva 0x6d2420
18047c6c8  call    0x180273b60
18047c6cd  mov     byte ptr [rip + 0x8657a9], al
18047c6d3  cmp     byte ptr [rip + 0x8657a4], 0
18047c6da  jne     0x18047c6f5
18047c6dc  lea     rdx, [rip - 0x2b83] ; rva 0x479b60
18047c6e3  lea     rcx, [rip + 0x26b29e] ; rva 0x6e7988
18047c6ea  call    0x180273b60
18047c6ef  mov     byte ptr [rip + 0x865789], al
18047c6f5  cmp     byte ptr [rip + 0x85572b], 0
18047c6fc  jne     0x18047c717
18047c6fe  lea     rdx, [rip - 0x28e5] ; rva 0x479e20
18047c705  lea     rcx, [rip + 0x2902e4] ; rva 0x70c9f0
18047c70c  call    0x180273b60
18047c711  mov     byte ptr [rip + 0x855710], al
18047c717  cmp     byte ptr [rip + 0x854be6], 0
18047c71e  je      0x18047c729
18047c720  mov     r13, qword ptr [rip + 0xc8c2d9] ; rva 0x1108a00
18047c727  jmp     0x18047c73e
18047c729  lea     rcx, [rsp + 0x80]
18047c731  call    0x1803a0b60
18047c736  mov     r13, qword ptr [rsp + 0x80]
18047c73e  test    r13, r13
18047c741  je      0x18047cbcf
18047c747  mov     eax, dword ptr [rip + 0xc95cdf] ; rva 0x111242c
18047c74d  test    eax, eax
18047c74f  je      0x18047cbcf
18047c755  lea     rcx, [rax + r13]
18047c759  call    0x180011200
18047c75e  cmp     eax, -1
18047c761  je      0x18047cbcf
18047c767  mov     edx, eax
18047c769  lea     rcx, [rsp + 0x80]
18047c771  call    0x1803a0940
18047c776  cmp     qword ptr [rax], 0
18047c77a  je      0x18047cbcf
; fragment 0x47c780..0x47c795
18047c780  mov     qword ptr [rsp + 0x50], r15
18047c785  call    0x18043bb90
18047c78a  mov     r15d, eax
18047c78d  test    eax, eax
18047c78f  js      0x18047cbca
; fragment 0x47c795..0x47c809
18047c795  mov     qword ptr [rsp + 0x88], rbx
18047c79d  lea     rcx, [r13 - 0x10000]
18047c7a4  mov     qword ptr [rsp + 0x68], rdi
18047c7a9  movabs  rbx, 0x7ffffffefffe
18047c7b3  mov     qword ptr [rsp + 0x58], r14
18047c7b8  mov     qword ptr [rsp + 0x90], rbp
18047c7c0  cmp     rcx, rbx
18047c7c3  ja      0x18047c7ed
18047c7c5  lea     rcx, [r13 + 0x10]
18047c7c9  call    0x18000f3a0
18047c7ce  lea     rcx, [rax - 0x10000]
18047c7d5  cmp     rcx, rbx
18047c7d8  ja      0x18047c7ed
18047c7da  lea     rcx, [rax + 0x10]
18047c7de  call    0x180011200
18047c7e3  mov     ebp, eax
18047c7e5  and     ebp, 0x7fff
18047c7eb  jmp     0x18047c7f2
18047c7ed  mov     ebp, 0xffffffff
18047c7f2  mov     rbx, qword ptr [rip + 0xc97a6f] ; rva 0x1114268
18047c7f9  mov     rdi, qword ptr [rip + 0xc97a70] ; rva 0x1114270
18047c800  cmp     rbx, rdi
18047c803  je      0x18047c93c
; fragment 0x47c809..0x47c93c
18047c809  movaps  xmmword ptr [rsp + 0x40], xmm6
18047c80e  movss   xmm6, dword ptr [rip + 0x42f7f6] ; rva 0x8ac00c
18047c816  mov     eax, dword ptr [rbx]
18047c818  cmp     eax, 1
18047c81b  jne     0x18047c878
18047c81d  mov     rdx, qword ptr [rip + 0x810724] ; rva 0xc8cf48
18047c824  mov     r8, qword ptr [rip + 0x810725] ; rva 0xc8cf50
18047c82b  cmp     rdx, r8
18047c82e  je      0x18047c92a
18047c834  cmp     dword ptr [rdx], r15d
18047c837  jg      0x18047c867
18047c839  movsxd  rax, dword ptr [rdx + 0x1f8]
18047c840  cmp     eax, 9
18047c843  ja      0x18047c867
18047c845  movsd   xmm0, qword ptr [rbx + 0xc]
18047c84a  lea     rcx, [rax + rax*2]
18047c84e  movsd   qword ptr [rdx + rcx*4 + 0x180], xmm0
18047c857  mov     eax, dword ptr [rbx + 0x14]
18047c85a  mov     dword ptr [rdx + rcx*4 + 0x188], eax
18047c861  inc     dword ptr [rdx + 0x1f8]
18047c867  add     rdx, 0x200
18047c86e  cmp     rdx, r8
18047c871  jne     0x18047c834
18047c873  jmp     0x18047c92a
18047c878  cmp     eax, 2
18047c87b  jne     0x18047c894
18047c87d  mov     r8d, r15d
18047c880  lea     rcx, [rip + 0x80e7d9] ; rva 0xc8b060
18047c887  mov     rdx, rbx
18047c88a  call    0x180479fb0
18047c88f  jmp     0x18047c92a
18047c894  cmp     eax, 3
18047c897  jne     0x18047c92a
18047c89d  mov     r8d, dword ptr [rbx + 4]
18047c8a1  xor     eax, eax
18047c8a3  mov     r9d, dword ptr [rbx + 8]
18047c8a7  cmp     r8d, ebp
18047c8aa  mov     rdx, qword ptr [rip + 0x81069f] ; rva 0xc8cf50
18047c8b1  mov     ecx, r15d
18047c8b4  setl    al
18047c8b7  sub     ecx, eax
18047c8b9  mov     rax, qword ptr [rip + 0x810688] ; rva 0xc8cf48
18047c8c0  cmp     r9d, ebp
18047c8c3  jne     0x18047c8eb
18047c8c5  cmp     rax, rdx
18047c8c8  je      0x18047c92a
18047c8ca  nop     word ptr [rax + rax]
18047c8d0  cmp     dword ptr [rax], ecx
18047c8d2  jle     0x18047c8de
18047c8d4  mov     dword ptr [rax + 0x138], 6
18047c8de  add     rax, 0x200
18047c8e4  cmp     rax, rdx
18047c8e7  jne     0x18047c8d0
18047c8e9  jmp     0x18047c92a
18047c8eb  cmp     rax, rdx
18047c8ee  je      0x18047c92a
18047c8f0  cmp     dword ptr [rax + 8], r9d
18047c8f4  jne     0x18047c91f
18047c8f6  cmp     r8d, ebp
18047c8f9  jne     0x18047c911
18047c8fb  movd    xmm0, dword ptr [rax + 4]
18047c900  cvtdq2ps xmm0, xmm0
18047c903  mulss   xmm0, xmm6
18047c907  movss   dword ptr [rip + 0x8107e5], xmm0
18047c90f  jmp     0x18047c91f
18047c911  cmp     dword ptr [rax], ecx
18047c913  jle     0x18047c91f
18047c915  mov     dword ptr [rax + 0x138], 7
18047c91f  add     rax, 0x200
18047c925  cmp     rax, rdx
18047c928  jne     0x18047c8f0
18047c92a  add     rbx, 0x68
18047c92e  cmp     rbx, rdi
18047c931  jne     0x18047c816
18047c937  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x47c93c..0x47c962
18047c93c  call    0x18047cc00
18047c941  mov     rax, qword ptr [rip + 0x810608] ; rva 0xc8cf50
18047c948  xor     r14d, r14d
18047c94b  mov     rcx, qword ptr [rip + 0x8105f6] ; rva 0xc8cf48
18047c952  sub     rax, rcx
18047c955  sar     rax, 9
18047c959  test    rax, rax
18047c95c  je      0x18047cb99
; fragment 0x47c962..0x47cb99
18047c962  mov     qword ptr [rsp + 0x98], rsi
18047c96a  lea     rsi, [rip + 0x26361f] ; rva 0x6dff90
18047c971  mov     qword ptr [rsp + 0x60], r12
18047c976  lea     r12, [rip - 0x47c97d] ; rva 0x0
18047c97d  nop     dword ptr [rax]
18047c980  mov     rdi, r14
18047c983  mov     dword ptr [rsp + 0x20], ebp
18047c987  shl     rdi, 9
18047c98b  mov     r9, r13
18047c98e  mov     r8d, r15d
18047c991  lea     rbx, [rdi + rcx]
18047c995  mov     rdx, rbx
18047c998  call    0x18047b190
18047c99d  test    al, al
18047c99f  jne     0x18047c9a9
18047c9a1  inc     r14
18047c9a4  jmp     0x18047cb6e
18047c9a9  mov     rcx, rbx
18047c9ac  call    0x18047b4a0
18047c9b1  mov     eax, dword ptr [rbx + 0x138]
18047c9b7  add     eax, -3
18047c9ba  cmp     eax, 7
18047c9bd  ja      0x18047ca98
18047c9c3  cdqe    
18047c9c5  mov     ecx, dword ptr [r12 + rax*4 + 0x47cbd8]
18047c9cd  add     rcx, r12
18047c9d0  jmp     rcx
18047c9d2  cmp     dword ptr [rbx + 0x144], 0
18047c9d9  jle     0x18047c9e7
18047c9db  lea     rdx, [rip + 0x301456] ; rva 0x77de38
18047c9e2  jmp     0x18047ca9a
18047c9e7  cmp     byte ptr [rbx + 0x13d], 0
18047c9ee  je      0x18047c9fc
18047c9f0  lea     rdx, [rip + 0x301629] ; rva 0x77e020
18047c9f7  jmp     0x18047ca9a
18047c9fc  movss   xmm0, dword ptr [rbx + 0x12c]
18047ca04  ucomiss xmm0, dword ptr [rip + 0x42f941] ; rva 0x8ac34c
18047ca0b  jp      0x18047ca21
18047ca0d  jne     0x18047ca21
18047ca0f  cmp     byte ptr [rbx + 0x128], 0
18047ca16  jne     0x18047ca21
18047ca18  lea     rdx, [rip + 0x3015b1] ; rva 0x77dfd0
18047ca1f  jmp     0x18047ca9a
18047ca21  lea     rdx, [rip + 0x267fc4] ; rva 0x6e49ec
18047ca28  jmp     0x18047ca9a
18047ca2a  cmp     byte ptr [rbx + 0x13e], 0
18047ca31  je      0x18047ca3c
18047ca33  lea     rdx, [rip + 0x3017ae] ; rva 0x77e1e8
18047ca3a  jmp     0x18047ca9a
18047ca3c  cmp     byte ptr [rbx + 0x13f], 0
18047ca43  je      0x18047ca4e
18047ca45  lea     rdx, [rip + 0x301764] ; rva 0x77e1b0
18047ca4c  jmp     0x18047ca9a
18047ca4e  cmp     byte ptr [rbx + 0x13c], 0
18047ca55  lea     rdx, [rip + 0x301744] ; rva 0x77e1a0
18047ca5c  cmove   rdx, rsi
18047ca60  jmp     0x18047ca9a
18047ca62  lea     rdx, [rip + 0x279ae7] ; rva 0x6f6550
18047ca69  jmp     0x18047ca9a
18047ca6b  lea     rdx, [rip + 0x301552] ; rva 0x77dfc4
18047ca72  jmp     0x18047ca9a
18047ca74  lea     rdx, [rip + 0x301515] ; rva 0x77df90
18047ca7b  jmp     0x18047ca9a
18047ca7d  lea     rdx, [rip + 0x3014cc] ; rva 0x77df50
18047ca84  jmp     0x18047ca9a
18047ca86  lea     rdx, [rip + 0x30167b] ; rva 0x77e108
18047ca8d  jmp     0x18047ca9a
18047ca8f  lea     rdx, [rip + 0x301472] ; rva 0x77df08
18047ca96  jmp     0x18047ca9a
18047ca98  xor     edx, edx
18047ca9a  mov     rcx, rbx
18047ca9d  call    0x18046f600
18047caa2  add     rdi, qword ptr [rip + 0x81049f] ; rva 0xc8cf48
18047caa9  mov     rsi, qword ptr [rip + 0x8104a0] ; rva 0xc8cf50
18047cab0  lea     rbx, [rdi + 0x200]
18047cab7  cmp     rbx, rsi
18047caba  je      0x18047cae5
18047cabc  nop     dword ptr [rax]
18047cac0  mov     rdx, rbx
18047cac3  mov     rcx, rdi
18047cac6  call    0x1804736f0
18047cacb  add     rdi, 0x200
18047cad2  add     rbx, 0x200
18047cad9  cmp     rbx, rsi
18047cadc  jne     0x18047cac0
18047cade  mov     rsi, qword ptr [rip + 0x81046b] ; rva 0xc8cf50
18047cae5  lea     rcx, [rsi - 0xa0]
18047caec  call    0x18000f890
18047caf1  lea     rcx, [rsi - 0xf8]
18047caf8  call    0x1802a9370
18047cafd  lea     rcx, [rsi - 0x130]
18047cb04  call    0x1802a9370
18047cb09  lea     rcx, [rsi - 0x148]
18047cb10  call    0x180200b70
18047cb15  mov     r8, qword ptr [rip + 0x81041c] ; rva 0xc8cf38
18047cb1c  movabs  rdx, 0xaaaaaaaaaaaaaaab
18047cb26  mov     rcx, qword ptr [rip + 0x810403] ; rva 0xc8cf30
18047cb2d  mov     rax, r8
18047cb30  sub     qword ptr [rip + 0x810415], 0x200
18047cb3b  sub     rax, rcx
18047cb3e  sar     rax, 2
18047cb42  imul    rax, rdx
18047cb46  cmp     r14, rax
18047cb49  jae     0x18047cb67
18047cb4b  lea     rax, [r14 + r14*2]
18047cb4f  lea     rcx, [rcx + rax*4]
18047cb53  lea     rdx, [rcx + 0xc]
18047cb57  sub     r8, rdx
18047cb5a  call    0x180540530
18047cb5f  sub     qword ptr [rip + 0x8103d1], 0xc
18047cb67  lea     rsi, [rip + 0x263422] ; rva 0x6dff90
18047cb6e  mov     rax, qword ptr [rip + 0x8103db] ; rva 0xc8cf50
18047cb75  mov     rcx, qword ptr [rip + 0x8103cc] ; rva 0xc8cf48
18047cb7c  sub     rax, rcx
18047cb7f  sar     rax, 9
18047cb83  cmp     r14, rax
18047cb86  jb      0x18047c980
18047cb8c  mov     r12, qword ptr [rsp + 0x60]
18047cb91  mov     rsi, qword ptr [rsp + 0x98]
; fragment 0x47cb99..0x47cbc3
18047cb99  mov     rax, qword ptr [rip + 0xc976b0] ; rva 0x1114250
18047cba0  cmp     rax, qword ptr [rip + 0xc976b1] ; rva 0x1114258
18047cba7  mov     r14, qword ptr [rsp + 0x58]
18047cbac  mov     rdi, qword ptr [rsp + 0x68]
18047cbb1  mov     rbp, qword ptr [rsp + 0x90]
18047cbb9  mov     rbx, qword ptr [rsp + 0x88]
18047cbc1  je      0x18047cbca
; fragment 0x47cbc3..0x47cbcf
18047cbc3  mov     qword ptr [rip + 0xc9768e], rax
18047cbca  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x47cbcf..0x47cbf8
18047cbcf  add     rsp, 0x70
18047cbd3  pop     r13
18047cbd5  ret     
18047cbd6  nop     
18047cbd8  ror     cl, cl
18047cbda  add     byte ptr [r10], r13b
18047cbdd  retf    0x47
