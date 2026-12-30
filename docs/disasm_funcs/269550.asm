; rva start 0x269550 end 0x26a16b size 3099 fragments 3
; fragment 0x269550..0x26956b
180269550  mov     rax, rsp
180269553  push    rbp
180269554  mov     rbp, rsp
180269557  sub     rsp, 0x80
18026955e  cmp     byte ptr [rip + 0xa90bbb], 0
180269565  jne     0x18026a157
; fragment 0x26956b..0x26a157
18026956b  mov     qword ptr [rax + 0x10], rbx
18026956f  mov     qword ptr [rax + 0x18], rdi
180269573  mov     byte ptr [rip + 0xa90ba6], 1
18026957a  call    0x180269240
18026957f  lea     rcx, [rip + 0x468caa] ; rva 0x6d2230
180269586  call    qword ptr [rip + 0x301bf4] ; rva 0x56b180
18026958c  mov     rbx, rax
18026958f  test    rax, rax
180269592  je      0x180269604
180269594  xorps   xmm0, xmm0
180269597  xor     eax, eax
180269599  movups  xmmword ptr [rbp - 0x20], xmm0
18026959d  mov     qword ptr [rbp - 0x10], rax
1802695a1  call    qword ptr [rip + 0x301ce9] ; rva 0x56b290
1802695a7  mov     r9d, 0x18
1802695ad  lea     r8, [rbp - 0x20]
1802695b1  mov     rcx, rax
1802695b4  mov     rdx, rbx
1802695b7  call    qword ptr [rip + 0x301cdb] ; rva 0x56b298
1802695bd  test    eax, eax
1802695bf  je      0x180269604
1802695c1  mov     rax, qword ptr [rbp - 0x20]
1802695c5  mov     ecx, dword ptr [rbp - 0x18]
1802695c8  mov     qword ptr [rbp - 0x20], rax
1802695cc  mov     qword ptr [rbp - 0x18], rcx
1802695d0  test    rax, rax
1802695d3  je      0x180269604
1802695d5  test    rcx, rcx
1802695d8  je      0x180269604
1802695da  lea     rax, [rip + 0x4d3d9f] ; rva 0x73d380
1802695e1  mov     qword ptr [rbp - 0x28], 0x3b
1802695e9  lea     rdx, [rbp - 0x30]
1802695ed  mov     qword ptr [rbp - 0x30], rax
1802695f1  lea     rcx, [rbp - 0x20]
1802695f5  call    0x1801d1e00
1802695fa  mov     rbx, rax
1802695fd  test    rax, rax
180269600  jne     0x180269620
180269602  jmp     0x180269606
180269604  xor     ebx, ebx
180269606  lea     r8, [rip + 0x4d408b] ; rva 0x73d698
18026960d  lea     rdx, [rip + 0x468c1c] ; rva 0x6d2230
180269614  lea     rcx, [rip + 0x4d3fa5] ; rva 0x73d5c0
18026961b  call    0x1802b2560
180269620  lea     rcx, [rip + 0x468c09] ; rva 0x6d2230
180269627  mov     qword ptr [rip + 0xa90afa], rbx
18026962e  call    qword ptr [rip + 0x301b4c] ; rva 0x56b180
180269634  mov     rbx, rax
180269637  test    rax, rax
18026963a  je      0x1802696df
180269640  xorps   xmm0, xmm0
180269643  xor     eax, eax
180269645  movups  xmmword ptr [rbp - 0x20], xmm0
180269649  mov     qword ptr [rbp - 0x10], rax
18026964d  call    qword ptr [rip + 0x301c3d] ; rva 0x56b290
180269653  mov     r9d, 0x18
180269659  lea     r8, [rbp - 0x20]
18026965d  mov     rcx, rax
180269660  mov     rdx, rbx
180269663  call    qword ptr [rip + 0x301c2f] ; rva 0x56b298
180269669  test    eax, eax
18026966b  je      0x1802696df
18026966d  mov     rax, qword ptr [rbp - 0x20]
180269671  mov     ecx, dword ptr [rbp - 0x18]
180269674  mov     qword ptr [rbp - 0x30], rax
180269678  mov     qword ptr [rbp - 0x28], rcx
18026967c  test    rax, rax
18026967f  je      0x1802696df
180269681  test    rcx, rcx
180269684  je      0x1802696df
180269686  lea     rax, [rip + 0x4d3d5b] ; rva 0x73d3e8
18026968d  mov     qword ptr [rbp - 0x18], 0x25
180269695  lea     rdx, [rbp - 0x20]
180269699  mov     qword ptr [rbp - 0x20], rax
18026969d  lea     rcx, [rbp - 0x30]
1802696a1  call    0x1801d1e00
1802696a6  mov     rbx, rax
1802696a9  test    rax, rax
1802696ac  je      0x1802696df
1802696ae  lea     rcx, [rax + 3]
1802696b2  lea     rdi, [rax + 0x52]
1802696b6  mov     qword ptr [rip + 0xa90a73], rcx
1802696bd  mov     rcx, rdi
1802696c0  call    0x180011220
1802696c5  cmp     al, 0xb0
1802696c7  jne     0x1802696f9
1802696c9  lea     rcx, [rbx + 0x53]
1802696cd  call    0x180011220
1802696d2  cmp     al, 1
1802696d4  jne     0x1802696f9
1802696d6  mov     qword ptr [rip + 0xa90a5b], rdi
1802696dd  jmp     0x1802696f9
1802696df  lea     r8, [rip + 0x4d3fa2] ; rva 0x73d688
1802696e6  lea     rdx, [rip + 0x468b43] ; rva 0x6d2230
1802696ed  lea     rcx, [rip + 0x4d3ecc] ; rva 0x73d5c0
1802696f4  call    0x1802b2560
1802696f9  lea     rcx, [rip + 0x468b30] ; rva 0x6d2230
180269700  call    qword ptr [rip + 0x301a7a] ; rva 0x56b180
180269706  mov     rbx, rax
180269709  test    rax, rax
18026970c  je      0x1802697e7
180269712  xorps   xmm0, xmm0
180269715  xor     eax, eax
180269717  movups  xmmword ptr [rbp - 0x20], xmm0
18026971b  mov     qword ptr [rbp - 0x10], rax
18026971f  call    qword ptr [rip + 0x301b6b] ; rva 0x56b290
180269725  mov     r9d, 0x18
18026972b  lea     r8, [rbp - 0x20]
18026972f  mov     rcx, rax
180269732  mov     rdx, rbx
180269735  call    qword ptr [rip + 0x301b5d] ; rva 0x56b298
18026973b  test    eax, eax
18026973d  je      0x1802697e7
180269743  mov     rax, qword ptr [rbp - 0x20]
180269747  mov     ecx, dword ptr [rbp - 0x18]
18026974a  mov     qword ptr [rbp - 0x30], rax
18026974e  mov     qword ptr [rbp - 0x28], rcx
180269752  test    rax, rax
180269755  je      0x1802697e7
18026975b  test    rcx, rcx
18026975e  je      0x1802697e7
180269764  lea     rax, [rip + 0x4d3c55] ; rva 0x73d3c0
18026976b  mov     qword ptr [rbp - 0x18], 0x25
180269773  lea     rdx, [rbp - 0x20]
180269777  mov     qword ptr [rbp - 0x20], rax
18026977b  lea     rcx, [rbp - 0x30]
18026977f  call    0x1801d1e00
180269784  mov     rbx, rax
180269787  test    rax, rax
18026978a  je      0x1802697e7
18026978c  movsxd  rdx, dword ptr [rax + 3]
180269790  lea     rcx, [rax - 0xffeb]
180269797  add     rdx, 7
18026979b  add     rdx, rax
18026979e  movabs  rax, 0x7ffffffefffe
1802697a8  mov     qword ptr [rip + 0xa90991], rdx
1802697af  cmp     rcx, rax
1802697b2  ja      0x1802697dc
1802697b4  lea     rcx, [rbx + 0x15]
1802697b8  call    0x180011220
1802697bd  cmp     al, 0xe8
1802697bf  jne     0x1802697dc
1802697c1  lea     rcx, [rbx + 0x16]
1802697c5  call    0x180011200
1802697ca  cdqe    
1802697cc  add     rax, 0x1a
1802697d0  add     rax, rbx
1802697d3  mov     qword ptr [rip + 0xa90976], rax
1802697da  jmp     0x180269801
1802697dc  xor     eax, eax
1802697de  mov     qword ptr [rip + 0xa9096b], rax
1802697e5  jmp     0x180269801
1802697e7  lea     r8, [rip + 0x4d3eca] ; rva 0x73d6b8
1802697ee  lea     rdx, [rip + 0x468a3b] ; rva 0x6d2230
1802697f5  lea     rcx, [rip + 0x4d3dc4] ; rva 0x73d5c0
1802697fc  call    0x1802b2560
180269801  lea     rcx, [rip + 0x468a28] ; rva 0x6d2230
180269808  call    qword ptr [rip + 0x301972] ; rva 0x56b180
18026980e  mov     rbx, rax
180269811  test    rax, rax
180269814  je      0x180269895
180269816  xorps   xmm0, xmm0
180269819  xor     eax, eax
18026981b  movups  xmmword ptr [rbp - 0x20], xmm0
18026981f  mov     qword ptr [rbp - 0x10], rax
180269823  call    qword ptr [rip + 0x301a67] ; rva 0x56b290
180269829  mov     r9d, 0x18
18026982f  lea     r8, [rbp - 0x20]
180269833  mov     rcx, rax
180269836  mov     rdx, rbx
180269839  call    qword ptr [rip + 0x301a59] ; rva 0x56b298
18026983f  test    eax, eax
180269841  je      0x180269895
180269843  mov     rax, qword ptr [rbp - 0x20]
180269847  mov     ecx, dword ptr [rbp - 0x18]
18026984a  mov     qword ptr [rbp - 0x30], rax
18026984e  mov     qword ptr [rbp - 0x28], rcx
180269852  test    rax, rax
180269855  je      0x180269895
180269857  test    rcx, rcx
18026985a  je      0x180269895
18026985c  lea     rax, [rip + 0x4d3a45] ; rva 0x73d2a8
180269863  mov     qword ptr [rbp - 0x18], 0x24
18026986b  lea     rdx, [rbp - 0x20]
18026986f  mov     qword ptr [rbp - 0x20], rax
180269873  lea     rcx, [rbp - 0x30]
180269877  call    0x1801d1e00
18026987c  test    rax, rax
18026987f  je      0x180269895
180269881  movsxd  rcx, dword ptr [rax + 2]
180269885  add     rax, 6
180269889  add     rax, rcx
18026988c  mov     qword ptr [rip + 0xa908b5], rax
180269893  jmp     0x1802698af
180269895  lea     r8, [rip + 0x4d3e0c] ; rva 0x73d6a8
18026989c  lea     rdx, [rip + 0x46898d] ; rva 0x6d2230
1802698a3  lea     rcx, [rip + 0x4d3d16] ; rva 0x73d5c0
1802698aa  call    0x1802b2560
1802698af  lea     rcx, [rip + 0x46897a] ; rva 0x6d2230
1802698b6  call    qword ptr [rip + 0x3018c4] ; rva 0x56b180
1802698bc  mov     rbx, rax
1802698bf  test    rax, rax
1802698c2  je      0x180269934
1802698c4  xorps   xmm0, xmm0
1802698c7  xor     eax, eax
1802698c9  movups  xmmword ptr [rbp - 0x20], xmm0
1802698cd  mov     qword ptr [rbp - 0x10], rax
1802698d1  call    qword ptr [rip + 0x3019b9] ; rva 0x56b290
1802698d7  mov     r9d, 0x18
1802698dd  lea     r8, [rbp - 0x20]
1802698e1  mov     rcx, rax
1802698e4  mov     rdx, rbx
1802698e7  call    qword ptr [rip + 0x3019ab] ; rva 0x56b298
1802698ed  test    eax, eax
1802698ef  je      0x180269934
1802698f1  mov     rax, qword ptr [rbp - 0x20]
1802698f5  mov     ecx, dword ptr [rbp - 0x18]
1802698f8  mov     qword ptr [rbp - 0x30], rax
1802698fc  mov     qword ptr [rbp - 0x28], rcx
180269900  test    rax, rax
180269903  je      0x180269934
180269905  test    rcx, rcx
180269908  je      0x180269934
18026990a  lea     rax, [rip + 0x4d3967] ; rva 0x73d278
180269911  mov     qword ptr [rbp - 0x18], 0x2c
180269919  lea     rdx, [rbp - 0x20]
18026991d  mov     qword ptr [rbp - 0x20], rax
180269921  lea     rcx, [rbp - 0x30]
180269925  call    0x1801d1e00
18026992a  mov     rbx, rax
18026992d  test    rax, rax
180269930  jne     0x180269950
180269932  jmp     0x180269936
180269934  xor     ebx, ebx
180269936  lea     r8, [rip + 0x4d3d1b] ; rva 0x73d658
18026993d  lea     rdx, [rip + 0x4688ec] ; rva 0x6d2230
180269944  lea     rcx, [rip + 0x4d3c75] ; rva 0x73d5c0
18026994b  call    0x1802b2560
180269950  lea     rcx, [rip + 0x4688d9] ; rva 0x6d2230
180269957  mov     qword ptr [rip + 0xa907fa], rbx
18026995e  call    qword ptr [rip + 0x30181c] ; rva 0x56b180
180269964  mov     rbx, rax
180269967  test    rax, rax
18026996a  je      0x1802699dc
18026996c  xorps   xmm0, xmm0
18026996f  xor     eax, eax
180269971  movups  xmmword ptr [rbp - 0x20], xmm0
180269975  mov     qword ptr [rbp - 0x10], rax
180269979  call    qword ptr [rip + 0x301911] ; rva 0x56b290
18026997f  mov     r9d, 0x18
180269985  lea     r8, [rbp - 0x20]
180269989  mov     rcx, rax
18026998c  mov     rdx, rbx
18026998f  call    qword ptr [rip + 0x301903] ; rva 0x56b298
180269995  test    eax, eax
180269997  je      0x1802699dc
180269999  mov     rax, qword ptr [rbp - 0x20]
18026999d  mov     ecx, dword ptr [rbp - 0x18]
1802699a0  mov     qword ptr [rbp - 0x30], rax
1802699a4  mov     qword ptr [rbp - 0x28], rcx
1802699a8  test    rax, rax
1802699ab  je      0x1802699dc
1802699ad  test    rcx, rcx
1802699b0  je      0x1802699dc
1802699b2  lea     rax, [rip + 0x4d3947] ; rva 0x73d300
1802699b9  mov     qword ptr [rbp - 0x18], 0x7b
1802699c1  lea     rdx, [rbp - 0x20]
1802699c5  mov     qword ptr [rbp - 0x20], rax
1802699c9  lea     rcx, [rbp - 0x30]
1802699cd  call    0x1801d1e00
1802699d2  mov     rbx, rax
1802699d5  test    rax, rax
1802699d8  jne     0x1802699f8
1802699da  jmp     0x1802699de
1802699dc  xor     ebx, ebx
1802699de  lea     r8, [rip + 0x4d3c63] ; rva 0x73d648
1802699e5  lea     rdx, [rip + 0x468844] ; rva 0x6d2230
1802699ec  lea     rcx, [rip + 0x4d3bcd] ; rva 0x73d5c0
1802699f3  call    0x1802b2560
1802699f8  lea     rcx, [rip + 0x468831] ; rva 0x6d2230
1802699ff  mov     qword ptr [rip + 0xa9075a], rbx
180269a06  call    qword ptr [rip + 0x301774] ; rva 0x56b180
180269a0c  mov     rbx, rax
180269a0f  test    rax, rax
180269a12  je      0x180269a8c
180269a14  xorps   xmm0, xmm0
180269a17  xor     eax, eax
180269a19  movups  xmmword ptr [rbp - 0x20], xmm0
180269a1d  mov     qword ptr [rbp - 0x10], rax
180269a21  call    qword ptr [rip + 0x301869] ; rva 0x56b290
180269a27  mov     r9d, 0x18
180269a2d  lea     r8, [rbp - 0x20]
180269a31  mov     rcx, rax
180269a34  mov     rdx, rbx
180269a37  call    qword ptr [rip + 0x30185b] ; rva 0x56b298
180269a3d  test    eax, eax
180269a3f  je      0x180269a8c
180269a41  mov     rax, qword ptr [rbp - 0x20]
180269a45  mov     ecx, dword ptr [rbp - 0x18]
180269a48  mov     qword ptr [rbp - 0x30], rax
180269a4c  mov     qword ptr [rbp - 0x28], rcx
180269a50  test    rax, rax
180269a53  je      0x180269a8c
180269a55  test    rcx, rcx
180269a58  je      0x180269a8c
180269a5a  lea     rax, [rip + 0x4d386f] ; rva 0x73d2d0
180269a61  mov     qword ptr [rbp - 0x18], 0x26
180269a69  lea     rdx, [rbp - 0x20]
180269a6d  mov     qword ptr [rbp - 0x20], rax
180269a71  lea     rcx, [rbp - 0x30]
180269a75  call    0x1801d1e00
180269a7a  test    rax, rax
180269a7d  je      0x180269a8c
180269a7f  add     rax, 6
180269a83  mov     qword ptr [rip + 0xa906de], rax
180269a8a  jmp     0x180269aa6
180269a8c  lea     r8, [rip + 0x4d3be5] ; rva 0x73d678
180269a93  lea     rdx, [rip + 0x468796] ; rva 0x6d2230
180269a9a  lea     rcx, [rip + 0x4d3b1f] ; rva 0x73d5c0
180269aa1  call    0x1802b2560
180269aa6  lea     rcx, [rip + 0x468783] ; rva 0x6d2230
180269aad  call    qword ptr [rip + 0x3016cd] ; rva 0x56b180
180269ab3  mov     rbx, rax
180269ab6  test    rax, rax
180269ab9  je      0x180269b33
180269abb  xorps   xmm0, xmm0
180269abe  xor     eax, eax
180269ac0  movups  xmmword ptr [rbp - 0x20], xmm0
180269ac4  mov     qword ptr [rbp - 0x10], rax
180269ac8  call    qword ptr [rip + 0x3017c2] ; rva 0x56b290
180269ace  mov     r9d, 0x18
180269ad4  lea     r8, [rbp - 0x20]
180269ad8  mov     rcx, rax
180269adb  mov     rdx, rbx
180269ade  call    qword ptr [rip + 0x3017b4] ; rva 0x56b298
180269ae4  test    eax, eax
180269ae6  je      0x180269b33
180269ae8  mov     rax, qword ptr [rbp - 0x20]
180269aec  mov     ecx, dword ptr [rbp - 0x18]
180269aef  mov     qword ptr [rbp - 0x30], rax
180269af3  mov     qword ptr [rbp - 0x28], rcx
180269af7  test    rax, rax
180269afa  je      0x180269b33
180269afc  test    rcx, rcx
180269aff  je      0x180269b33
180269b01  lea     rax, [rip + 0x4d39f0] ; rva 0x73d4f8
180269b08  mov     qword ptr [rbp - 0x18], 0x26
180269b10  lea     rdx, [rbp - 0x20]
180269b14  mov     qword ptr [rbp - 0x20], rax
180269b18  lea     rcx, [rbp - 0x30]
180269b1c  call    0x1801d1e00
180269b21  test    rax, rax
180269b24  je      0x180269b33
180269b26  add     rax, 6
180269b2a  mov     qword ptr [rip + 0xa9063f], rax
180269b31  jmp     0x180269b4d
180269b33  lea     r8, [rip + 0x4d3b2e] ; rva 0x73d668
180269b3a  lea     rdx, [rip + 0x4686ef] ; rva 0x6d2230
180269b41  lea     rcx, [rip + 0x4d3a78] ; rva 0x73d5c0
180269b48  call    0x1802b2560
180269b4d  lea     rcx, [rip + 0x486ae4] ; rva 0x6f0638
180269b54  call    qword ptr [rip + 0x301626] ; rva 0x56b180
180269b5a  mov     rbx, rax
180269b5d  test    rax, rax
180269b60  je      0x180269bd2
180269b62  xorps   xmm0, xmm0
180269b65  xor     eax, eax
180269b67  movups  xmmword ptr [rbp - 0x20], xmm0
180269b6b  mov     qword ptr [rbp - 0x10], rax
180269b6f  call    qword ptr [rip + 0x30171b] ; rva 0x56b290
180269b75  mov     r9d, 0x18
180269b7b  lea     r8, [rbp - 0x20]
180269b7f  mov     rcx, rax
180269b82  mov     rdx, rbx
180269b85  call    qword ptr [rip + 0x30170d] ; rva 0x56b298
180269b8b  test    eax, eax
180269b8d  je      0x180269bd2
180269b8f  mov     rax, qword ptr [rbp - 0x20]
180269b93  mov     ecx, dword ptr [rbp - 0x18]
180269b96  mov     qword ptr [rbp - 0x30], rax
180269b9a  mov     qword ptr [rbp - 0x28], rcx
180269b9e  test    rax, rax
180269ba1  je      0x180269bd2
180269ba3  test    rcx, rcx
180269ba6  je      0x180269bd2
180269ba8  lea     rax, [rip + 0x4d38f1] ; rva 0x73d4a0
180269baf  mov     qword ptr [rbp - 0x18], 0x53
180269bb7  lea     rdx, [rbp - 0x20]
180269bbb  mov     qword ptr [rbp - 0x20], rax
180269bbf  lea     rcx, [rbp - 0x30]
180269bc3  call    0x1801d1e00
180269bc8  mov     rbx, rax
180269bcb  test    rax, rax
180269bce  jne     0x180269bee
180269bd0  jmp     0x180269bd4
180269bd2  xor     ebx, ebx
180269bd4  lea     r8, [rip + 0x4d3ba5] ; rva 0x73d780
180269bdb  lea     rdx, [rip + 0x486a56] ; rva 0x6f0638
180269be2  lea     rcx, [rip + 0x4d39d7] ; rva 0x73d5c0
180269be9  call    0x1802b2560
180269bee  lea     rcx, [rip + 0x486a43] ; rva 0x6f0638
180269bf5  mov     qword ptr [rip + 0xa9057c], rbx
180269bfc  call    qword ptr [rip + 0x30157e] ; rva 0x56b180
180269c02  mov     rbx, rax
180269c05  test    rax, rax
180269c08  je      0x180269c82
180269c0a  xorps   xmm0, xmm0
180269c0d  xor     eax, eax
180269c0f  movups  xmmword ptr [rbp - 0x20], xmm0
180269c13  mov     qword ptr [rbp - 0x10], rax
180269c17  call    qword ptr [rip + 0x301673] ; rva 0x56b290
180269c1d  mov     r9d, 0x18
180269c23  lea     r8, [rbp - 0x20]
180269c27  mov     rcx, rax
180269c2a  mov     rdx, rbx
180269c2d  call    qword ptr [rip + 0x301665] ; rva 0x56b298
180269c33  test    eax, eax
180269c35  je      0x180269c82
180269c37  mov     rax, qword ptr [rbp - 0x20]
180269c3b  mov     ecx, dword ptr [rbp - 0x18]
180269c3e  mov     qword ptr [rbp - 0x30], rax
180269c42  mov     qword ptr [rbp - 0x28], rcx
180269c46  test    rax, rax
180269c49  je      0x180269c82
180269c4b  test    rcx, rcx
180269c4e  je      0x180269c82
180269c50  lea     rax, [rip + 0x4d3911] ; rva 0x73d568
180269c57  mov     qword ptr [rbp - 0x18], 0x23
180269c5f  lea     rdx, [rbp - 0x20]
180269c63  mov     qword ptr [rbp - 0x20], rax
180269c67  lea     rcx, [rbp - 0x30]
180269c6b  call    0x1801d1e00
180269c70  test    rax, rax
180269c73  je      0x180269c82
180269c75  add     rax, 6
180269c79  mov     qword ptr [rip + 0xa90500], rax
180269c80  jmp     0x180269c9c
180269c82  lea     r8, [rip + 0x4d3adf] ; rva 0x73d768
180269c89  lea     rdx, [rip + 0x4869a8] ; rva 0x6f0638
180269c90  lea     rcx, [rip + 0x4d3929] ; rva 0x73d5c0
180269c97  call    0x1802b2560
180269c9c  lea     rcx, [rip + 0x486995] ; rva 0x6f0638
180269ca3  call    qword ptr [rip + 0x3014d7] ; rva 0x56b180
180269ca9  mov     rbx, rax
180269cac  test    rax, rax
180269caf  je      0x180269d21
180269cb1  xorps   xmm0, xmm0
180269cb4  xor     eax, eax
180269cb6  movups  xmmword ptr [rbp - 0x20], xmm0
180269cba  mov     qword ptr [rbp - 0x10], rax
180269cbe  call    qword ptr [rip + 0x3015cc] ; rva 0x56b290
180269cc4  mov     r9d, 0x18
180269cca  lea     r8, [rbp - 0x20]
180269cce  mov     rcx, rax
180269cd1  mov     rdx, rbx
180269cd4  call    qword ptr [rip + 0x3015be] ; rva 0x56b298
180269cda  test    eax, eax
180269cdc  je      0x180269d21
180269cde  mov     rax, qword ptr [rbp - 0x20]
180269ce2  mov     ecx, dword ptr [rbp - 0x18]
180269ce5  mov     qword ptr [rbp - 0x30], rax
180269ce9  mov     qword ptr [rbp - 0x28], rcx
180269ced  test    rax, rax
180269cf0  je      0x180269d21
180269cf2  test    rcx, rcx
180269cf5  je      0x180269d21
180269cf7  lea     rax, [rip + 0x4d3822] ; rva 0x73d520
180269cfe  mov     qword ptr [rbp - 0x18], 0x47
180269d06  lea     rdx, [rbp - 0x20]
180269d0a  mov     qword ptr [rbp - 0x20], rax
180269d0e  lea     rcx, [rbp - 0x30]
180269d12  call    0x1801d1e00
180269d17  mov     rbx, rax
180269d1a  test    rax, rax
180269d1d  jne     0x180269d3d
180269d1f  jmp     0x180269d23
180269d21  xor     ebx, ebx
180269d23  lea     r8, [rip + 0x4d3a76] ; rva 0x73d7a0
180269d2a  lea     rdx, [rip + 0x486907] ; rva 0x6f0638
180269d31  lea     rcx, [rip + 0x4d3888] ; rva 0x73d5c0
180269d38  call    0x1802b2560
180269d3d  lea     rcx, [rip + 0x4868f4] ; rva 0x6f0638
180269d44  mov     qword ptr [rip + 0xa9043d], rbx
180269d4b  call    qword ptr [rip + 0x30142f] ; rva 0x56b180
180269d51  mov     rbx, rax
180269d54  test    rax, rax
180269d57  je      0x180269df7
180269d5d  xorps   xmm0, xmm0
180269d60  xor     eax, eax
180269d62  movups  xmmword ptr [rbp - 0x20], xmm0
180269d66  mov     qword ptr [rbp - 0x10], rax
180269d6a  call    qword ptr [rip + 0x301520] ; rva 0x56b290
180269d70  mov     r9d, 0x18
180269d76  lea     r8, [rbp - 0x20]
180269d7a  mov     rcx, rax
180269d7d  mov     rdx, rbx
180269d80  call    qword ptr [rip + 0x301512] ; rva 0x56b298
180269d86  test    eax, eax
180269d88  je      0x180269df7
180269d8a  mov     rax, qword ptr [rbp - 0x20]
180269d8e  mov     ecx, dword ptr [rbp - 0x18]
180269d91  mov     qword ptr [rbp - 0x30], rax
180269d95  mov     qword ptr [rbp - 0x28], rcx
180269d99  test    rax, rax
180269d9c  je      0x180269df7
180269d9e  test    rcx, rcx
180269da1  je      0x180269df7
180269da3  lea     rax, [rip + 0x4d368e] ; rva 0x73d438
180269daa  mov     qword ptr [rbp - 0x18], 0x1f
180269db2  lea     rdx, [rbp - 0x20]
180269db6  mov     qword ptr [rbp - 0x20], rax
180269dba  lea     rcx, [rbp - 0x30]
180269dbe  call    0x1801d1e00
180269dc3  test    rax, rax
180269dc6  je      0x180269df7
180269dc8  lea     rcx, [rax + 2]
180269dcc  call    0x180011200
180269dd1  lea     ecx, [rax - 0x100]
180269dd7  cmp     ecx, 0xeff
180269ddd  ja      0x180269de7
180269ddf  mov     dword ptr [rip + 0xa903ab], eax
180269de5  jmp     0x180269e11
180269de7  mov     edx, eax
180269de9  lea     rcx, [rip + 0x4d38e0] ; rva 0x73d6d0
180269df0  call    0x1802b2560
180269df5  jmp     0x180269e11
180269df7  lea     r8, [rip + 0x4d3992] ; rva 0x73d790
180269dfe  lea     rdx, [rip + 0x486833] ; rva 0x6f0638
180269e05  lea     rcx, [rip + 0x4d37b4] ; rva 0x73d5c0
180269e0c  call    0x1802b2560
180269e11  lea     rcx, [rip + 0x486820] ; rva 0x6f0638
180269e18  call    qword ptr [rip + 0x301362] ; rva 0x56b180
180269e1e  mov     rbx, rax
180269e21  test    rax, rax
180269e24  je      0x180269e96
180269e26  xorps   xmm0, xmm0
180269e29  xor     eax, eax
180269e2b  movups  xmmword ptr [rbp - 0x20], xmm0
180269e2f  mov     qword ptr [rbp - 0x10], rax
180269e33  call    qword ptr [rip + 0x301457] ; rva 0x56b290
180269e39  mov     r9d, 0x18
180269e3f  lea     r8, [rbp - 0x20]
180269e43  mov     rcx, rax
180269e46  mov     rdx, rbx
180269e49  call    qword ptr [rip + 0x301449] ; rva 0x56b298
180269e4f  test    eax, eax
180269e51  je      0x180269e96
180269e53  mov     rax, qword ptr [rbp - 0x20]
180269e57  mov     ecx, dword ptr [rbp - 0x18]
180269e5a  mov     qword ptr [rbp - 0x30], rax
180269e5e  mov     qword ptr [rbp - 0x28], rcx
180269e62  test    rax, rax
180269e65  je      0x180269e96
180269e67  test    rcx, rcx
180269e6a  je      0x180269e96
180269e6c  lea     rax, [rip + 0x4d359d] ; rva 0x73d410
180269e73  mov     qword ptr [rbp - 0x18], 0x23
180269e7b  lea     rdx, [rbp - 0x20]
180269e7f  mov     qword ptr [rbp - 0x20], rax
180269e83  lea     rcx, [rbp - 0x30]
180269e87  call    0x1801d1e00
180269e8c  mov     rbx, rax
180269e8f  test    rax, rax
180269e92  jne     0x180269eb2
180269e94  jmp     0x180269e98
180269e96  xor     ebx, ebx
180269e98  lea     r8, [rip + 0x4d3825] ; rva 0x73d6c4
180269e9f  lea     rdx, [rip + 0x486792] ; rva 0x6f0638
180269ea6  lea     rcx, [rip + 0x4d3713] ; rva 0x73d5c0
180269ead  call    0x1802b2560
180269eb2  cmp     byte ptr [rip + 0xa6744b], 0
180269eb9  mov     qword ptr [rip + 0xa902d8], rbx
180269ec0  je      0x180269ecb
180269ec2  mov     rax, qword ptr [rip + 0xe9eb37] ; rva 0x1108a00
180269ec9  jmp     0x180269ed8
180269ecb  lea     rcx, [rbp + 0x10]
180269ecf  call    0x1803a0b60
180269ed4  mov     rax, qword ptr [rbp + 0x10]
180269ed8  test    rax, rax
180269edb  je      0x180269ee7
180269edd  mov     dword ptr [rip + 0xa90229], 6
180269ee7  lea     rcx, [rip + 0x468342] ; rva 0x6d2230
180269eee  call    qword ptr [rip + 0x30128c] ; rva 0x56b180
180269ef4  test    rax, rax
180269ef7  je      0x180269f19
180269ef9  lea     rdx, [rip + 0x469828] ; rva 0x6d3728
180269f00  mov     rcx, rax
180269f03  call    qword ptr [rip + 0x3012a7] ; rva 0x56b1b0
180269f09  test    rax, rax
180269f0c  je      0x180269f19
180269f0e  xor     edx, edx
180269f10  lea     rcx, [rip + 0x47c0e9] ; rva 0x6e6000
180269f17  call    rax
180269f19  lea     rcx, [rip + 0x468310] ; rva 0x6d2230
180269f20  mov     qword ptr [rip + 0xa90279], rax
180269f27  call    qword ptr [rip + 0x301253] ; rva 0x56b180
180269f2d  mov     rbx, rax
180269f30  test    rax, rax
180269f33  je      0x18026a010
180269f39  xorps   xmm0, xmm0
180269f3c  xor     eax, eax
180269f3e  movups  xmmword ptr [rbp - 0x20], xmm0
180269f42  mov     qword ptr [rbp - 0x10], rax
180269f46  call    qword ptr [rip + 0x301344] ; rva 0x56b290
180269f4c  mov     r9d, 0x18
180269f52  lea     r8, [rbp - 0x20]
180269f56  mov     rcx, rax
180269f59  mov     rdx, rbx
180269f5c  call    qword ptr [rip + 0x301336] ; rva 0x56b298
180269f62  test    eax, eax
180269f64  je      0x18026a010
180269f6a  mov     rax, qword ptr [rbp - 0x20]
180269f6e  mov     ecx, dword ptr [rbp - 0x18]
180269f71  mov     qword ptr [rbp - 0x30], rax
180269f75  mov     qword ptr [rbp - 0x28], rcx
180269f79  test    rax, rax
180269f7c  je      0x18026a010
180269f82  test    rcx, rcx
180269f85  je      0x18026a010
180269f8b  lea     rax, [rip + 0x4d34de] ; rva 0x73d470
180269f92  mov     qword ptr [rbp - 0x18], 0x22
180269f9a  lea     rdx, [rbp - 0x20]
180269f9e  mov     qword ptr [rbp - 0x20], rax
180269fa2  lea     rcx, [rbp - 0x30]
180269fa6  call    0x1801d1e00
180269fab  mov     rbx, rax
180269fae  test    rax, rax
180269fb1  je      0x18026a010
180269fb3  movsxd  rdx, dword ptr [rax + 4]
180269fb7  lea     rdi, [rax - 9]
180269fbb  add     rdx, 8
180269fbf  mov     rcx, rdi
180269fc2  add     rdx, rax
180269fc5  mov     qword ptr [rip + 0xa901dc], rdx
180269fcc  call    0x180011220
180269fd1  cmp     al, 0xff
180269fd3  jne     0x18026a02a
180269fd5  lea     rcx, [rbx - 8]
180269fd9  call    0x180011220
180269fde  cmp     al, 0x15
180269fe0  jne     0x18026a02a
180269fe2  test    rdi, rdi
180269fe5  jne     0x180269ff7
180269fe7  xor     ecx, ecx
180269fe9  call    0x18000f3a0
180269fee  mov     qword ptr [rip + 0xa901bb], rax
180269ff5  jmp     0x18026a02a
180269ff7  movsxd  rcx, dword ptr [rbx - 7]
180269ffb  add     rcx, -3
180269fff  add     rcx, rbx
18026a002  call    0x18000f3a0
18026a007  mov     qword ptr [rip + 0xa901a2], rax
18026a00e  jmp     0x18026a02a
18026a010  lea     r8, [rip + 0x4d3741] ; rva 0x73d758
18026a017  lea     rdx, [rip + 0x468212] ; rva 0x6d2230
18026a01e  lea     rcx, [rip + 0x4d359b] ; rva 0x73d5c0
18026a025  call    0x1802b2560
18026a02a  mov     edx, 0x40
18026a02f  xor     ecx, ecx
18026a031  mov     r9d, edx
18026a034  mov     r8d, 0x3000
18026a03a  call    qword ptr [rip + 0x301248] ; rva 0x56b288
18026a040  mov     rdi, rax
18026a043  test    rax, rax
18026a046  je      0x18026a09b
18026a048  movzx   ecx, byte ptr [rip + 0x3d7d91] ; rva 0x641de0
18026a04f  lea     rbx, [rax + 0x10]
18026a053  movsd   xmm0, qword ptr [rip + 0x3d7d7d] ; rva 0x641dd8
18026a05b  movsd   qword ptr [rax], xmm0
18026a05f  mov     byte ptr [rax + 8], cl
18026a062  mov     ecx, dword ptr [rip + 0x3d7de0] ; rva 0x641e48
18026a068  movzx   eax, word ptr [rip + 0x3d7ddd] ; rva 0x641e4c
18026a06f  mov     dword ptr [rbx], ecx
18026a071  mov     word ptr [rbx + 4], ax
18026a075  call    qword ptr [rip + 0x301215] ; rva 0x56b290
18026a07b  mov     r8d, 0x40
18026a081  mov     rdx, rdi
18026a084  mov     rcx, rax
18026a087  call    qword ptr [rip + 0x30122b] ; rva 0x56b2b8
18026a08d  mov     qword ptr [rip + 0xa9013c], rdi
18026a094  mov     qword ptr [rip + 0xa90025], rbx
18026a09b  mov     rax, qword ptr [rip + 0xa900b6] ; rva 0xcfa158
18026a0a2  lea     rcx, [rip + 0x4d3657] ; rva 0x73d700
18026a0a9  mov     r9, qword ptr [rip + 0xa90088] ; rva 0xcfa138
18026a0b0  mov     r8, qword ptr [rip + 0xa90079] ; rva 0xcfa130
18026a0b7  mov     rdx, qword ptr [rip + 0xa9006a] ; rva 0xcfa128
18026a0be  mov     qword ptr [rsp + 0x38], rax
18026a0c3  mov     rax, qword ptr [rip + 0xa90086] ; rva 0xcfa150
18026a0ca  mov     qword ptr [rsp + 0x30], rax
18026a0cf  mov     rax, qword ptr [rip + 0xa90072] ; rva 0xcfa148
18026a0d6  mov     qword ptr [rsp + 0x28], rax
18026a0db  mov     rax, qword ptr [rip + 0xa9005e] ; rva 0xcfa140
18026a0e2  mov     qword ptr [rsp + 0x20], rax
18026a0e7  call    0x1802b2560
18026a0ec  mov     rax, qword ptr [rip + 0xa900bd] ; rva 0xcfa1b0
18026a0f3  lea     rcx, [rip + 0x4d36b6] ; rva 0x73d7b0
18026a0fa  mov     r9, qword ptr [rip + 0xa90087] ; rva 0xcfa188
18026a101  mov     r8, qword ptr [rip + 0xa90078] ; rva 0xcfa180
18026a108  mov     rdx, qword ptr [rip + 0xa90069] ; rva 0xcfa178
18026a10f  mov     qword ptr [rsp + 0x40], rax
18026a114  mov     rax, qword ptr [rip + 0xa9008d] ; rva 0xcfa1a8
18026a11b  mov     qword ptr [rsp + 0x38], rax
18026a120  mov     rax, qword ptr [rip + 0xa90079] ; rva 0xcfa1a0
18026a127  mov     qword ptr [rsp + 0x30], rax
18026a12c  mov     rax, qword ptr [rip + 0xa90065] ; rva 0xcfa198
18026a133  mov     qword ptr [rsp + 0x28], rax
18026a138  mov     eax, dword ptr [rip + 0xa90052] ; rva 0xcfa190
18026a13e  mov     dword ptr [rsp + 0x20], eax
18026a142  call    0x1802b2560
18026a147  mov     rdi, qword ptr [rsp + 0xa0]
18026a14f  mov     rbx, qword ptr [rsp + 0x98]
; fragment 0x26a157..0x26a16b
18026a157  cmp     qword ptr [rip + 0xa8ffc9], 0
18026a15f  setne   al
18026a162  add     rsp, 0x80
18026a169  pop     rbp
18026a16a  ret     
