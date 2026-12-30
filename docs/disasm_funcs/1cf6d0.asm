; rva start 0x1cf6d0 end 0x1d0606 size 3894 fragments 1
1801cf6d0  mov     qword ptr [rsp + 0x20], rbx
1801cf6d5  push    rbp
1801cf6d6  push    rsi
1801cf6d7  push    rdi
1801cf6d8  push    r14
1801cf6da  push    r15
1801cf6dc  lea     rbp, [rsp - 0x37]
1801cf6e1  sub     rsp, 0xa0
1801cf6e8  xor     r15d, r15d
1801cf6eb  mov     dword ptr [rbp + 0x6f], r15d
1801cf6ef  mov     dword ptr [rbp + 0x67], r15d
1801cf6f3  xorps   xmm0, xmm0
1801cf6f6  movdqu  xmmword ptr [rbp + 0xf], xmm0
1801cf6fb  mov     qword ptr [rbp + 0x1f], r15
1801cf6ff  lea     rax, [rbp + 0x67]
1801cf703  mov     qword ptr [rbp - 0x39], rax
1801cf707  lea     rax, [rbp + 0xf]
1801cf70b  mov     qword ptr [rbp - 0x31], rax
1801cf70f  lea     rax, [rbp + 0x6f]
1801cf713  mov     qword ptr [rbp - 0x29], rax
1801cf717  lea     rcx, [rip + 0x53009a] ; rva 0x6ff7b8
1801cf71e  call    qword ptr [rip + 0x39ba5c] ; rva 0x56b180
1801cf724  mov     rbx, rax
1801cf727  test    rax, rax
1801cf72a  je      0x1801cf7c8
1801cf730  lea     rdx, [rip + 0x530071] ; rva 0x6ff7a8
1801cf737  mov     rcx, rax
1801cf73a  call    qword ptr [rip + 0x39ba70] ; rva 0x56b1b0
1801cf740  mov     qword ptr [rip + 0xb026f1], rax
1801cf747  lea     rdx, [rip + 0x53011a] ; rva 0x6ff868
1801cf74e  mov     rcx, rbx
1801cf751  call    qword ptr [rip + 0x39ba59] ; rva 0x56b1b0
1801cf757  mov     qword ptr [rip + 0xb023f2], rax
1801cf75e  lea     rax, [rip + 0xb0270b] ; rva 0xcd1e70
1801cf765  mov     qword ptr [rsp + 0x20], rax
1801cf76a  lea     r9, [rip - 0x20a1] ; rva 0x1cd6d0
1801cf771  mov     r8, qword ptr [rip + 0xb026c0] ; rva 0xcd1e38
1801cf778  lea     rdx, [rip + 0x5300d1] ; rva 0x6ff850
1801cf77f  lea     rcx, [rbp - 0x39]
1801cf783  call    0x1801d0610
1801cf788  test    al, al
1801cf78a  jne     0x1801cf793
1801cf78c  mov     qword ptr [rip + 0xb026a5], r15
1801cf793  lea     rax, [rip + 0xb023ce] ; rva 0xcd1b68
1801cf79a  mov     qword ptr [rsp + 0x20], rax
1801cf79f  lea     r9, [rip - 0x2016] ; rva 0x1cd790
1801cf7a6  mov     r8, qword ptr [rip + 0xb023a3] ; rva 0xcd1b50
1801cf7ad  lea     rdx, [rip + 0x530084] ; rva 0x6ff838
1801cf7b4  lea     rcx, [rbp - 0x39]
1801cf7b8  call    0x1801d0610
1801cf7bd  test    al, al
1801cf7bf  jne     0x1801cf7c8
1801cf7c1  mov     qword ptr [rip + 0xb02388], r15
1801cf7c8  mov     r8, qword ptr [rip + 0x792231] ; rva 0x961a00
1801cf7cf  mov     qword ptr [rip + 0xb0263a], r8
1801cf7d6  lea     rax, [rip + 0xb02353] ; rva 0xcd1b30
1801cf7dd  mov     qword ptr [rsp + 0x20], rax
1801cf7e2  lea     r9, [rip - 0x7449] ; rva 0x1c83a0
1801cf7e9  lea     rdx, [rip + 0x530038] ; rva 0x6ff828
1801cf7f0  lea     rcx, [rbp - 0x39]
1801cf7f4  call    0x1801d0610
1801cf7f9  test    al, al
1801cf7fb  jne     0x1801cf804
1801cf7fd  mov     qword ptr [rip + 0xb0260c], r15
1801cf804  mov     r8, qword ptr [rip + 0x7921fd] ; rva 0x961a08
1801cf80b  mov     qword ptr [rip + 0xb021ee], r8
1801cf812  lea     rax, [rip + 0xb02297] ; rva 0xcd1ab0
1801cf819  mov     qword ptr [rsp + 0x20], rax
1801cf81e  lea     r9, [rip - 0x73d5] ; rva 0x1c8450
1801cf825  lea     rdx, [rip + 0x53008c] ; rva 0x6ff8b8
1801cf82c  lea     rcx, [rbp - 0x39]
1801cf830  call    0x1801d0610
1801cf835  test    al, al
1801cf837  jne     0x1801cf840
1801cf839  mov     qword ptr [rip + 0xb021c0], r15
1801cf840  mov     r8, qword ptr [rip + 0x7921e1] ; rva 0x961a28
1801cf847  mov     qword ptr [rip + 0xb02322], r8
1801cf84e  lea     rax, [rip + 0xb0233b] ; rva 0xcd1b90
1801cf855  mov     qword ptr [rsp + 0x20], rax
1801cf85a  lea     r9, [rip - 0x7211] ; rva 0x1c8650
1801cf861  lea     rdx, [rip + 0x530040] ; rva 0x6ff8a8
1801cf868  lea     rcx, [rbp - 0x39]
1801cf86c  call    0x1801d0610
1801cf871  test    al, al
1801cf873  jne     0x1801cf87c
1801cf875  mov     qword ptr [rip + 0xb022f4], r15
1801cf87c  mov     r8, qword ptr [rip + 0x7921ad] ; rva 0x961a30
1801cf883  mov     qword ptr [rip + 0xb0225e], r8
1801cf88a  lea     rax, [rip + 0xb0226f] ; rva 0xcd1b00
1801cf891  mov     qword ptr [rsp + 0x20], rax
1801cf896  lea     r9, [rip - 0x734d] ; rva 0x1c8550
1801cf89d  lea     rdx, [rip + 0x52fff4] ; rva 0x6ff898
1801cf8a4  lea     rcx, [rbp - 0x39]
1801cf8a8  call    0x1801d0610
1801cf8ad  test    al, al
1801cf8af  jne     0x1801cf8b8
1801cf8b1  mov     qword ptr [rip + 0xb02230], r15
1801cf8b8  mov     r8, qword ptr [rip + 0x792129] ; rva 0x9619e8
1801cf8bf  mov     qword ptr [rip + 0xb0256a], r8
1801cf8c6  lea     rax, [rip + 0xb021ab] ; rva 0xcd1a78
1801cf8cd  mov     qword ptr [rsp + 0x20], rax
1801cf8d2  lea     r9, [rip - 0x23a9] ; rva 0x1cd530
1801cf8d9  lea     rdx, [rip + 0x52ffa0] ; rva 0x6ff880
1801cf8e0  lea     rcx, [rbp - 0x39]
1801cf8e4  call    0x1801d0610
1801cf8e9  test    al, al
1801cf8eb  jne     0x1801cf8f4
1801cf8ed  mov     qword ptr [rip + 0xb0253c], r15
1801cf8f4  mov     r8, qword ptr [rip + 0x7920f5] ; rva 0x9619f0
1801cf8fb  mov     qword ptr [rip + 0xb022c6], r8
1801cf902  lea     rax, [rip + 0xb021c7] ; rva 0xcd1ad0
1801cf909  mov     qword ptr [rsp + 0x20], rax
1801cf90e  lea     r9, [rip - 0x2325] ; rva 0x1cd5f0
1801cf915  lea     rdx, [rip + 0x52fff4] ; rva 0x6ff910
1801cf91c  lea     rcx, [rbp - 0x39]
1801cf920  call    0x1801d0610
1801cf925  test    al, al
1801cf927  jne     0x1801cf930
1801cf929  mov     qword ptr [rip + 0xb02298], r15
1801cf930  lea     rax, [rip + 0xb02221] ; rva 0xcd1b58
1801cf937  mov     qword ptr [rsp + 0x20], rax
1801cf93c  lea     r9, [rip - 0x65c3] ; rva 0x1c9380
1801cf943  mov     r8, qword ptr [rip + 0x792386] ; rva 0x961cd0
1801cf94a  lea     rdx, [rip + 0x52ffa7] ; rva 0x6ff8f8
1801cf951  lea     rcx, [rbp - 0x39]
1801cf955  call    0x1801d0610
1801cf95a  lea     rax, [rip + 0xb021af] ; rva 0xcd1b10
1801cf961  mov     qword ptr [rsp + 0x20], rax
1801cf966  lea     r9, [rip - 0x643d] ; rva 0x1c9530
1801cf96d  mov     r8, qword ptr [rip + 0x792364] ; rva 0x961cd8
1801cf974  lea     rdx, [rip + 0x52ff65] ; rva 0x6ff8e0
1801cf97b  lea     rcx, [rbp - 0x39]
1801cf97f  call    0x1801d0610
1801cf984  lea     rax, [rip + 0xb0225d] ; rva 0xcd1be8
1801cf98b  mov     qword ptr [rsp + 0x20], rax
1801cf990  lea     r9, [rip - 0x63f7] ; rva 0x1c95a0
1801cf997  mov     r8, qword ptr [rip + 0x79238a] ; rva 0x961d28
1801cf99e  lea     rdx, [rip + 0x52ff23] ; rva 0x6ff8c8
1801cf9a5  lea     rcx, [rbp - 0x39]
1801cf9a9  call    0x1801d0610
1801cf9ae  lea     rax, [rip + 0xb02143] ; rva 0xcd1af8
1801cf9b5  mov     qword ptr [rsp + 0x20], rax
1801cf9ba  lea     r9, [rip - 0x6461] ; rva 0x1c9560
1801cf9c1  mov     r8, qword ptr [rip + 0x792408] ; rva 0x961dd0
1801cf9c8  lea     rdx, [rip + 0x52ffa9] ; rva 0x6ff978
1801cf9cf  lea     rcx, [rbp - 0x39]
1801cf9d3  call    0x1801d0610
1801cf9d8  lea     rax, [rip + 0xb02101] ; rva 0xcd1ae0
1801cf9df  mov     qword ptr [rsp + 0x20], rax
1801cf9e4  lea     r9, [rip - 0x63fb] ; rva 0x1c95f0
1801cf9eb  mov     r8, qword ptr [rip + 0x79233e] ; rva 0x961d30
1801cf9f2  lea     rdx, [rip + 0x52ff67] ; rva 0x6ff960
1801cf9f9  lea     rcx, [rbp - 0x39]
1801cf9fd  call    0x1801d0610
1801cfa02  lea     rax, [rip + 0xb0204f] ; rva 0xcd1a58
1801cfa09  mov     qword ptr [rsp + 0x20], rax
1801cfa0e  lea     r9, [rip - 0x6355] ; rva 0x1c96c0
1801cfa15  mov     r8, qword ptr [rip + 0x7922cc] ; rva 0x961ce8
1801cfa1c  lea     rdx, [rip + 0x52ff25] ; rva 0x6ff948
1801cfa23  lea     rcx, [rbp - 0x39]
1801cfa27  call    0x1801d0610
1801cfa2c  lea     rax, [rip + 0xb0201d] ; rva 0xcd1a50
1801cfa33  mov     qword ptr [rsp + 0x20], rax
1801cfa38  lea     r9, [rip - 0x624f] ; rva 0x1c97f0
1801cfa3f  mov     r8, qword ptr [rip + 0x7922aa] ; rva 0x961cf0
1801cfa46  lea     rdx, [rip + 0x52fee3] ; rva 0x6ff930
1801cfa4d  lea     rcx, [rbp - 0x39]
1801cfa51  call    0x1801d0610
1801cfa56  lea     rax, [rip + 0xb020e3] ; rva 0xcd1b40
1801cfa5d  mov     qword ptr [rsp + 0x20], rax
1801cfa62  lea     r9, [rip - 0x2679] ; rva 0x1cd3f0
1801cfa69  mov     r8, qword ptr [rip + 0x792288] ; rva 0x961cf8
1801cfa70  lea     rdx, [rip + 0x52ff59] ; rva 0x6ff9d0
1801cfa77  lea     rcx, [rbp - 0x39]
1801cfa7b  call    0x1801d0610
1801cfa80  lea     rax, [rip + 0xb020c1] ; rva 0xcd1b48
1801cfa87  mov     qword ptr [rsp + 0x20], rax
1801cfa8c  lea     r9, [rip - 0x2603] ; rva 0x1cd490
1801cfa93  mov     r8, qword ptr [rip + 0x792266] ; rva 0x961d00
1801cfa9a  lea     rdx, [rip + 0x52ff17] ; rva 0x6ff9b8
1801cfaa1  lea     rcx, [rbp - 0x39]
1801cfaa5  call    0x1801d0610
1801cfaaa  lea     rax, [rip + 0xb020ff] ; rva 0xcd1bb0
1801cfab1  mov     qword ptr [rsp + 0x20], rax
1801cfab6  lea     r9, [rip - 0x5fad] ; rva 0x1c9b10
1801cfabd  mov     r8, qword ptr [rip + 0x792284] ; rva 0x961d48
1801cfac4  lea     rdx, [rip + 0x52fed5] ; rva 0x6ff9a0
1801cfacb  lea     rcx, [rbp - 0x39]
1801cfacf  call    0x1801d0610
1801cfad4  lea     rax, [rip + 0xb020f5] ; rva 0xcd1bd0
1801cfadb  mov     qword ptr [rsp + 0x20], rax
1801cfae0  lea     r9, [rip - 0x6017] ; rva 0x1c9ad0
1801cfae7  mov     r8, qword ptr [rip + 0x792262] ; rva 0x961d50
1801cfaee  lea     rdx, [rip + 0x52fe93] ; rva 0x6ff988
1801cfaf5  lea     rcx, [rbp - 0x39]
1801cfaf9  call    0x1801d0610
1801cfafe  lea     rax, [rip + 0xb01f23] ; rva 0xcd1a28
1801cfb05  mov     qword ptr [rsp + 0x20], rax
1801cfb0a  lea     r9, [rip - 0x61c1] ; rva 0x1c9950
1801cfb11  mov     r8, qword ptr [rip + 0x792250] ; rva 0x961d68
1801cfb18  lea     rdx, [rip + 0x52ff09] ; rva 0x6ffa28
1801cfb1f  lea     rcx, [rbp - 0x39]
1801cfb23  call    0x1801d0610
1801cfb28  lea     rax, [rip + 0xb01f99] ; rva 0xcd1ac8
1801cfb2f  mov     qword ptr [rsp + 0x20], rax
1801cfb34  lea     r9, [rip - 0x611b] ; rva 0x1c9a20
1801cfb3b  mov     r8, qword ptr [rip + 0x79222e] ; rva 0x961d70
1801cfb42  lea     rdx, [rip + 0x52fec7] ; rva 0x6ffa10
1801cfb49  lea     rcx, [rbp - 0x39]
1801cfb4d  call    0x1801d0610
1801cfb52  lea     rax, [rip + 0xb022f7] ; rva 0xcd1e50
1801cfb59  mov     qword ptr [rsp + 0x20], rax
1801cfb5e  lea     r9, [rip - 0x60d5] ; rva 0x1c9a90
1801cfb65  mov     r8, qword ptr [rip + 0x79220c] ; rva 0x961d78
1801cfb6c  lea     rdx, [rip + 0x52fe85] ; rva 0x6ff9f8
1801cfb73  lea     rcx, [rbp - 0x39]
1801cfb77  call    0x1801d0610
1801cfb7c  lea     rax, [rip + 0xb01fb5] ; rva 0xcd1b38
1801cfb83  mov     qword ptr [rsp + 0x20], rax
1801cfb88  lea     r9, [rip - 0x614f] ; rva 0x1c9a40
1801cfb8f  mov     r8, qword ptr [rip + 0x7923d2] ; rva 0x961f68
1801cfb96  lea     rdx, [rip + 0x52fe4b] ; rva 0x6ff9e8
1801cfb9d  lea     rcx, [rbp - 0x39]
1801cfba1  call    0x1801d0610
1801cfba6  lea     rax, [rip + 0xb01eeb] ; rva 0xcd1a98
1801cfbad  mov     qword ptr [rsp + 0x20], rax
1801cfbb2  lea     r9, [rip - 0x6379] ; rva 0x1c9840
1801cfbb9  mov     r8, qword ptr [rip + 0x7921d8] ; rva 0x961d98
1801cfbc0  lea     rdx, [rip + 0x52feb1] ; rva 0x6ffa78
1801cfbc7  lea     rcx, [rbp - 0x39]
1801cfbcb  call    0x1801d0610
1801cfbd0  lea     rax, [rip + 0xb02241] ; rva 0xcd1e18
1801cfbd7  mov     qword ptr [rsp + 0x20], rax
1801cfbdc  lea     r9, [rip - 0x6353] ; rva 0x1c9890
1801cfbe3  mov     r8, qword ptr [rip + 0x7921b6] ; rva 0x961da0
1801cfbea  lea     rdx, [rip + 0x52fe77] ; rva 0x6ffa68
1801cfbf1  lea     rcx, [rbp - 0x39]
1801cfbf5  call    0x1801d0610
1801cfbfa  lea     rax, [rip + 0xb01f9f] ; rva 0xcd1ba0
1801cfc01  mov     qword ptr [rsp + 0x20], rax
1801cfc06  lea     r9, [rip - 0x633d] ; rva 0x1c98d0
1801cfc0d  mov     r8, qword ptr [rip + 0x792194] ; rva 0x961da8
1801cfc14  lea     rdx, [rip + 0x52fe3d] ; rva 0x6ffa58
1801cfc1b  lea     rcx, [rbp - 0x39]
1801cfc1f  call    0x1801d0610
1801cfc24  lea     rax, [rip + 0xb01e8d] ; rva 0xcd1ab8
1801cfc2b  mov     qword ptr [rsp + 0x20], rax
1801cfc30  lea     r9, [rip - 0x6327] ; rva 0x1c9910
1801cfc37  mov     r8, qword ptr [rip + 0x792172] ; rva 0x961db0
1801cfc3e  lea     rdx, [rip + 0x52fdfb] ; rva 0x6ffa40
1801cfc45  lea     rcx, [rbp - 0x39]
1801cfc49  call    0x1801d0610
1801cfc4e  lea     rax, [rip + 0xb01f8b] ; rva 0xcd1be0
1801cfc55  mov     qword ptr [rsp + 0x20], rax
1801cfc5a  lea     r9, [rip - 0x5621] ; rva 0x1ca640
1801cfc61  mov     r8, qword ptr [rip + 0x792190] ; rva 0x961df8
1801cfc68  lea     rdx, [rip + 0x52fe51] ; rva 0x6ffac0
1801cfc6f  lea     rcx, [rbp - 0x39]
1801cfc73  call    0x1801d0610
1801cfc78  lea     rax, [rip + 0xb02189] ; rva 0xcd1e08
1801cfc7f  mov     qword ptr [rsp + 0x20], rax
1801cfc84  lea     r9, [rip - 0x5edb] ; rva 0x1c9db0
1801cfc8b  mov     r8, qword ptr [rip + 0x791e66] ; rva 0x961af8
1801cfc92  lea     rdx, [rip + 0x52fe17] ; rva 0x6ffab0
1801cfc99  lea     rcx, [rbp - 0x39]
1801cfc9d  call    0x1801d0610
1801cfca2  lea     rax, [rip + 0xb01f17] ; rva 0xcd1bc0
1801cfca9  mov     qword ptr [rsp + 0x20], rax
1801cfcae  lea     r9, [rip - 0x5c45] ; rva 0x1ca070
1801cfcb5  mov     r8, qword ptr [rip + 0x791fbc] ; rva 0x961c78
1801cfcbc  lea     rdx, [rip + 0x52fddd] ; rva 0x6ffaa0
1801cfcc3  lea     rcx, [rbp - 0x39]
1801cfcc7  call    0x1801d0610
1801cfccc  lea     rax, [rip + 0xb01d5d] ; rva 0xcd1a30
1801cfcd3  mov     qword ptr [rsp + 0x20], rax
1801cfcd8  lea     r9, [rip - 0x5a2f] ; rva 0x1ca2b0
1801cfcdf  mov     r8, qword ptr [rip + 0x791f8a] ; rva 0x961c70
1801cfce6  lea     rdx, [rip + 0x52fd9b] ; rva 0x6ffa88
1801cfced  lea     rcx, [rbp - 0x39]
1801cfcf1  call    0x1801d0610
1801cfcf6  xchg    byte ptr [rip + 0xaffb41], al
1801cfcfc  mov     edx, 0x40
1801cfd01  xor     ecx, ecx
1801cfd03  mov     r9d, edx
1801cfd06  mov     r8d, 0x3000
1801cfd0c  call    qword ptr [rip + 0x39b576] ; rva 0x56b288
1801cfd12  mov     r9, rax
1801cfd15  test    rax, rax
1801cfd18  je      0x1801cfd6e
1801cfd1a  mov     dword ptr [rax], 0x1135894c
1801cfd20  mov     dword ptr [rax + 4], 0xff000000
1801cfd27  mov     dword ptr [rax + 8], 0x25
1801cfd2e  mov     byte ptr [rax + 0xc], 0
1801cfd32  lea     rax, [rip - 0x5919] ; rva 0x1ca420
1801cfd39  mov     qword ptr [r9 + 0xd], rax
1801cfd3d  lea     rax, [r9 + 0x18]
1801cfd41  mov     qword ptr [rip + 0xb01d18], rax
1801cfd48  mov     qword ptr [rax], r15
1801cfd4b  lea     rax, [rip + 0xb01d1e] ; rva 0xcd1a70
1801cfd52  mov     qword ptr [rsp + 0x20], rax
1801cfd57  mov     r8, qword ptr [rip + 0x791f2a] ; rva 0x961c88
1801cfd5e  lea     rdx, [rip + 0x52fdb3] ; rva 0x6ffb18
1801cfd65  lea     rcx, [rbp - 0x39]
1801cfd69  call    0x1801d0610
1801cfd6e  lea     rax, [rip + 0xad0393] ; rva 0xca0108
1801cfd75  mov     qword ptr [rsp + 0x20], rax
1801cfd7a  lea     r9, [rip + 0x5452f] ; rva 0x2242b0
1801cfd81  mov     r8, qword ptr [rip + 0x792198] ; rva 0x961f20
1801cfd88  lea     rdx, [rip + 0x52fd71] ; rva 0x6ffb00
1801cfd8f  lea     rcx, [rbp - 0x39]
1801cfd93  call    0x1801d0610
1801cfd98  lea     rax, [rip + 0xb01ce1] ; rva 0xcd1a80
1801cfd9f  mov     qword ptr [rsp + 0x20], rax
1801cfda4  lea     r9, [rip - 0x57db] ; rva 0x1ca5d0
1801cfdab  mov     r8, qword ptr [rip + 0x791d4e] ; rva 0x961b00
1801cfdb2  lea     rdx, [rip + 0x52fd37] ; rva 0x6ffaf0
1801cfdb9  lea     rcx, [rbp - 0x39]
1801cfdbd  call    0x1801d0610
1801cfdc2  lea     rax, [rip + 0xb01c3f] ; rva 0xcd1a08
1801cfdc9  mov     qword ptr [rsp + 0x20], rax
1801cfdce  lea     r9, [rip - 0x5925] ; rva 0x1ca4b0
1801cfdd5  mov     r8, qword ptr [rip + 0x791f5c] ; rva 0x961d38
1801cfddc  lea     rdx, [rip + 0x52fcf5] ; rva 0x6ffad8
1801cfde3  lea     rcx, [rbp - 0x39]
1801cfde7  call    0x1801d0610
1801cfdec  lea     rax, [rip + 0xb01bed] ; rva 0xcd19e0
1801cfdf3  mov     qword ptr [rsp + 0x20], rax
1801cfdf8  lea     r9, [rip - 0x32af] ; rva 0x1ccb50
1801cfdff  mov     r8, qword ptr [rip + 0x792022] ; rva 0x961e28
1801cfe06  lea     rdx, [rip + 0x52fd6b] ; rva 0x6ffb78
1801cfe0d  lea     rcx, [rbp - 0x39]
1801cfe11  call    0x1801d0610
1801cfe16  lea     rax, [rip + 0xb0200b] ; rva 0xcd1e28
1801cfe1d  mov     qword ptr [rsp + 0x20], rax
1801cfe22  lea     r9, [rip - 0x3299] ; rva 0x1ccb90
1801cfe29  mov     r8, qword ptr [rip + 0x792018] ; rva 0x961e48
1801cfe30  lea     rdx, [rip + 0x52fd29] ; rva 0x6ffb60
1801cfe37  lea     rcx, [rbp - 0x39]
1801cfe3b  call    0x1801d0610
1801cfe40  lea     rax, [rip + 0xb01bb1] ; rva 0xcd19f8
1801cfe47  mov     qword ptr [rsp + 0x20], rax
1801cfe4c  lea     r9, [rip - 0x3233] ; rva 0x1ccc20
1801cfe53  mov     r8, qword ptr [rip + 0x792006] ; rva 0x961e60
1801cfe5a  lea     rdx, [rip + 0x52fce7] ; rva 0x6ffb48
1801cfe61  lea     rcx, [rbp - 0x39]
1801cfe65  call    0x1801d0610
1801cfe6a  lea     rcx, [rip + 0x5023bf] ; rva 0x6d2230
1801cfe71  call    qword ptr [rip + 0x39b309] ; rva 0x56b180
1801cfe77  mov     rbx, rax
1801cfe7a  test    rax, rax
1801cfe7d  jne     0x1801cfe87
1801cfe7f  mov     rax, r15
1801cfe82  mov     rcx, r15
1801cfe85  jmp     0x1801cfec3
1801cfe87  xorps   xmm0, xmm0
1801cfe8a  xor     eax, eax
1801cfe8c  movups  xmmword ptr [rbp - 9], xmm0
1801cfe90  mov     qword ptr [rbp + 7], rax
1801cfe94  call    qword ptr [rip + 0x39b3f6] ; rva 0x56b290
1801cfe9a  mov     rcx, rax
1801cfe9d  mov     r9d, 0x18
1801cfea3  lea     r8, [rbp - 9]
1801cfea7  mov     rdx, rbx
1801cfeaa  call    qword ptr [rip + 0x39b3e8] ; rva 0x56b298
1801cfeb0  test    eax, eax
1801cfeb2  jne     0x1801cfebc
1801cfeb4  mov     rax, r15
1801cfeb7  mov     rcx, r15
1801cfeba  jmp     0x1801cfec3
1801cfebc  mov     rax, qword ptr [rbp - 9]
1801cfec0  mov     ecx, dword ptr [rbp - 1]
1801cfec3  mov     qword ptr [rbp - 9], rax
1801cfec7  mov     qword ptr [rbp - 1], rcx
1801cfecb  lea     rax, [rip + 0x52fc56] ; rva 0x6ffb28
1801cfed2  mov     qword ptr [rbp + 0x27], rax
1801cfed6  mov     qword ptr [rbp + 0x2f], 0x19
1801cfede  lea     rdx, [rbp + 0x27]
1801cfee2  lea     rcx, [rbp - 9]
1801cfee6  call    0x1801d1f10
1801cfeeb  mov     rdi, rax
1801cfeee  test    rax, rax
1801cfef1  je      0x1801cff00
1801cfef3  mov     rcx, rax
1801cfef6  call    0x18000f3a0
1801cfefb  mov     rbx, rax
1801cfefe  jmp     0x1801cff03
1801cff00  mov     rbx, r15
1801cff03  cmp     qword ptr [rip + 0xb01ad5], 0
1801cff0b  je      0x1801cff45
1801cff0d  cmp     qword ptr [rip + 0xb01f13], 0
1801cff15  je      0x1801cff45
1801cff17  lea     rax, [rip + 0xb01b1a] ; rva 0xcd1a38
1801cff1e  mov     qword ptr [rsp + 0x20], rax
1801cff23  lea     r9, [rip - 0x336a] ; rva 0x1ccbc0
1801cff2a  mov     r8, rbx
1801cff2d  lea     rdx, [rip + 0x52fd24] ; rva 0x6ffc58
1801cff34  lea     rcx, [rbp - 0x39]
1801cff38  call    0x1801d0610
1801cff3d  test    al, al
1801cff3f  je      0x1801cff45
1801cff41  mov     cl, 1
1801cff43  jmp     0x1801cff47
1801cff45  xor     cl, cl
1801cff47  movzx   eax, cl
1801cff4a  xchg    byte ptr [rip + 0xafff8e], al
1801cff50  lea     rax, [rip + 0x52fcd1] ; rva 0x6ffc28
1801cff57  lea     r9, [rip + 0x52fc82] ; rva 0x6ffbe0
1801cff5e  test    cl, cl
1801cff60  cmovne  r9, rax
1801cff64  mov     r8, rbx
1801cff67  mov     rdx, rdi
1801cff6a  lea     rcx, [rip + 0x52fc1f] ; rva 0x6ffb90
1801cff71  call    0x1802b2560
1801cff76  lea     rax, [rip + 0xb01be3] ; rva 0xcd1b60
1801cff7d  mov     qword ptr [rsp + 0x20], rax
1801cff82  lea     r9, [rip - 0x3179] ; rva 0x1cce10
1801cff89  mov     r8, qword ptr [rip + 0x791e28] ; rva 0x961db8
1801cff90  lea     rdx, [rip + 0x52fd11] ; rva 0x6ffca8
1801cff97  lea     rcx, [rbp - 0x39]
1801cff9b  call    0x1801d0610
1801cffa0  lea     rax, [rip + 0xb01c11] ; rva 0xcd1bb8
1801cffa7  mov     qword ptr [rsp + 0x20], rax
1801cffac  lea     r9, [rip - 0x30f3] ; rva 0x1ccec0
1801cffb3  mov     r8, qword ptr [rip + 0x791e06] ; rva 0x961dc0
1801cffba  lea     rdx, [rip + 0x52fcd7] ; rva 0x6ffc98
1801cffc1  lea     rcx, [rbp - 0x39]
1801cffc5  call    0x1801d0610
1801cffca  lea     rax, [rip + 0xb01a1f] ; rva 0xcd19f0
1801cffd1  mov     qword ptr [rsp + 0x20], rax
1801cffd6  lea     r9, [rip - 0x306d] ; rva 0x1ccf70
1801cffdd  mov     r8, qword ptr [rip + 0x791de4] ; rva 0x961dc8
1801cffe4  lea     rdx, [rip + 0x50e7ed] ; rva 0x6de7d8
1801cffeb  lea     rcx, [rbp - 0x39]
1801cffef  call    0x1801d0610
1801cfff4  lea     rax, [rip + 0xb019dd] ; rva 0xcd19d8
1801cfffb  mov     qword ptr [rsp + 0x20], rax
1801d0000  lea     r9, [rip - 0x3007] ; rva 0x1cd000
1801d0007  mov     r8, qword ptr [rip + 0x791dda] ; rva 0x961de8
1801d000e  lea     rdx, [rip + 0x52fc6b] ; rva 0x6ffc80
1801d0015  lea     rcx, [rbp - 0x39]
1801d0019  call    0x1801d0610
1801d001e  lea     rax, [rip + 0xad0923] ; rva 0xca0948
1801d0025  mov     qword ptr [rsp + 0x20], rax
1801d002a  lea     r9, [rip + 0x1ec1df] ; rva 0x3bc210
1801d0031  mov     r8, qword ptr [rip + 0x791a90] ; rva 0x961ac8
1801d0038  lea     rdx, [rip + 0x52fc31] ; rva 0x6ffc70
1801d003f  lea     rcx, [rbp - 0x39]
1801d0043  call    0x1801d0610
1801d0048  lea     rax, [rip + 0xb01e19] ; rva 0xcd1e68
1801d004f  mov     qword ptr [rsp + 0x20], rax
1801d0054  lea     r9, [rip - 0x4a6b] ; rva 0x1cb5f0
1801d005b  mov     r8, qword ptr [rip + 0x791ece] ; rva 0x961f30
1801d0062  lea     rdx, [rip + 0x511a27] ; rva 0x6e1a90
1801d0069  lea     rcx, [rbp - 0x39]
1801d006d  call    0x1801d0610
1801d0072  lea     rax, [rip + 0xb01a5f] ; rva 0xcd1ad8
1801d0079  mov     qword ptr [rsp + 0x20], rax
1801d007e  lea     r9, [rip - 0x4805] ; rva 0x1cb880
1801d0085  mov     r8, qword ptr [rip + 0x791f6c] ; rva 0x961ff8
1801d008c  lea     rdx, [rip + 0x52fc65] ; rva 0x6ffcf8
1801d0093  lea     rcx, [rbp - 0x39]
1801d0097  call    0x1801d0610
1801d009c  lea     rax, [rip + 0xacffa5] ; rva 0xca0048
1801d00a3  mov     qword ptr [rsp + 0x20], rax
1801d00a8  lea     r9, [rip - 0x148adf] ; rva 0x875d0
1801d00af  mov     r8, qword ptr [rip + 0x791f32] ; rva 0x961fe8
1801d00b6  lea     rdx, [rip + 0x52fc23] ; rva 0x6ffce0
1801d00bd  lea     rcx, [rbp - 0x39]
1801d00c1  call    0x1801d0610
1801d00c6  call    0x180269550
1801d00cb  test    al, al
1801d00cd  je      0x1801d0222
1801d00d3  mov     r8, qword ptr [rip + 0xb2a04e] ; rva 0xcfa128
1801d00da  test    r8, r8
1801d00dd  je      0x1801d0139
1801d00df  cmp     qword ptr [rip + 0xb2a049], 0
1801d00e7  je      0x1801d0139
1801d00e9  cmp     qword ptr [rip + 0xb2a0df], 0
1801d00f1  je      0x1801d0139
1801d00f3  cmp     qword ptr [rip + 0xb29fc5], 0
1801d00fb  je      0x1801d0139
1801d00fd  cmp     qword ptr [rip + 0xb2a04b], 0
1801d0105  je      0x1801d0139
1801d0107  cmp     qword ptr [rip + 0xb2a031], 0
1801d010f  je      0x1801d0139
1801d0111  test    r8, r8
1801d0114  je      0x1801d0139
1801d0116  lea     rax, [rip + 0xacfffb] ; rva 0xca0118
1801d011d  mov     qword ptr [rsp + 0x20], rax
1801d0122  lea     r9, [rip + 0x9a047] ; rva 0x26a170
1801d0129  lea     rdx, [rip + 0x52fba0] ; rva 0x6ffcd0
1801d0130  lea     rcx, [rbp - 0x39]
1801d0134  call    0x1801d0610
1801d0139  mov     r8, qword ptr [rip + 0xb2a058] ; rva 0xcfa198
1801d0140  test    r8, r8
1801d0143  je      0x1801d01b6
1801d0145  lea     rax, [rip + 0xacffd4] ; rva 0xca0120
1801d014c  mov     qword ptr [rsp + 0x20], rax
1801d0151  lea     r9, [rip + 0x9ae48] ; rva 0x26afa0
1801d0158  lea     rdx, [rip + 0x52fb61] ; rva 0x6ffcc0
1801d015f  lea     rcx, [rbp - 0x39]
1801d0163  call    0x1801d0610
1801d0168  test    al, al
1801d016a  mov     rax, qword ptr [rip + 0xb2a017] ; rva 0xcfa188
1801d0171  je      0x1801d01bd
1801d0173  test    rax, rax
1801d0176  je      0x1801d01bd
1801d0178  cmp     dword ptr [rip + 0xb2a011], 0
1801d017f  je      0x1801d01bd
1801d0181  cmp     qword ptr [rip + 0xb2a00f], 0
1801d0189  je      0x1801d01bd
1801d018b  test    rax, rax
1801d018e  je      0x1801d01bd
1801d0190  lea     rcx, [rip + 0xacff79] ; rva 0xca0110
1801d0197  mov     qword ptr [rsp + 0x20], rcx
1801d019c  lea     r9, [rip + 0x9a88d] ; rva 0x26aa30
1801d01a3  mov     r8, rax
1801d01a6  lea     rdx, [rip + 0x52fb8b] ; rva 0x6ffd38
1801d01ad  lea     rcx, [rbp - 0x39]
1801d01b1  call    0x1801d0610
1801d01b6  mov     rax, qword ptr [rip + 0xb29fcb] ; rva 0xcfa188
1801d01bd  mov     r8, qword ptr [rip + 0xb29fb4] ; rva 0xcfa178
1801d01c4  test    r8, r8
1801d01c7  je      0x1801d0222
1801d01c9  cmp     qword ptr [rip + 0xb29faf], 0
1801d01d1  je      0x1801d0222
1801d01d3  cmp     qword ptr [rip + 0xb29fc5], 0
1801d01db  je      0x1801d0222
1801d01dd  test    rax, rax
1801d01e0  je      0x1801d0222
1801d01e2  cmp     dword ptr [rip + 0xb29fa7], 0
1801d01e9  je      0x1801d0222
1801d01eb  cmp     qword ptr [rip + 0xb29fa5], 0
1801d01f3  je      0x1801d0222
1801d01f5  test    rax, rax
1801d01f8  je      0x1801d0222
1801d01fa  test    r8, r8
1801d01fd  je      0x1801d0222
1801d01ff  lea     rax, [rip + 0xacff22] ; rva 0xca0128
1801d0206  mov     qword ptr [rsp + 0x20], rax
1801d020b  lea     r9, [rip + 0x9a78e] ; rva 0x26a9a0
1801d0212  lea     rdx, [rip + 0x52fb0f] ; rva 0x6ffd28
1801d0219  lea     rcx, [rbp - 0x39]
1801d021d  call    0x1801d0610
1801d0222  lea     rax, [rip + 0xb0197f] ; rva 0xcd1ba8
1801d0229  mov     qword ptr [rsp + 0x20], rax
1801d022e  lea     r9, [rip - 0x3ba5] ; rva 0x1cc690
1801d0235  mov     r8, qword ptr [rip + 0x791cfc] ; rva 0x961f38
1801d023c  lea     rdx, [rip + 0x51185d] ; rva 0x6e1aa0
1801d0243  lea     rcx, [rbp - 0x39]
1801d0247  call    0x1801d0610
1801d024c  lea     rax, [rip + 0xb01bf5] ; rva 0xcd1e48
1801d0253  mov     qword ptr [rsp + 0x20], rax
1801d0258  lea     r9, [rip - 0x42cf] ; rva 0x1cbf90
1801d025f  mov     r8, qword ptr [rip + 0x791e0a] ; rva 0x962070
1801d0266  lea     rdx, [rip + 0x52faab] ; rva 0x6ffd18
1801d026d  lea     rcx, [rbp - 0x39]
1801d0271  call    0x1801d0610
1801d0276  lea     rax, [rip + 0xb01973] ; rva 0xcd1bf0
1801d027d  mov     qword ptr [rsp + 0x20], rax
1801d0282  lea     r9, [rip - 0x3229] ; rva 0x1cd060
1801d0289  mov     r8, qword ptr [rip + 0x791a90] ; rva 0x961d20
1801d0290  lea     rdx, [rip + 0x52fa71] ; rva 0x6ffd08
1801d0297  lea     rcx, [rbp - 0x39]
1801d029b  call    0x1801d0610
1801d02a0  lea     rax, [rip + 0xb01779] ; rva 0xcd1a20
1801d02a7  mov     qword ptr [rsp + 0x20], rax
1801d02ac  lea     r9, [rip - 0x3003] ; rva 0x1cd2b0
1801d02b3  mov     r8, qword ptr [rip + 0x791a5e] ; rva 0x961d18
1801d02ba  lea     rdx, [rip + 0x52facf] ; rva 0x6ffd90
1801d02c1  lea     rcx, [rbp - 0x39]
1801d02c5  call    0x1801d0610
1801d02ca  lea     rax, [rip + 0xb01797] ; rva 0xcd1a68
1801d02d1  mov     qword ptr [rsp + 0x20], rax
1801d02d6  lea     r9, [rip - 0x3fbd] ; rva 0x1cc320
1801d02dd  mov     r8, qword ptr [rip + 0x791e1c] ; rva 0x962100
1801d02e4  lea     rdx, [rip + 0x52fa8d] ; rva 0x6ffd78
1801d02eb  lea     rcx, [rbp - 0x39]
1801d02ef  call    0x1801d0610
1801d02f4  lea     rax, [rip + 0xb017ad] ; rva 0xcd1aa8
1801d02fb  mov     qword ptr [rsp + 0x20], rax
1801d0300  lea     r9, [rip - 0x3f87] ; rva 0x1cc380
1801d0307  mov     r8, qword ptr [rip + 0x791dfa] ; rva 0x962108
1801d030e  lea     rdx, [rip + 0x52fa53] ; rva 0x6ffd68
1801d0315  lea     rcx, [rbp - 0x39]
1801d0319  call    0x1801d0610
1801d031e  lea     rax, [rip + 0xb01b3b] ; rva 0xcd1e60
1801d0325  mov     qword ptr [rsp + 0x20], rax
1801d032a  lea     r9, [rip - 0x3fd1] ; rva 0x1cc360
1801d0331  mov     r8, qword ptr [rip + 0x791dd8] ; rva 0x962110
1801d0338  lea     rdx, [rip + 0x52fa11] ; rva 0x6ffd50
1801d033f  lea     rcx, [rbp - 0x39]
1801d0343  call    0x1801d0610
1801d0348  lea     rax, [rip + 0xb016f1] ; rva 0xcd1a40
1801d034f  mov     qword ptr [rsp + 0x20], rax
1801d0354  lea     r9, [rip - 0x3e7b] ; rva 0x1cc4e0
1801d035b  mov     r8, qword ptr [rip + 0x791dee] ; rva 0x962150
1801d0362  lea     rdx, [rip + 0x511707] ; rva 0x6e1a70
1801d0369  lea     rcx, [rbp - 0x39]
1801d036d  call    0x1801d0610
1801d0372  lea     rax, [rip + 0xb0178f] ; rva 0xcd1b08
1801d0379  mov     qword ptr [rsp + 0x20], rax
1801d037e  lea     r9, [rip - 0x3e25] ; rva 0x1cc560
1801d0385  mov     r8, qword ptr [rip + 0x791dcc] ; rva 0x962158
1801d038c  lea     rdx, [rip + 0x52fa8d] ; rva 0x6ffe20
1801d0393  lea     rcx, [rbp - 0x39]
1801d0397  call    0x1801d0610
1801d039c  lea     rax, [rip + 0xb016e5] ; rva 0xcd1a88
1801d03a3  mov     qword ptr [rsp + 0x20], rax
1801d03a8  lea     r9, [rip - 0x3e1f] ; rva 0x1cc590
1801d03af  mov     r8, qword ptr [rip + 0x791dc2] ; rva 0x962178
1801d03b6  lea     rdx, [rip + 0x52fa53] ; rva 0x6ffe10
1801d03bd  lea     rcx, [rbp - 0x39]
1801d03c1  call    0x1801d0610
1801d03c6  lea     rax, [rip + 0xb0180b] ; rva 0xcd1bd8
1801d03cd  mov     qword ptr [rsp + 0x20], rax
1801d03d2  lea     r9, [rip - 0x3e19] ; rva 0x1cc5c0
1801d03d9  mov     r8, qword ptr [rip + 0x791da0] ; rva 0x962180
1801d03e0  lea     rdx, [rip + 0x52fa11] ; rva 0x6ffdf8
1801d03e7  lea     rcx, [rbp - 0x39]
1801d03eb  call    0x1801d0610
1801d03f0  mov     rcx, qword ptr [rip + 0x791c09] ; rva 0x962000
1801d03f7  test    rcx, rcx
1801d03fa  je      0x1801d0545
1801d0400  call    0x18000f3a0
1801d0405  mov     r14, rax
1801d0408  lea     rcx, [rax - 0x10000]
1801d040f  movabs  rbx, 0x7ffffffefffe
1801d0419  cmp     rcx, rbx
1801d041c  ja      0x1801d0545
1801d0422  mov     rcx, rax
1801d0425  call    0x18000f3a0
1801d042a  mov     rsi, rax
1801d042d  lea     rcx, [rax - 0x10000]
1801d0434  cmp     rcx, rbx
1801d0437  ja      0x1801d0545
1801d043d  mov     ebx, r15d
1801d0440  mov     ecx, ebx
1801d0442  lea     rcx, [rsi + rcx*8]
1801d0446  call    0x18000f3a0
1801d044b  xorps   xmm0, xmm0
1801d044e  movups  xmmword ptr [rbp - 0x39], xmm0
1801d0452  movups  xmmword ptr [rbp - 0x29], xmm0
1801d0456  movups  xmmword ptr [rbp - 0x19], xmm0
1801d045a  test    rax, rax
1801d045d  je      0x1801d048d
1801d045f  mov     r8d, 0x30
1801d0465  lea     rdx, [rbp - 0x39]
1801d0469  mov     rcx, rax
1801d046c  call    qword ptr [rip + 0x39ad56] ; rva 0x56b1c8
1801d0472  test    rax, rax
1801d0475  je      0x1801d048d
1801d0477  cmp     dword ptr [rbp - 0x19], 0x1000
1801d047e  jne     0x1801d048d
1801d0480  test    byte ptr [rbp - 0x15], 0xf0
1801d0484  je      0x1801d048d
1801d0486  inc     ebx
1801d0488  cmp     ebx, 0x40
1801d048b  jl      0x1801d0440
1801d048d  lea     eax, [rbx - 1]
1801d0490  cmp     eax, 0x3e
1801d0493  ja      0x1801d0533
1801d0499  lea     rcx, [rsi - 8]
1801d049d  call    0x18000f3a0
1801d04a2  mov     qword ptr [rip + 0xb01757], rax
1801d04a9  mov     eax, r15d
1801d04ac  test    ebx, ebx
1801d04ae  jle     0x1801d04d9
1801d04b0  lea     r15, [rip + 0xb01749] ; rva 0xcd1c00
1801d04b7  nop     word ptr [rax + rax]
1801d04c0  lea     edi, [rax + 1]
1801d04c3  lea     rcx, [rsi + rax*8]
1801d04c7  call    0x18000f3a0
1801d04cc  movsxd  rcx, edi
1801d04cf  mov     qword ptr [r15 + rcx*8], rax
1801d04d3  mov     eax, edi
1801d04d5  cmp     edi, ebx
1801d04d7  jl      0x1801d04c0
1801d04d9  mov     rax, qword ptr [rip + 0xb01728] ; rva 0xcd1c08
1801d04e0  mov     qword ptr [rip + 0xb016a1], rax
1801d04e7  test    rax, rax
1801d04ea  je      0x1801d0545
1801d04ec  lea     rax, [rip - 0x4cd3] ; rva 0x1cb820
1801d04f3  mov     qword ptr [rip + 0xb0170e], rax
1801d04fa  mov     qword ptr [rip + 0xb014e7], r14
1801d0501  mov     qword ptr [rip + 0xb01510], rsi
1801d0508  mov     edx, ebx
1801d050a  lea     rcx, [rip + 0x52f077] ; rva 0x6ff588
1801d0511  call    0x1802b2560
1801d0516  lea     rax, [rip + 0xb016eb] ; rva 0xcd1c08
1801d051d  mov     qword ptr [rbp + 0x77], rax
1801d0521  lea     rdx, [rbp + 0x77]
1801d0525  mov     rcx, r14
1801d0528  call    0x1800239d0
1801d052d  test    al, al
1801d052f  jne     0x1801d0551
1801d0531  jmp     0x1801d0545
1801d0533  mov     r8d, ebx
1801d0536  mov     rdx, rsi
1801d0539  lea     rcx, [rip + 0x52f080] ; rva 0x6ff5c0
1801d0540  call    0x1802b2560
1801d0545  lea     rcx, [rip + 0x52f864] ; rva 0x6ffdb0
1801d054c  call    0x1802b2560
1801d0551  call    0x18004c9f0
1801d0556  call    0x180030850
1801d055b  call    0x180020c10
1801d0560  call    0x1800ee120
1801d0565  mov     edx, 1
1801d056a  xor     ecx, ecx
1801d056c  call    0x1804293b0
1801d0571  test    eax, eax
1801d0573  je      0x1801d058f
1801d0575  mov     ecx, eax
1801d0577  call    0x180429510
1801d057c  mov     rdx, rax
1801d057f  lea     rcx, [rip + 0x52f90a] ; rva 0x6ffe90
1801d0586  call    0x1802b2560
1801d058b  xor     bl, bl
1801d058d  jmp     0x1801d05a9
1801d058f  call    0x1800876e0
1801d0594  mov     r8d, dword ptr [rbp + 0x67]
1801d0598  mov     edx, dword ptr [rbp + 0x6f]
1801d059b  lea     rcx, [rip + 0x52f8c6] ; rva 0x6ffe68
1801d05a2  call    0x1802b2560
1801d05a7  mov     bl, 1
1801d05a9  mov     rax, qword ptr [rbp + 0xf]
1801d05ad  test    rax, rax
1801d05b0  je      0x1801d05ec
1801d05b2  mov     rdx, qword ptr [rbp + 0x1f]
1801d05b6  sub     rdx, rax
1801d05b9  and     rdx, 0xfffffffffffffff0
1801d05bd  cmp     rdx, 0x1000
1801d05c4  jb      0x1801d05e4
1801d05c6  mov     rcx, qword ptr [rax - 8]
1801d05ca  sub     rax, rcx
1801d05cd  sub     rax, 8
1801d05d1  cmp     rax, 0x1f
1801d05d5  ja      0x1801d05dd
1801d05d7  add     rdx, 0x27
1801d05db  jmp     0x1801d05e7
1801d05dd  mov     ecx, 5
1801d05e2  int     0x29
1801d05e4  mov     rcx, rax
1801d05e7  call    0x1804ece80
1801d05ec  movzx   eax, bl
1801d05ef  mov     rbx, qword ptr [rsp + 0xe8]
1801d05f7  add     rsp, 0xa0
1801d05fe  pop     r15
1801d0600  pop     r14
1801d0602  pop     rdi
1801d0603  pop     rsi
1801d0604  pop     rbp
1801d0605  ret     
