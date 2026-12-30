; rva start 0x1736c0 end 0x174433 size 3443 fragments 1
1801736c0  mov     qword ptr [rsp + 0x20], rbx
1801736c5  push    rbp
1801736c6  push    rsi
1801736c7  push    rdi
1801736c8  push    r12
1801736ca  push    r13
1801736cc  push    r14
1801736ce  push    r15
1801736d0  lea     rbp, [rsp - 0x27]
1801736d5  sub     rsp, 0xe0
1801736dc  mov     rax, qword ptr [rip + 0x7a5e1d] ; rva 0x919500
1801736e3  xor     rax, rsp
1801736e6  mov     qword ptr [rbp + 0x17], rax
1801736ea  mov     r15, r8
1801736ed  mov     rdi, rdx
1801736f0  mov     qword ptr [rsp + 0x28], rdx
1801736f5  mov     rbx, rcx
1801736f8  lea     r8, [rip + 0x583049] ; rva 0x6f6748
1801736ff  lea     rcx, [rbp - 0x49]
180173703  call    0x180073a70
180173708  nop     
180173709  mov     r8, r15
18017370c  mov     rdx, rax
18017370f  mov     rcx, rbx
180173712  call    0x1801730b0
180173717  nop     
180173718  lea     rcx, [rbp - 0x49]
18017371c  call    0x18000f890
180173721  xor     ecx, ecx
180173723  mov     qword ptr [rsp + 0x20], rcx
180173728  lea     rsi, [rip - 0x17372f] ; rva 0x0
18017372f  nop     
180173730  imul    r12, rcx, 0x118
180173737  imul    rax, rcx, 0x98
18017373e  lea     r13, [rax + r15]
180173742  lea     r14, [rax + 4]
180173746  mov     rsi, qword ptr [rsi + rcx*8 + 0x5e7de0]
18017374e  lea     r8, [rip + 0x58309b] ; rva 0x6f67f0
180173755  mov     rdx, rdi
180173758  lea     rcx, [rbp - 9]
18017375c  call    0x180073a70
180173761  mov     rdi, rax
180173764  mov     rcx, rsi
180173767  call    0x180540dc0
18017376c  mov     r8, rax
18017376f  mov     rdx, rsi
180173772  mov     rcx, rdi
180173775  call    0x1800134a0
18017377a  movups  xmm0, xmmword ptr [rax]
18017377d  movups  xmmword ptr [rbp - 0x49], xmm0
180173781  movups  xmm1, xmmword ptr [rax + 0x10]
180173785  movups  xmmword ptr [rbp - 0x39], xmm1
180173789  mov     byte ptr [rax], 0
18017378c  mov     qword ptr [rax + 0x10], 0
180173794  mov     qword ptr [rax + 0x18], 0xf
18017379c  lea     rcx, [rbp - 9]
1801737a0  call    0x18000f890
1801737a5  lea     r8, [rip + 0x57f494] ; rva 0x6f2c40
1801737ac  lea     rdx, [rbp - 0x49]
1801737b0  lea     rcx, [rbp - 0x69]
1801737b4  call    0x180073a70
1801737b9  nop     
1801737ba  lea     r8, [r14 + r15]
1801737be  mov     rdx, rax
1801737c1  mov     rcx, rbx
1801737c4  call    0x1801730b0
1801737c9  nop     
1801737ca  lea     rcx, [rbp - 0x69]
1801737ce  call    0x18000f890
1801737d3  lea     r8, [rip + 0x58275e] ; rva 0x6f5f38
1801737da  lea     rdx, [rbp - 0x49]
1801737de  lea     rcx, [rbp - 0x69]
1801737e2  call    0x180073a70
1801737e7  mov     rdi, rax
1801737ea  mov     rdx, rax
1801737ed  mov     rcx, rbx
1801737f0  call    0x1801c2460
1801737f5  test    al, al
1801737f7  je      0x180173809
1801737f9  lea     r8, [r13 + 8]
1801737fd  mov     rdx, rdi
180173800  mov     rcx, qword ptr [rbx]
180173803  call    0x1800f3090
180173808  nop     
180173809  lea     rcx, [rbp - 0x69]
18017380d  call    0x18000f890
180173812  lea     r8, [rip + 0x58301f] ; rva 0x6f6838
180173819  lea     rdx, [rbp - 0x49]
18017381d  lea     rcx, [rbp - 0x69]
180173821  call    0x180073a70
180173826  mov     rdi, rax
180173829  mov     rdx, rax
18017382c  mov     rcx, rbx
18017382f  call    0x1801c2460
180173834  test    al, al
180173836  je      0x180173848
180173838  lea     r8, [r13 + 0xc]
18017383c  mov     rdx, rdi
18017383f  mov     rcx, qword ptr [rbx]
180173842  call    0x1800f3090
180173847  nop     
180173848  lea     rcx, [rbp - 0x69]
18017384c  call    0x18000f890
180173851  lea     r8, [rip + 0x582fec] ; rva 0x6f6844
180173858  lea     rdx, [rbp - 0x49]
18017385c  lea     rcx, [rbp - 0x69]
180173860  call    0x180073a70
180173865  mov     rdi, rax
180173868  mov     rdx, rax
18017386b  mov     rcx, rbx
18017386e  call    0x1801c2460
180173873  test    al, al
180173875  je      0x180173887
180173877  lea     r8, [r13 + 0x10]
18017387b  mov     rdx, rdi
18017387e  mov     rcx, qword ptr [rbx]
180173881  call    0x1800f3090
180173886  nop     
180173887  lea     rcx, [rbp - 0x69]
18017388b  call    0x18000f890
180173890  xor     r14d, r14d
180173893  lea     rax, [rip - 0x17389a] ; rva 0x0
18017389a  mov     r10d, dword ptr [rax + r12 + 0x5e7f10]
1801738a2  test    r10d, r10d
1801738a5  jle     0x1801738e1
1801738a7  xor     r8d, r8d
1801738aa  xor     r9d, r9d
1801738ad  lea     r11, [rax + 0x5e7f24]
1801738b4  add     r11, r12
1801738b7  lea     rdi, [rax + 0x5e7f20]
1801738be  add     rdi, r12
1801738c1  lea     rax, [r8 + r8*4]
1801738c5  mov     edx, dword ptr [r11 + rax*8]
1801738c9  add     edx, dword ptr [rdi + rax*8]
1801738cc  mov     r14d, r9d
1801738cf  cmp     r9d, edx
1801738d2  cmovl   r14d, edx
1801738d6  inc     r8d
1801738d9  mov     r9d, r14d
1801738dc  cmp     r8d, r10d
1801738df  jl      0x1801738c1
1801738e1  cmp     r10d, 1
1801738e5  jle     0x180173926
1801738e7  lea     r8, [rip + 0x582f2a] ; rva 0x6f6818
1801738ee  lea     rdx, [rbp - 0x49]
1801738f2  lea     rcx, [rbp - 0x69]
1801738f6  call    0x180073a70
1801738fb  mov     rdi, rax
1801738fe  mov     rdx, rax
180173901  mov     rcx, rbx
180173904  call    0x1801c2460
180173909  test    al, al
18017390b  je      0x18017391d
18017390d  lea     r8, [r13 + 0x14]
180173911  mov     rdx, rdi
180173914  mov     rcx, qword ptr [rbx]
180173917  call    0x1800f3090
18017391c  nop     
18017391d  lea     rcx, [rbp - 0x69]
180173921  call    0x18000f890
180173926  xor     esi, esi
180173928  cmp     r14d, 1
18017392c  mov     eax, 1
180173931  cmovl   r14d, eax
180173935  test    r14d, r14d
180173938  jle     0x1801739c8
18017393e  nop     
180173940  mov     edx, esi
180173942  lea     rcx, [rsp + 0x30]
180173947  call    0x18003a390
18017394c  mov     rdi, rax
18017394f  lea     r8, [rip + 0x57f2e2] ; rva 0x6f2c38
180173956  lea     rdx, [rbp - 0x49]
18017395a  lea     rcx, [rbp - 0x29]
18017395e  call    0x180073a70
180173963  nop     
180173964  mov     r8, rdi
180173967  mov     rdx, rax
18017396a  lea     rcx, [rbp - 0x69]
18017396e  call    0x180066820
180173973  mov     rdi, rax
180173976  mov     rdx, rax
180173979  mov     rcx, rbx
18017397c  call    0x1801c2460
180173981  test    al, al
180173983  je      0x18017399f
180173985  mov     r8d, esi
180173988  shl     r8, 4
18017398c  add     r8, 0x18
180173990  add     r8, r13
180173993  mov     rdx, rdi
180173996  mov     rcx, qword ptr [rbx]
180173999  call    0x18019e140
18017399e  nop     
18017399f  lea     rcx, [rbp - 0x69]
1801739a3  call    0x18000f890
1801739a8  nop     
1801739a9  lea     rcx, [rbp - 0x29]
1801739ad  call    0x18000f890
1801739b2  nop     
1801739b3  lea     rcx, [rsp + 0x30]
1801739b8  call    0x18000f890
1801739bd  inc     esi
1801739bf  cmp     esi, r14d
1801739c2  jl      0x180173940
1801739c8  lea     rsi, [rip - 0x1739cf] ; rva 0x0
1801739cf  cmp     dword ptr [rsi + r12 + 0x5e7eec], 0
1801739d8  jne     0x180173ac3
1801739de  lea     r8, [rip + 0x582e43] ; rva 0x6f6828
1801739e5  lea     rdx, [rbp - 0x49]
1801739e9  lea     rcx, [rsp + 0x30]
1801739ee  call    0x180073a70
1801739f3  nop     
1801739f4  lea     r8, [r13 + 0x78]
1801739f8  mov     rdx, rax
1801739fb  mov     rcx, rbx
1801739fe  call    0x1801730b0
180173a03  nop     
180173a04  lea     rcx, [rsp + 0x30]
180173a09  call    0x18000f890
180173a0e  lea     r8, [rip + 0x582e4b] ; rva 0x6f6860
180173a15  lea     rdx, [rbp - 0x49]
180173a19  lea     rcx, [rsp + 0x30]
180173a1e  call    0x180073a70
180173a23  nop     
180173a24  lea     r8, [r13 + 0x79]
180173a28  mov     rdx, rax
180173a2b  mov     rcx, rbx
180173a2e  call    0x1801730b0
180173a33  nop     
180173a34  lea     rcx, [rsp + 0x30]
180173a39  call    0x18000f890
180173a3e  lea     r8, [rip + 0x582e23] ; rva 0x6f6868
180173a45  lea     rdx, [rbp - 0x49]
180173a49  lea     rcx, [rsp + 0x30]
180173a4e  call    0x180073a70
180173a53  mov     rdi, rax
180173a56  mov     rdx, rax
180173a59  mov     rcx, rbx
180173a5c  call    0x1801c2460
180173a61  test    al, al
180173a63  je      0x180173a75
180173a65  lea     r8, [r13 + 0x7c]
180173a69  mov     rdx, rdi
180173a6c  mov     rcx, qword ptr [rbx]
180173a6f  call    0x18019e140
180173a74  nop     
180173a75  lea     rcx, [rsp + 0x30]
180173a7a  call    0x18000f890
180173a7f  lea     r8, [rip + 0x57feba] ; rva 0x6f3940
180173a86  lea     rdx, [rbp - 0x49]
180173a8a  lea     rcx, [rsp + 0x30]
180173a8f  call    0x180073a70
180173a94  mov     rdi, rax
180173a97  mov     rdx, rax
180173a9a  mov     rcx, rbx
180173a9d  call    0x1801c2460
180173aa2  test    al, al
180173aa4  je      0x180173ab9
180173aa6  lea     r8, [r13 + 0x8c]
180173aad  mov     rdx, rdi
180173ab0  mov     rcx, qword ptr [rbx]
180173ab3  call    0x1800f3090
180173ab8  nop     
180173ab9  lea     rcx, [rsp + 0x30]
180173abe  call    0x18000f890
180173ac3  mov     eax, dword ptr [rsi + r12 + 0x5e7eec]
180173acb  dec     eax
180173acd  cmp     eax, 1
180173ad0  ja      0x180173b5e
180173ad6  lea     r8, [rip + 0x582d6f] ; rva 0x6f684c
180173add  lea     rdx, [rbp - 0x49]
180173ae1  lea     rcx, [rsp + 0x30]
180173ae6  call    0x180073a70
180173aeb  mov     rdi, rax
180173aee  mov     rdx, rax
180173af1  mov     rcx, rbx
180173af4  call    0x1801c2460
180173af9  test    al, al
180173afb  je      0x180173b10
180173afd  lea     r8, [r13 + 0x90]
180173b04  mov     rdx, rdi
180173b07  mov     rcx, qword ptr [rbx]
180173b0a  call    0x1800f3090
180173b0f  nop     
180173b10  lea     rcx, [rsp + 0x30]
180173b15  call    0x18000f890
180173b1a  lea     r8, [rip + 0x582d33] ; rva 0x6f6854
180173b21  lea     rdx, [rbp - 0x49]
180173b25  lea     rcx, [rsp + 0x30]
180173b2a  call    0x180073a70
180173b2f  mov     rdi, rax
180173b32  mov     rdx, rax
180173b35  mov     rcx, rbx
180173b38  call    0x1801c2460
180173b3d  test    al, al
180173b3f  je      0x180173b54
180173b41  lea     r8, [r13 + 0x94]
180173b48  mov     rdx, rdi
180173b4b  mov     rcx, qword ptr [rbx]
180173b4e  call    0x1800f3090
180173b53  nop     
180173b54  lea     rcx, [rsp + 0x30]
180173b59  call    0x18000f890
180173b5e  mov     eax, dword ptr [rsi + r12 + 0x5e7eec]
180173b66  sub     eax, 3
180173b69  cmp     eax, 1
180173b6c  ja      0x180173ba2
180173b6e  lea     r8, [rip + 0x582d2b] ; rva 0x6f68a0
180173b75  lea     rdx, [rbp - 0x49]
180173b79  lea     rcx, [rsp + 0x30]
180173b7e  call    0x180073a70
180173b83  nop     
180173b84  lea     r8, [r13 + 0x98]
180173b8b  mov     rdx, rax
180173b8e  mov     rcx, rbx
180173b91  call    0x1801730b0
180173b96  nop     
180173b97  lea     rcx, [rsp + 0x30]
180173b9c  call    0x18000f890
180173ba1  nop     
180173ba2  lea     rcx, [rbp - 0x49]
180173ba6  call    0x18000f890
180173bab  mov     rcx, qword ptr [rsp + 0x20]
180173bb0  inc     rcx
180173bb3  mov     qword ptr [rsp + 0x20], rcx
180173bb8  cmp     rcx, 0x1d
180173bbc  mov     rdi, qword ptr [rsp + 0x28]
180173bc1  jb      0x180173730
180173bc7  lea     r8, [rip + 0x582ce2] ; rva 0x6f68b0
180173bce  mov     r12, rdi
180173bd1  mov     rdx, rdi
180173bd4  lea     rcx, [rsp + 0x30]
180173bd9  call    0x180073a70
180173bde  mov     rdi, rax
180173be1  mov     rdx, rax
180173be4  mov     rcx, rbx
180173be7  call    0x1801c2460
180173bec  test    al, al
180173bee  je      0x180173c03
180173bf0  lea     r8, [r15 + 0x113c]
180173bf7  mov     rdx, rdi
180173bfa  mov     rcx, qword ptr [rbx]
180173bfd  call    0x1800f3090
180173c02  nop     
180173c03  lea     rcx, [rsp + 0x30]
180173c08  call    0x18000f890
180173c0d  lea     r8, [rip + 0x582c64] ; rva 0x6f6878
180173c14  mov     rdx, r12
180173c17  lea     rcx, [rsp + 0x30]
180173c1c  call    0x180073a70
180173c21  mov     rdi, rax
180173c24  mov     rdx, rax
180173c27  mov     rcx, rbx
180173c2a  call    0x1801c2460
180173c2f  test    al, al
180173c31  je      0x180173c46
180173c33  lea     r8, [r15 + 0x1140]
180173c3a  mov     rdx, rdi
180173c3d  mov     rcx, qword ptr [rbx]
180173c40  call    0x1800f3090
180173c45  nop     
180173c46  lea     rcx, [rsp + 0x30]
180173c4b  call    0x18000f890
180173c50  xor     esi, esi
180173c52  mov     rdx, rsi
180173c55  lea     rcx, [rbp - 0x69]
180173c59  call    0x18004e4f0
180173c5e  mov     rdi, rax
180173c61  lea     r8, [rip + 0x582c20] ; rva 0x6f6888
180173c68  mov     rdx, r12
180173c6b  lea     rcx, [rbp - 0x29]
180173c6f  call    0x180073a70
180173c74  nop     
180173c75  mov     r8, rdi
180173c78  mov     rdx, rax
180173c7b  lea     rcx, [rsp + 0x30]
180173c80  call    0x180066820
180173c85  mov     rdi, rax
180173c88  mov     rdx, rax
180173c8b  mov     rcx, rbx
180173c8e  call    0x1801c2460
180173c93  test    al, al
180173c95  je      0x180173cb4
180173c97  mov     r8, rsi
180173c9a  shl     r8, 4
180173c9e  add     r8, 0x1144
180173ca5  add     r8, r15
180173ca8  mov     rdx, rdi
180173cab  mov     rcx, qword ptr [rbx]
180173cae  call    0x18019e140
180173cb3  nop     
180173cb4  lea     rcx, [rsp + 0x30]
180173cb9  call    0x18000f890
180173cbe  nop     
180173cbf  lea     rcx, [rbp - 0x29]
180173cc3  call    0x18000f890
180173cc8  nop     
180173cc9  lea     rcx, [rbp - 0x69]
180173ccd  call    0x18000f890
180173cd2  inc     rsi
180173cd5  cmp     rsi, 3
180173cd9  jb      0x180173c52
180173cdf  lea     r8, [rip + 0x582c12] ; rva 0x6f68f8
180173ce6  mov     rdx, r12
180173ce9  lea     rcx, [rsp + 0x30]
180173cee  call    0x180073a70
180173cf3  nop     
180173cf4  lea     r8, [r15 + 0x1174]
180173cfb  mov     rdx, rax
180173cfe  mov     rcx, rbx
180173d01  call    0x1801730b0
180173d06  nop     
180173d07  lea     rcx, [rsp + 0x30]
180173d0c  call    0x18000f890
180173d11  lea     r8, [rip + 0x582bf8] ; rva 0x6f6910
180173d18  mov     rdx, r12
180173d1b  lea     rcx, [rsp + 0x30]
180173d20  call    0x180073a70
180173d25  mov     rdi, rax
180173d28  mov     rdx, rax
180173d2b  mov     rcx, rbx
180173d2e  call    0x1801c2460
180173d33  test    al, al
180173d35  je      0x180173d4a
180173d37  lea     r8, [r15 + 0x1178]
180173d3e  mov     rdx, rdi
180173d41  mov     rcx, qword ptr [rbx]
180173d44  call    0x1800f3090
180173d49  nop     
180173d4a  lea     rcx, [rsp + 0x30]
180173d4f  call    0x18000f890
180173d54  lea     r8, [rip + 0x582b6d] ; rva 0x6f68c8
180173d5b  mov     rdx, r12
180173d5e  lea     rcx, [rsp + 0x30]
180173d63  call    0x180073a70
180173d68  mov     rdi, rax
180173d6b  mov     rdx, rax
180173d6e  mov     rcx, rbx
180173d71  call    0x1801c2460
180173d76  test    al, al
180173d78  je      0x180173d8d
180173d7a  lea     r8, [r15 + 0x117c]
180173d81  mov     rdx, rdi
180173d84  mov     rcx, qword ptr [rbx]
180173d87  call    0x1800f3090
180173d8c  nop     
180173d8d  lea     rcx, [rsp + 0x30]
180173d92  call    0x18000f890
180173d97  lea     r8, [rip + 0x582b42] ; rva 0x6f68e0
180173d9e  mov     rdx, r12
180173da1  lea     rcx, [rsp + 0x30]
180173da6  call    0x180073a70
180173dab  mov     rdi, rax
180173dae  mov     rdx, rax
180173db1  mov     rcx, rbx
180173db4  call    0x1801c2460
180173db9  test    al, al
180173dbb  je      0x180173dd0
180173dbd  lea     r8, [r15 + 0x1180]
180173dc4  mov     rdx, rdi
180173dc7  mov     rcx, qword ptr [rbx]
180173dca  call    0x18019dbe0
180173dcf  nop     
180173dd0  lea     rcx, [rsp + 0x30]
180173dd5  call    0x18000f890
180173dda  lea     r8, [rip + 0x582b77] ; rva 0x6f6958
180173de1  mov     rdx, r12
180173de4  lea     rcx, [rsp + 0x30]
180173de9  call    0x180073a70
180173dee  mov     rdi, rax
180173df1  mov     rdx, rax
180173df4  mov     rcx, rbx
180173df7  call    0x1801c2460
180173dfc  test    al, al
180173dfe  je      0x180173e13
180173e00  lea     r8, [r15 + 0x1182]
180173e07  mov     rdx, rdi
180173e0a  mov     rcx, qword ptr [rbx]
180173e0d  call    0x180152360
180173e12  nop     
180173e13  lea     rcx, [rsp + 0x30]
180173e18  call    0x18000f890
180173e1d  lea     r8, [rip + 0x582b4c] ; rva 0x6f6970
180173e24  mov     rdx, r12
180173e27  lea     rcx, [rsp + 0x30]
180173e2c  call    0x180073a70
180173e31  nop     
180173e32  lea     r8, [r15 + 0x1185]
180173e39  mov     rdx, rax
180173e3c  mov     rcx, rbx
180173e3f  call    0x1801730b0
180173e44  nop     
180173e45  lea     rcx, [rsp + 0x30]
180173e4a  call    0x18000f890
180173e4f  lea     r8, [rip + 0x582ad2] ; rva 0x6f6928
180173e56  mov     rdx, r12
180173e59  lea     rcx, [rsp + 0x30]
180173e5e  call    0x180073a70
180173e63  nop     
180173e64  lea     r8, [r15 + 0x1186]
180173e6b  mov     rdx, rax
180173e6e  mov     rcx, rbx
180173e71  call    0x1801730b0
180173e76  nop     
180173e77  lea     rcx, [rsp + 0x30]
180173e7c  call    0x18000f890
180173e81  lea     r8, [rip + 0x582ab8] ; rva 0x6f6940
180173e88  mov     rdx, r12
180173e8b  lea     rcx, [rsp + 0x30]
180173e90  call    0x180073a70
180173e95  nop     
180173e96  lea     r8, [r15 + 0x1187]
180173e9d  mov     rdx, rax
180173ea0  mov     rcx, rbx
180173ea3  call    0x1801730b0
180173ea8  nop     
180173ea9  lea     rcx, [rsp + 0x30]
180173eae  call    0x18000f890
180173eb3  lea     r8, [rip + 0x582afe] ; rva 0x6f69b8
180173eba  mov     rdx, r12
180173ebd  lea     rcx, [rsp + 0x30]
180173ec2  call    0x180073a70
180173ec7  mov     rdi, rax
180173eca  mov     rdx, rax
180173ecd  mov     rcx, rbx
180173ed0  call    0x1801c2460
180173ed5  test    al, al
180173ed7  je      0x180173eec
180173ed9  lea     r8, [r15 + 0x1188]
180173ee0  mov     rdx, rdi
180173ee3  mov     rcx, qword ptr [rbx]
180173ee6  call    0x18019e140
180173eeb  nop     
180173eec  lea     rcx, [rsp + 0x30]
180173ef1  call    0x18000f890
180173ef6  lea     r8, [rip + 0x582ad3] ; rva 0x6f69d0
180173efd  mov     rdx, r12
180173f00  lea     rcx, [rsp + 0x30]
180173f05  call    0x180073a70
180173f0a  mov     rdi, rax
180173f0d  mov     rdx, rax
180173f10  mov     rcx, rbx
180173f13  call    0x1801c2460
180173f18  test    al, al
180173f1a  je      0x180173f2f
180173f1c  lea     r8, [r15 + 0x1198]
180173f23  mov     rdx, rdi
180173f26  mov     rcx, qword ptr [rbx]
180173f29  call    0x18019e140
180173f2e  nop     
180173f2f  lea     rcx, [rsp + 0x30]
180173f34  call    0x18000f890
180173f39  lea     r8, [rip + 0x582a48] ; rva 0x6f6988
180173f40  mov     rdx, r12
180173f43  lea     rcx, [rsp + 0x30]
180173f48  call    0x180073a70
180173f4d  nop     
180173f4e  lea     r8, [r15 + 0x11a8]
180173f55  mov     rdx, rax
180173f58  mov     rcx, rbx
180173f5b  call    0x1801730b0
180173f60  nop     
180173f61  lea     rcx, [rsp + 0x30]
180173f66  call    0x18000f890
180173f6b  lea     r8, [rip + 0x582a2e] ; rva 0x6f69a0
180173f72  mov     rdx, r12
180173f75  lea     rcx, [rsp + 0x30]
180173f7a  call    0x180073a70
180173f7f  mov     rdi, rax
180173f82  mov     rdx, rax
180173f85  mov     rcx, rbx
180173f88  call    0x1801c2460
180173f8d  test    al, al
180173f8f  je      0x180173fa4
180173f91  lea     r8, [r15 + 0x11ac]
180173f98  mov     rdx, rdi
180173f9b  mov     rcx, qword ptr [rbx]
180173f9e  call    0x18019e140
180173fa3  nop     
180173fa4  lea     rcx, [rsp + 0x30]
180173fa9  call    0x18000f890
180173fae  lea     r8, [rip + 0x582a5b] ; rva 0x6f6a10
180173fb5  mov     rdx, r12
180173fb8  lea     rcx, [rsp + 0x30]
180173fbd  call    0x180073a70
180173fc2  mov     rdi, rax
180173fc5  mov     rdx, rax
180173fc8  mov     rcx, rbx
180173fcb  call    0x1801c2460
180173fd0  test    al, al
180173fd2  je      0x180173fe7
180173fd4  lea     r8, [r15 + 0x11bc]
180173fdb  mov     rdx, rdi
180173fde  mov     rcx, qword ptr [rbx]
180173fe1  call    0x1800f3090
180173fe6  nop     
180173fe7  lea     rcx, [rsp + 0x30]
180173fec  call    0x18000f890
180173ff1  lea     r8, [rip + 0x582a38] ; rva 0x6f6a30
180173ff8  mov     rdx, r12
180173ffb  lea     rcx, [rsp + 0x30]
180174000  call    0x180073a70
180174005  mov     rdi, rax
180174008  mov     rdx, rax
18017400b  mov     rcx, rbx
18017400e  call    0x1801c2460
180174013  test    al, al
180174015  je      0x18017402a
180174017  lea     r8, [r15 + 0x11c0]
18017401e  mov     rdx, rdi
180174021  mov     rcx, qword ptr [rbx]
180174024  call    0x1800f3090
180174029  nop     
18017402a  lea     rcx, [rsp + 0x30]
18017402f  call    0x18000f890
180174034  lea     r8, [rip + 0x5829ad] ; rva 0x6f69e8
18017403b  mov     rdx, r12
18017403e  lea     rcx, [rsp + 0x30]
180174043  call    0x180073a70
180174048  nop     
180174049  lea     r8, [r15 + 0x11c4]
180174050  mov     rdx, rax
180174053  mov     rcx, rbx
180174056  call    0x1801730b0
18017405b  nop     
18017405c  lea     rcx, [rsp + 0x30]
180174061  call    0x18000f890
180174066  lea     r8, [rip + 0x58298b] ; rva 0x6f69f8
18017406d  mov     rdx, r12
180174070  lea     rcx, [rsp + 0x30]
180174075  call    0x180073a70
18017407a  mov     rdi, rax
18017407d  mov     rdx, rax
180174080  mov     rcx, rbx
180174083  call    0x1801c2460
180174088  test    al, al
18017408a  je      0x18017409f
18017408c  lea     r8, [r15 + 0x11c8]
180174093  mov     rdx, rdi
180174096  mov     rcx, qword ptr [rbx]
180174099  call    0x18019e140
18017409e  nop     
18017409f  lea     rcx, [rsp + 0x30]
1801740a4  call    0x18000f890
1801740a9  xor     r14d, r14d
1801740ac  nop     dword ptr [rax]
1801740b0  imul    rsi, r14, 0x74
1801740b4  mov     rdx, r14
1801740b7  lea     rcx, [rbp - 0x29]
1801740bb  call    0x18004e4f0
1801740c0  mov     rdi, rax
1801740c3  lea     r8, [rip + 0x582996] ; rva 0x6f6a60
1801740ca  mov     rdx, r12
1801740cd  lea     rcx, [rsp + 0x30]
1801740d2  call    0x180073a70
1801740d7  nop     
1801740d8  mov     r8, rdi
1801740db  mov     rdx, rax
1801740de  lea     rcx, [rbp - 0x49]
1801740e2  call    0x180066820
1801740e7  nop     
1801740e8  lea     rcx, [rsp + 0x30]
1801740ed  call    0x18000f890
1801740f2  nop     
1801740f3  lea     rcx, [rbp - 0x29]
1801740f7  call    0x18000f890
1801740fc  lea     r8, [rip + 0x582969] ; rva 0x6f6a6c
180174103  lea     rdx, [rbp - 0x49]
180174107  lea     rcx, [rbp - 0x69]
18017410b  call    0x180073a70
180174110  mov     rdi, rax
180174113  mov     rdx, rax
180174116  mov     rcx, rbx
180174119  call    0x1801c2460
18017411e  test    al, al
180174120  je      0x180174173
180174122  mov     rdx, rdi
180174125  mov     rcx, qword ptr [rbx]
180174128  call    0x1800f2fa0
18017412d  test    rax, rax
180174130  je      0x180174173
180174132  cmp     dword ptr [rax], 3
180174135  jne     0x180174173
180174137  lea     rcx, [r15 + 0x11d8]
18017413e  add     rcx, rsi
180174141  xorps   xmm0, xmm0
180174144  movups  xmmword ptr [rcx], xmm0
180174147  movups  xmmword ptr [rcx + 0x10], xmm0
18017414b  movups  xmmword ptr [rcx + 0x20], xmm0
18017414f  movups  xmmword ptr [rcx + 0x30], xmm0
180174153  lea     r9, [rax + 0x10]
180174157  cmp     qword ptr [rax + 0x28], 0xf
18017415c  jbe     0x180174161
18017415e  mov     r9, qword ptr [r9]
180174161  lea     r8, [rip + 0x55f030] ; rva 0x6d3198
180174168  mov     edx, 0x40
18017416d  call    0x1800136b0
180174172  nop     
180174173  lea     rcx, [rbp - 0x69]
180174177  call    0x18000f890
18017417c  cmp     byte ptr [rsi + r15 + 0x11d8], 0
180174185  je      0x180174381
18017418b  lea     r8, [rip + 0x57eaae] ; rva 0x6f2c40
180174192  lea     rdx, [rbp - 0x49]
180174196  lea     rcx, [rbp - 0x69]
18017419a  call    0x180073a70
18017419f  nop     
1801741a0  lea     r8, [r15 + 0x1218]
1801741a7  add     r8, rsi
1801741aa  mov     rdx, rax
1801741ad  mov     rcx, rbx
1801741b0  call    0x1801730b0
1801741b5  nop     
1801741b6  lea     rcx, [rbp - 0x69]
1801741ba  call    0x18000f890
1801741bf  lea     r8, [rip + 0x581d72] ; rva 0x6f5f38
1801741c6  lea     rdx, [rbp - 0x49]
1801741ca  lea     rcx, [rbp - 0x69]
1801741ce  call    0x180073a70
1801741d3  mov     rdi, rax
1801741d6  mov     rdx, rax
1801741d9  mov     rcx, rbx
1801741dc  call    0x1801c2460
1801741e1  test    al, al
1801741e3  je      0x1801741fb
1801741e5  lea     r8, [r15 + 0x121c]
1801741ec  add     r8, rsi
1801741ef  mov     rdx, rdi
1801741f2  mov     rcx, qword ptr [rbx]
1801741f5  call    0x1800f3090
1801741fa  nop     
1801741fb  lea     rcx, [rbp - 0x69]
1801741ff  call    0x18000f890
180174204  lea     r8, [rip + 0x582841] ; rva 0x6f6a4c
18017420b  lea     rdx, [rbp - 0x49]
18017420f  lea     rcx, [rbp - 0x69]
180174213  call    0x180073a70
180174218  mov     rdi, rax
18017421b  mov     rdx, rax
18017421e  mov     rcx, rbx
180174221  call    0x1801c2460
180174226  test    al, al
180174228  je      0x180174240
18017422a  lea     r8, [r15 + 0x1220]
180174231  add     r8, rsi
180174234  mov     rdx, rdi
180174237  mov     rcx, qword ptr [rbx]
18017423a  call    0x1800f3090
18017423f  nop     
180174240  lea     rcx, [rbp - 0x69]
180174244  call    0x18000f890
180174249  lea     r8, [rip + 0x57e9e8] ; rva 0x6f2c38
180174250  lea     rdx, [rbp - 0x49]
180174254  lea     rcx, [rbp - 0x69]
180174258  call    0x180073a70
18017425d  mov     rdi, rax
180174260  mov     rdx, rax
180174263  mov     rcx, rbx
180174266  call    0x1801c2460
18017426b  test    al, al
18017426d  je      0x180174285
18017426f  lea     r8, [r15 + 0x1224]
180174276  add     r8, rsi
180174279  mov     rdx, rdi
18017427c  mov     rcx, qword ptr [rbx]
18017427f  call    0x18019e140
180174284  nop     
180174285  lea     rcx, [rbp - 0x69]
180174289  call    0x18000f890
18017428e  lea     r8, [rip + 0x5827c3] ; rva 0x6f6a58
180174295  lea     rdx, [rbp - 0x49]
180174299  lea     rcx, [rbp - 0x69]
18017429d  call    0x180073a70
1801742a2  mov     rdi, rax
1801742a5  mov     rdx, rax
1801742a8  mov     rcx, rbx
1801742ab  call    0x1801c2460
1801742b0  test    al, al
1801742b2  je      0x1801742ca
1801742b4  lea     r8, [r15 + 0x1234]
1801742bb  add     r8, rsi
1801742be  mov     rdx, rdi
1801742c1  mov     rcx, qword ptr [rbx]
1801742c4  call    0x18019e140
1801742c9  nop     
1801742ca  lea     rcx, [rbp - 0x69]
1801742ce  call    0x18000f890
1801742d3  lea     r8, [rip + 0x58256a] ; rva 0x6f6844
1801742da  lea     rdx, [rbp - 0x49]
1801742de  lea     rcx, [rbp - 0x69]
1801742e2  call    0x180073a70
1801742e7  mov     rdi, rax
1801742ea  mov     rdx, rax
1801742ed  mov     rcx, rbx
1801742f0  call    0x1801c2460
1801742f5  test    al, al
1801742f7  je      0x18017430f
1801742f9  lea     r8, [r15 + 0x1244]
180174300  add     r8, rsi
180174303  mov     rdx, rdi
180174306  mov     rcx, qword ptr [rbx]
180174309  call    0x1800f3090
18017430e  nop     
18017430f  lea     rcx, [rbp - 0x69]
180174313  call    0x18000f890
180174318  lea     r8, [rip + 0x582785] ; rva 0x6f6aa4
18017431f  lea     rdx, [rbp - 0x49]
180174323  lea     rcx, [rbp - 0x69]
180174327  call    0x180073a70
18017432c  nop     
18017432d  lea     r8, [r15 + 0x1248]
180174334  add     r8, rsi
180174337  mov     rdx, rax
18017433a  mov     rcx, rbx
18017433d  call    0x1801730b0
180174342  nop     
180174343  lea     rcx, [rbp - 0x69]
180174347  call    0x18000f890
18017434c  lea     r8, [rip + 0x55eb59] ; rva 0x6d2eac
180174353  lea     rdx, [rbp - 0x49]
180174357  lea     rcx, [rbp - 0x69]
18017435b  call    0x180073a70
180174360  nop     
180174361  lea     r8, [r15 + 0x1249]
180174368  add     r8, rsi
18017436b  mov     rdx, rax
18017436e  mov     rcx, rbx
180174371  call    0x1801730b0
180174376  nop     
180174377  lea     rcx, [rbp - 0x69]
18017437b  call    0x18000f890
180174380  nop     
180174381  lea     rcx, [rbp - 0x49]
180174385  call    0x18000f890
18017438a  inc     r14
18017438d  cmp     r14, 0x10
180174391  jb      0x1801740b0
180174397  lea     r8, [rip + 0x58246a] ; rva 0x6f6808
18017439e  mov     rdx, r12
1801743a1  lea     rcx, [rsp + 0x30]
1801743a6  call    0x180073a70
1801743ab  nop     
1801743ac  lea     r8, [r15 + 0x1918]
1801743b3  mov     rdx, rax
1801743b6  mov     rcx, rbx
1801743b9  call    0x1801730b0
1801743be  nop     
1801743bf  lea     rcx, [rsp + 0x30]
1801743c4  call    0x18000f890
1801743c9  lea     r8, [rip + 0x582410] ; rva 0x6f67e0
1801743d0  mov     rdx, r12
1801743d3  lea     rcx, [rsp + 0x30]
1801743d8  call    0x180073a70
1801743dd  mov     rdi, rax
1801743e0  mov     rdx, rax
1801743e3  mov     rcx, rbx
1801743e6  call    0x1801c2460
1801743eb  test    al, al
1801743ed  je      0x180174402
1801743ef  lea     r8, [r15 + 0x191c]
1801743f6  mov     rdx, rdi
1801743f9  mov     rcx, qword ptr [rbx]
1801743fc  call    0x18019e140
180174401  nop     
180174402  lea     rcx, [rsp + 0x30]
180174407  call    0x18000f890
18017440c  mov     rcx, qword ptr [rbp + 0x17]
180174410  xor     rcx, rsp
180174413  call    0x1804eca80
180174418  mov     rbx, qword ptr [rsp + 0x138]
180174420  add     rsp, 0xe0
180174427  pop     r15
180174429  pop     r14
18017442b  pop     r13
18017442d  pop     r12
18017442f  pop     rdi
180174430  pop     rsi
180174431  pop     rbp
180174432  ret     
