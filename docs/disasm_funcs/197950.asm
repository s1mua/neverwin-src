; rva start 0x197950 end 0x19b21b size 14539 fragments 1
180197950  mov     qword ptr [rsp + 0x18], rbx
180197955  push    rbp
180197956  push    rsi
180197957  push    rdi
180197958  push    r12
18019795a  push    r13
18019795c  push    r14
18019795e  push    r15
180197960  lea     rbp, [rsp - 0xb0]
180197968  sub     rsp, 0x1b0
18019796f  mov     rax, qword ptr [rip + 0x781b8a] ; rva 0x919500
180197976  xor     rax, rsp
180197979  mov     qword ptr [rbp + 0xa8], rax
180197980  mov     r14, rdx
180197983  mov     rsi, rcx
180197986  xorps   xmm0, xmm0
180197989  movups  xmmword ptr [rbp - 0x38], xmm0
18019798d  mov     ecx, 0x20
180197992  call    0x18000fb70
180197997  mov     qword ptr [rbp - 0x38], rax
18019799b  mov     qword ptr [rbp - 0x28], 0x13
1801979a3  mov     qword ptr [rbp - 0x20], 0x1f
1801979ab  movups  xmm0, xmmword ptr [rip + 0x55fdae] ; rva 0x6f7760
1801979b2  movups  xmmword ptr [rax], xmm0
1801979b5  mov     ecx, dword ptr [rip + 0x55fdb4] ; rva 0x6f776f
1801979bb  mov     dword ptr [rax + 0xf], ecx
1801979be  mov     byte ptr [rax + 0x13], 0
1801979c2  lea     r8, [rip + 0x55fdaf] ; rva 0x6f7778
1801979c9  lea     rdx, [rbp - 0x38]
1801979cd  lea     rcx, [rsp + 0x28]
1801979d2  call    0x180073a70
1801979d7  nop     
1801979d8  mov     rdx, rax
1801979db  mov     rcx, rsi
1801979de  call    0x1800f2cb0
1801979e3  lea     r13, [rip + 0x548076] ; rva 0x6dfa60
1801979ea  lea     r15, [rip + 0x53b14f] ; rva 0x6d2b40
1801979f1  mov     rbx, r15
1801979f4  cmp     byte ptr [r14], 0
1801979f8  cmovne  rbx, r13
1801979fc  mov     rcx, rbx
1801979ff  call    0x180540dc0
180197a04  mov     r8, rax
180197a07  mov     rdx, rbx
180197a0a  mov     rcx, rsi
180197a0d  call    0x1800134a0
180197a12  nop     
180197a13  lea     rcx, [rsp + 0x28]
180197a18  call    0x18000f890
180197a1d  lea     r8, [rip + 0x5493f4] ; rva 0x6e0e18
180197a24  lea     rdx, [rbp - 0x38]
180197a28  lea     rcx, [rsp + 0x28]
180197a2d  call    0x180073a70
180197a32  nop     
180197a33  lea     r8, [r14 + 4]
180197a37  mov     rdx, rax
180197a3a  mov     rcx, rsi
180197a3d  call    0x1800f2db0
180197a42  nop     
180197a43  lea     rcx, [rsp + 0x28]
180197a48  call    0x18000f890
180197a4d  lea     r8, [rip + 0x55fd8c] ; rva 0x6f77e0
180197a54  lea     rdx, [rbp - 0x38]
180197a58  lea     rcx, [rsp + 0x28]
180197a5d  call    0x180073a70
180197a62  nop     
180197a63  mov     rdx, rax
180197a66  mov     rcx, rsi
180197a69  call    0x1800f2cb0
180197a6e  mov     rbx, r15
180197a71  cmp     byte ptr [r14 + 8], 0
180197a76  cmovne  rbx, r13
180197a7a  mov     rcx, rbx
180197a7d  call    0x180540dc0
180197a82  mov     r8, rax
180197a85  mov     rdx, rbx
180197a88  mov     rcx, rsi
180197a8b  call    0x1800134a0
180197a90  nop     
180197a91  lea     rcx, [rsp + 0x28]
180197a96  call    0x18000f890
180197a9b  lea     r8, [rip + 0x55fd4e] ; rva 0x6f77f0
180197aa2  lea     rdx, [rbp - 0x38]
180197aa6  lea     rcx, [rsp + 0x28]
180197aab  call    0x180073a70
180197ab0  nop     
180197ab1  lea     r8, [r14 + 0xc]
180197ab5  mov     rdx, rax
180197ab8  mov     rcx, rsi
180197abb  call    0x1800f2db0
180197ac0  nop     
180197ac1  lea     rcx, [rsp + 0x28]
180197ac6  call    0x18000f890
180197acb  lea     r8, [rip + 0x55fce6] ; rva 0x6f77b8
180197ad2  lea     rdx, [rbp - 0x38]
180197ad6  lea     rcx, [rsp + 0x28]
180197adb  call    0x180073a70
180197ae0  nop     
180197ae1  lea     r8, [r14 + 0x10]
180197ae5  mov     rdx, rax
180197ae8  mov     rcx, rsi
180197aeb  call    0x1800f2db0
180197af0  nop     
180197af1  lea     rcx, [rsp + 0x28]
180197af6  call    0x18000f890
180197afb  lea     r8, [rip + 0x55fcc6] ; rva 0x6f77c8
180197b02  lea     rdx, [rbp - 0x38]
180197b06  lea     rcx, [rsp + 0x28]
180197b0b  call    0x180073a70
180197b10  nop     
180197b11  mov     rdx, rax
180197b14  mov     rcx, rsi
180197b17  call    0x1800f2cb0
180197b1c  mov     rbx, r15
180197b1f  cmp     byte ptr [r14 + 0x14], 0
180197b24  cmovne  rbx, r13
180197b28  mov     rcx, rbx
180197b2b  call    0x180540dc0
180197b30  mov     r8, rax
180197b33  mov     rdx, rbx
180197b36  mov     rcx, rsi
180197b39  call    0x1800134a0
180197b3e  nop     
180197b3f  lea     rcx, [rsp + 0x28]
180197b44  call    0x18000f890
180197b49  lea     r8, [rip + 0x55fcd0] ; rva 0x6f7820
180197b50  lea     rdx, [rbp - 0x38]
180197b54  lea     rcx, [rsp + 0x28]
180197b59  call    0x180073a70
180197b5e  nop     
180197b5f  mov     rdx, rax
180197b62  mov     rcx, rsi
180197b65  call    0x1800f2cb0
180197b6a  mov     rbx, r15
180197b6d  cmp     byte ptr [r14 + 0x15], 0
180197b72  cmovne  rbx, r13
180197b76  mov     rcx, rbx
180197b79  call    0x180540dc0
180197b7e  mov     r8, rax
180197b81  mov     rdx, rbx
180197b84  mov     rcx, rsi
180197b87  call    0x1800134a0
180197b8c  nop     
180197b8d  lea     rcx, [rsp + 0x28]
180197b92  call    0x18000f890
180197b97  lea     r8, [rip + 0x55fc9a] ; rva 0x6f7838
180197b9e  lea     rdx, [rbp - 0x38]
180197ba2  lea     rcx, [rsp + 0x28]
180197ba7  call    0x180073a70
180197bac  nop     
180197bad  lea     r8, [r14 + 0x18]
180197bb1  mov     rdx, rax
180197bb4  mov     rcx, rsi
180197bb7  call    0x1800f2db0
180197bbc  nop     
180197bbd  lea     rcx, [rsp + 0x28]
180197bc2  call    0x18000f890
180197bc7  lea     r8, [rip + 0x55fc32] ; rva 0x6f7800
180197bce  lea     rdx, [rbp - 0x38]
180197bd2  lea     rcx, [rsp + 0x28]
180197bd7  call    0x180073a70
180197bdc  nop     
180197bdd  lea     r8, [r14 + 0x1c]
180197be1  mov     rdx, rax
180197be4  mov     rcx, rsi
180197be7  call    0x1800f2db0
180197bec  nop     
180197bed  lea     rcx, [rsp + 0x28]
180197bf2  call    0x18000f890
180197bf7  lea     r8, [rip + 0x55fc12] ; rva 0x6f7810
180197bfe  lea     rdx, [rbp - 0x38]
180197c02  lea     rcx, [rsp + 0x28]
180197c07  call    0x180073a70
180197c0c  nop     
180197c0d  mov     rdx, rax
180197c10  mov     rcx, rsi
180197c13  call    0x1800f2cb0
180197c18  mov     rbx, r15
180197c1b  cmp     byte ptr [r14 + 0x20], 0
180197c20  cmovne  rbx, r13
180197c24  mov     rcx, rbx
180197c27  call    0x180540dc0
180197c2c  mov     r8, rax
180197c2f  mov     rdx, rbx
180197c32  mov     rcx, rsi
180197c35  call    0x1800134a0
180197c3a  nop     
180197c3b  lea     rcx, [rsp + 0x28]
180197c40  call    0x18000f890
180197c45  lea     r8, [rip + 0x55fc14] ; rva 0x6f7860
180197c4c  lea     rdx, [rbp - 0x38]
180197c50  lea     rcx, [rsp + 0x28]
180197c55  call    0x180073a70
180197c5a  nop     
180197c5b  mov     rdx, rax
180197c5e  mov     rcx, rsi
180197c61  call    0x1800f2cb0
180197c66  mov     rbx, r15
180197c69  cmp     byte ptr [r14 + 0x21], 0
180197c6e  cmovne  rbx, r13
180197c72  mov     rcx, rbx
180197c75  call    0x180540dc0
180197c7a  mov     r8, rax
180197c7d  mov     rdx, rbx
180197c80  mov     rcx, rsi
180197c83  call    0x1800134a0
180197c88  nop     
180197c89  lea     rcx, [rsp + 0x28]
180197c8e  call    0x18000f890
180197c93  lea     r8, [rip + 0x55fbd6] ; rva 0x6f7870
180197c9a  lea     rdx, [rbp - 0x38]
180197c9e  lea     rcx, [rsp + 0x28]
180197ca3  call    0x180073a70
180197ca8  nop     
180197ca9  mov     rdx, rax
180197cac  mov     rcx, rsi
180197caf  call    0x1800f2cb0
180197cb4  mov     rbx, r15
180197cb7  cmp     byte ptr [r14 + 0x22], 0
180197cbc  cmovne  rbx, r13
180197cc0  mov     rcx, rbx
180197cc3  call    0x180540dc0
180197cc8  mov     r8, rax
180197ccb  mov     rdx, rbx
180197cce  mov     rcx, rsi
180197cd1  call    0x1800134a0
180197cd6  nop     
180197cd7  lea     rcx, [rsp + 0x28]
180197cdc  call    0x18000f890
180197ce1  lea     r8, [rip + 0x55fb60] ; rva 0x6f7848
180197ce8  lea     rdx, [rbp - 0x38]
180197cec  lea     rcx, [rsp + 0x28]
180197cf1  call    0x180073a70
180197cf6  nop     
180197cf7  mov     rdx, rax
180197cfa  mov     rcx, rsi
180197cfd  call    0x1800f2cb0
180197d02  mov     rbx, r15
180197d05  cmp     byte ptr [r14 + 0x23], 0
180197d0a  cmovne  rbx, r13
180197d0e  mov     rcx, rbx
180197d11  call    0x180540dc0
180197d16  mov     r8, rax
180197d19  mov     rdx, rbx
180197d1c  mov     rcx, rsi
180197d1f  call    0x1800134a0
180197d24  nop     
180197d25  lea     rcx, [rsp + 0x28]
180197d2a  call    0x18000f890
180197d2f  lea     r8, [rip + 0x55fb22] ; rva 0x6f7858
180197d36  lea     rdx, [rbp - 0x38]
180197d3a  lea     rcx, [rsp + 0x28]
180197d3f  call    0x180073a70
180197d44  nop     
180197d45  lea     r8, [r14 + 0x24]
180197d49  mov     rdx, rax
180197d4c  mov     rcx, rsi
180197d4f  call    0x1800f2db0
180197d54  nop     
180197d55  lea     rcx, [rsp + 0x28]
180197d5a  call    0x18000f890
180197d5f  lea     r8, [rip + 0x55fb32] ; rva 0x6f7898
180197d66  lea     rdx, [rbp - 0x38]
180197d6a  lea     rcx, [rsp + 0x28]
180197d6f  call    0x180073a70
180197d74  nop     
180197d75  mov     rdx, rax
180197d78  mov     rcx, rsi
180197d7b  call    0x1800f2cb0
180197d80  mov     rbx, r15
180197d83  cmp     byte ptr [r14 + 0x28], 0
180197d88  cmovne  rbx, r13
180197d8c  mov     rcx, rbx
180197d8f  call    0x180540dc0
180197d94  mov     r8, rax
180197d97  mov     rdx, rbx
180197d9a  mov     rcx, rsi
180197d9d  call    0x1800134a0
180197da2  nop     
180197da3  lea     rcx, [rsp + 0x28]
180197da8  call    0x18000f890
180197dad  lea     r8, [rip + 0x55fafc] ; rva 0x6f78b0
180197db4  lea     rdx, [rbp - 0x38]
180197db8  lea     rcx, [rsp + 0x28]
180197dbd  call    0x180073a70
180197dc2  nop     
180197dc3  lea     r8, [r14 + 0x2c]
180197dc7  mov     rdx, rax
180197dca  mov     rcx, rsi
180197dcd  call    0x1800f2e20
180197dd2  nop     
180197dd3  lea     rcx, [rsp + 0x28]
180197dd8  call    0x18000f890
180197ddd  lea     r8, [rip + 0x55faa0] ; rva 0x6f7884
180197de4  lea     rdx, [rbp - 0x38]
180197de8  lea     rcx, [rsp + 0x28]
180197ded  call    0x180073a70
180197df2  nop     
180197df3  lea     r8, [r14 + 0x30]
180197df7  mov     rdx, rax
180197dfa  mov     rcx, rsi
180197dfd  call    0x1800f2e20
180197e02  nop     
180197e03  lea     rcx, [rsp + 0x28]
180197e08  call    0x18000f890
180197e0d  lea     r8, [rip + 0x55fa78] ; rva 0x6f788c
180197e14  lea     rdx, [rbp - 0x38]
180197e18  lea     rcx, [rsp + 0x28]
180197e1d  call    0x180073a70
180197e22  nop     
180197e23  lea     r8, [r14 + 0x34]
180197e27  mov     rdx, rax
180197e2a  mov     rcx, rsi
180197e2d  call    0x1800f2e20
180197e32  nop     
180197e33  lea     rcx, [rsp + 0x28]
180197e38  call    0x18000f890
180197e3d  lea     r8, [rip + 0x55fa84] ; rva 0x6f78c8
180197e44  lea     rdx, [rbp - 0x38]
180197e48  lea     rcx, [rsp + 0x28]
180197e4d  call    0x180073a70
180197e52  nop     
180197e53  mov     rdx, rax
180197e56  mov     rcx, rsi
180197e59  call    0x1800f2cb0
180197e5e  mov     rbx, r15
180197e61  cmp     byte ptr [r14 + 0x38], 0
180197e66  cmovne  rbx, r13
180197e6a  mov     rcx, rbx
180197e6d  call    0x180540dc0
180197e72  mov     r8, rax
180197e75  mov     rdx, rbx
180197e78  mov     rcx, rsi
180197e7b  call    0x1800134a0
180197e80  nop     
180197e81  lea     rcx, [rsp + 0x28]
180197e86  call    0x18000f890
180197e8b  lea     r8, [rip + 0x55fa4e] ; rva 0x6f78e0
180197e92  lea     rdx, [rbp - 0x38]
180197e96  lea     rcx, [rsp + 0x28]
180197e9b  call    0x180073a70
180197ea0  nop     
180197ea1  lea     r8, [r14 + 0x3c]
180197ea5  mov     rdx, rax
180197ea8  mov     rcx, rsi
180197eab  call    0x1800f2e20
180197eb0  nop     
180197eb1  lea     rcx, [rsp + 0x28]
180197eb6  call    0x18000f890
180197ebb  lea     r8, [rip + 0x55f9f6] ; rva 0x6f78b8
180197ec2  lea     rdx, [rbp - 0x38]
180197ec6  lea     rcx, [rsp + 0x28]
180197ecb  call    0x180073a70
180197ed0  nop     
180197ed1  lea     r8, [r14 + 0x40]
180197ed5  mov     rdx, rax
180197ed8  mov     rcx, rsi
180197edb  call    0x1800f2e20
180197ee0  nop     
180197ee1  lea     rcx, [rsp + 0x28]
180197ee6  call    0x18000f890
180197eeb  lea     r8, [rip + 0x55f9ce] ; rva 0x6f78c0
180197ef2  lea     rdx, [rbp - 0x38]
180197ef6  lea     rcx, [rsp + 0x28]
180197efb  call    0x180073a70
180197f00  nop     
180197f01  lea     r8, [r14 + 0x44]
180197f05  mov     rdx, rax
180197f08  mov     rcx, rsi
180197f0b  call    0x1800f2e20
180197f10  nop     
180197f11  lea     rcx, [rsp + 0x28]
180197f16  call    0x18000f890
180197f1b  lea     r8, [rip + 0x55f9fe] ; rva 0x6f7920
180197f22  lea     rdx, [rbp - 0x38]
180197f26  lea     rcx, [rsp + 0x28]
180197f2b  call    0x180073a70
180197f30  nop     
180197f31  mov     rdx, rax
180197f34  mov     rcx, rsi
180197f37  call    0x1800f2cb0
180197f3c  mov     rbx, r15
180197f3f  cmp     byte ptr [r14 + 0x48], 0
180197f44  cmovne  rbx, r13
180197f48  mov     rcx, rbx
180197f4b  call    0x180540dc0
180197f50  mov     r8, rax
180197f53  mov     rdx, rbx
180197f56  mov     rcx, rsi
180197f59  call    0x1800134a0
180197f5e  nop     
180197f5f  lea     rcx, [rsp + 0x28]
180197f64  call    0x18000f890
180197f69  lea     r8, [rip + 0x55f9c8] ; rva 0x6f7938
180197f70  lea     rdx, [rbp - 0x38]
180197f74  lea     rcx, [rsp + 0x28]
180197f79  call    0x180073a70
180197f7e  nop     
180197f7f  lea     r8, [r14 + 0x4c]
180197f83  mov     rdx, rax
180197f86  mov     rcx, rsi
180197f89  call    0x1800f2db0
180197f8e  nop     
180197f8f  lea     rcx, [rsp + 0x28]
180197f94  call    0x18000f890
180197f99  lea     r8, [rip + 0x55f950] ; rva 0x6f78f0
180197fa0  lea     rdx, [rbp - 0x38]
180197fa4  lea     rcx, [rsp + 0x28]
180197fa9  call    0x180073a70
180197fae  nop     
180197faf  lea     r8, [r14 + 0x50]
180197fb3  mov     rdx, rax
180197fb6  mov     rcx, rsi
180197fb9  call    0x1800f2db0
180197fbe  nop     
180197fbf  lea     rcx, [rsp + 0x28]
180197fc4  call    0x18000f890
180197fc9  lea     r8, [rip + 0x55f938] ; rva 0x6f7908
180197fd0  lea     rdx, [rbp - 0x38]
180197fd4  lea     rcx, [rsp + 0x28]
180197fd9  call    0x180073a70
180197fde  nop     
180197fdf  lea     r8, [r14 + 0x54]
180197fe3  mov     rdx, rax
180197fe6  mov     rcx, rsi
180197fe9  call    0x1800f2db0
180197fee  nop     
180197fef  lea     rcx, [rsp + 0x28]
180197ff4  call    0x18000f890
180197ff9  lea     r8, [rip + 0x55f970] ; rva 0x6f7970
180198000  lea     rdx, [rbp - 0x38]
180198004  lea     rcx, [rsp + 0x28]
180198009  call    0x180073a70
18019800e  nop     
18019800f  lea     r8, [r14 + 0x58]
180198013  mov     rdx, rax
180198016  mov     rcx, rsi
180198019  call    0x1800f2db0
18019801e  nop     
18019801f  lea     rcx, [rsp + 0x28]
180198024  call    0x18000f890
180198029  lea     r8, [rip + 0x55f958] ; rva 0x6f7988
180198030  lea     rdx, [rbp - 0x38]
180198034  lea     rcx, [rsp + 0x28]
180198039  call    0x180073a70
18019803e  nop     
18019803f  lea     r8, [r14 + 0x5c]
180198043  mov     rdx, rax
180198046  mov     rcx, rsi
180198049  call    0x1800f2db0
18019804e  nop     
18019804f  lea     rcx, [rsp + 0x28]
180198054  call    0x18000f890
180198059  lea     r8, [rip + 0x55f8e8] ; rva 0x6f7948
180198060  lea     rdx, [rbp - 0x38]
180198064  lea     rcx, [rsp + 0x28]
180198069  call    0x180073a70
18019806e  nop     
18019806f  lea     r8, [r14 + 0x60]
180198073  mov     rdx, rax
180198076  mov     rcx, rsi
180198079  call    0x1800f2db0
18019807e  nop     
18019807f  lea     rcx, [rsp + 0x28]
180198084  call    0x18000f890
180198089  lea     r8, [rip + 0x55f8c8] ; rva 0x6f7958
180198090  lea     rdx, [rbp - 0x38]
180198094  lea     rcx, [rsp + 0x28]
180198099  call    0x180073a70
18019809e  nop     
18019809f  mov     rdx, rax
1801980a2  mov     rcx, rsi
1801980a5  call    0x1800f2cb0
1801980aa  mov     rbx, r15
1801980ad  cmp     byte ptr [r14 + 0x64], 0
1801980b2  cmovne  rbx, r13
1801980b6  mov     rcx, rbx
1801980b9  call    0x180540dc0
1801980be  mov     r8, rax
1801980c1  mov     rdx, rbx
1801980c4  mov     rcx, rsi
1801980c7  call    0x1800134a0
1801980cc  nop     
1801980cd  lea     rcx, [rsp + 0x28]
1801980d2  call    0x18000f890
1801980d7  lea     r8, [rip + 0x55f8ea] ; rva 0x6f79c8
1801980de  lea     rdx, [rbp - 0x38]
1801980e2  lea     rcx, [rsp + 0x28]
1801980e7  call    0x180073a70
1801980ec  nop     
1801980ed  lea     r8, [r14 + 0x65]
1801980f1  mov     rdx, rax
1801980f4  mov     rcx, rsi
1801980f7  call    0x1801940a0
1801980fc  nop     
1801980fd  lea     rcx, [rsp + 0x28]
180198102  call    0x18000f890
180198107  lea     r8, [rip + 0x55f8d2] ; rva 0x6f79e0
18019810e  lea     rdx, [rbp - 0x38]
180198112  lea     rcx, [rsp + 0x28]
180198117  call    0x180073a70
18019811c  nop     
18019811d  lea     r8, [r14 + 0x68]
180198121  mov     rdx, rax
180198124  mov     rcx, rsi
180198127  call    0x1800f2db0
18019812c  nop     
18019812d  lea     rcx, [rsp + 0x28]
180198132  call    0x18000f890
180198137  lea     r8, [rip + 0x55f85a] ; rva 0x6f7998
18019813e  lea     rdx, [rbp - 0x38]
180198142  lea     rcx, [rsp + 0x28]
180198147  call    0x180073a70
18019814c  nop     
18019814d  lea     r8, [r14 + 0x6c]
180198151  mov     rdx, rax
180198154  mov     rcx, rsi
180198157  call    0x1801940a0
18019815c  nop     
18019815d  lea     rcx, [rsp + 0x28]
180198162  call    0x18000f890
180198167  lea     r8, [rip + 0x55f842] ; rva 0x6f79b0
18019816e  lea     rdx, [rbp - 0x38]
180198172  lea     rcx, [rsp + 0x28]
180198177  call    0x180073a70
18019817c  nop     
18019817d  lea     r8, [r14 + 0x6e]
180198181  mov     rdx, rax
180198184  mov     rcx, rsi
180198187  call    0x1801940a0
18019818c  nop     
18019818d  lea     rcx, [rsp + 0x28]
180198192  call    0x18000f890
180198197  lea     r8, [rip + 0x55f87a] ; rva 0x6f7a18
18019819e  lea     rdx, [rbp - 0x38]
1801981a2  lea     rcx, [rsp + 0x28]
1801981a7  call    0x180073a70
1801981ac  nop     
1801981ad  lea     r8, [r14 + 0x70]
1801981b1  mov     rdx, rax
1801981b4  mov     rcx, rsi
1801981b7  call    0x180194310
1801981bc  nop     
1801981bd  lea     rcx, [rsp + 0x28]
1801981c2  call    0x18000f890
1801981c7  xorps   xmm0, xmm0
1801981ca  movups  xmmword ptr [rsp + 0x48], xmm0
1801981cf  mov     ecx, 0x20
1801981d4  call    0x18000fb70
1801981d9  mov     qword ptr [rsp + 0x48], rax
1801981de  mov     qword ptr [rsp + 0x58], 0x12
1801981e7  mov     qword ptr [rsp + 0x60], 0x1f
1801981f0  movups  xmm0, xmmword ptr [rip + 0x55f831] ; rva 0x6f7a28
1801981f7  movups  xmmword ptr [rax], xmm0
1801981fa  movzx   ecx, word ptr [rip + 0x55f837] ; rva 0x6f7a38
180198201  mov     word ptr [rax + 0x10], cx
180198205  mov     byte ptr [rax + 0x12], 0
180198209  lea     r8, [rip + 0x3f340c] ; rva 0x58b61c
180198210  lea     rdx, [rsp + 0x48]
180198215  lea     rcx, [rsp + 0x28]
18019821a  call    0x180073a70
18019821f  nop     
180198220  lea     r8, [r14 + 0x74]
180198224  mov     rdx, rax
180198227  mov     rcx, rsi
18019822a  call    0x1801bf0a0
18019822f  nop     
180198230  lea     rcx, [rsp + 0x28]
180198235  call    0x18000f890
18019823a  lea     r8, [rip + 0x55f7b7] ; rva 0x6f79f8
180198241  lea     rdx, [rsp + 0x48]
180198246  lea     rcx, [rsp + 0x28]
18019824b  call    0x180073a70
180198250  nop     
180198251  lea     r8, [r14 + 0xa8]
180198258  mov     rdx, rax
18019825b  mov     rcx, rsi
18019825e  call    0x1801944c0
180198263  nop     
180198264  lea     rcx, [rsp + 0x28]
180198269  call    0x18000f890
18019826e  lea     r8, [rip + 0x3f33b3] ; rva 0x58b628
180198275  lea     rdx, [rsp + 0x48]
18019827a  lea     rcx, [rsp + 0x28]
18019827f  call    0x180073a70
180198284  nop     
180198285  mov     rdx, rax
180198288  mov     rcx, rsi
18019828b  call    0x1800f2cb0
180198290  mov     rbx, r15
180198293  cmp     byte ptr [r14 + 0xb8], 0
18019829b  cmovne  rbx, r13
18019829f  mov     rcx, rbx
1801982a2  call    0x180540dc0
1801982a7  mov     r8, rax
1801982aa  mov     rdx, rbx
1801982ad  mov     rcx, rsi
1801982b0  call    0x1800134a0
1801982b5  nop     
1801982b6  lea     rcx, [rsp + 0x28]
1801982bb  call    0x18000f890
1801982c0  lea     r8, [rip + 0x55f741] ; rva 0x6f7a08
1801982c7  lea     rdx, [rsp + 0x48]
1801982cc  lea     rcx, [rsp + 0x28]
1801982d1  call    0x180073a70
1801982d6  nop     
1801982d7  lea     r8, [r14 + 0xbc]
1801982de  mov     rdx, rax
1801982e1  mov     rcx, rsi
1801982e4  call    0x1801944c0
1801982e9  nop     
1801982ea  lea     rcx, [rsp + 0x28]
1801982ef  call    0x18000f890
1801982f4  lea     r8, [rip + 0x55f76d] ; rva 0x6f7a68
1801982fb  lea     rdx, [rsp + 0x48]
180198300  lea     rcx, [rsp + 0x28]
180198305  call    0x180073a70
18019830a  nop     
18019830b  lea     r8, [r14 + 0xcc]
180198312  mov     rdx, rax
180198315  mov     rcx, rsi
180198318  call    0x1801944c0
18019831d  nop     
18019831e  lea     rcx, [rsp + 0x28]
180198323  call    0x18000f890
180198328  lea     r8, [rip + 0x55f751] ; rva 0x6f7a80
18019832f  lea     rdx, [rsp + 0x48]
180198334  lea     rcx, [rsp + 0x28]
180198339  call    0x180073a70
18019833e  nop     
18019833f  lea     r8, [r14 + 0xdc]
180198346  mov     rdx, rax
180198349  mov     rcx, rsi
18019834c  call    0x1801944c0
180198351  nop     
180198352  lea     rcx, [rsp + 0x28]
180198357  call    0x18000f890
18019835c  lea     r8, [rip + 0x55f6dd] ; rva 0x6f7a40
180198363  lea     rdx, [rsp + 0x48]
180198368  lea     rcx, [rsp + 0x28]
18019836d  call    0x180073a70
180198372  nop     
180198373  lea     r8, [r14 + 0xec]
18019837a  mov     rdx, rax
18019837d  mov     rcx, rsi
180198380  call    0x1801944c0
180198385  nop     
180198386  lea     rcx, [rsp + 0x28]
18019838b  call    0x18000f890
180198390  lea     r8, [rip + 0x55f6b9] ; rva 0x6f7a50
180198397  lea     rdx, [rsp + 0x48]
18019839c  lea     rcx, [rsp + 0x28]
1801983a1  call    0x180073a70
1801983a6  nop     
1801983a7  mov     rdx, rax
1801983aa  mov     rcx, rsi
1801983ad  call    0x1800f2cb0
1801983b2  mov     rbx, r15
1801983b5  cmp     byte ptr [r14 + 0xfc], 0
1801983bd  cmovne  rbx, r13
1801983c1  mov     rcx, rbx
1801983c4  call    0x180540dc0
1801983c9  mov     r8, rax
1801983cc  mov     rdx, rbx
1801983cf  mov     rcx, rsi
1801983d2  call    0x1800134a0
1801983d7  nop     
1801983d8  lea     rcx, [rsp + 0x28]
1801983dd  call    0x18000f890
1801983e2  lea     r8, [rip + 0x55f6d7] ; rva 0x6f7ac0
1801983e9  lea     rdx, [rsp + 0x48]
1801983ee  lea     rcx, [rsp + 0x28]
1801983f3  call    0x180073a70
1801983f8  nop     
1801983f9  lea     r8, [r14 + 0x100]
180198400  mov     rdx, rax
180198403  mov     rcx, rsi
180198406  call    0x1801944c0
18019840b  nop     
18019840c  lea     rcx, [rsp + 0x28]
180198411  call    0x18000f890
180198416  lea     r8, [rip + 0x55f6b3] ; rva 0x6f7ad0
18019841d  lea     rdx, [rsp + 0x48]
180198422  lea     rcx, [rsp + 0x28]
180198427  call    0x180073a70
18019842c  nop     
18019842d  lea     r8, [r14 + 0x110]
180198434  mov     rdx, rax
180198437  mov     rcx, rsi
18019843a  call    0x1801944c0
18019843f  nop     
180198440  lea     rcx, [rsp + 0x28]
180198445  call    0x18000f890
18019844a  lea     r8, [rip + 0x54c92f] ; rva 0x6e4d80
180198451  lea     rdx, [rsp + 0x48]
180198456  lea     rcx, [rsp + 0x28]
18019845b  call    0x180073a70
180198460  nop     
180198461  lea     r8, [r14 + 0x120]
180198468  mov     rdx, rax
18019846b  mov     rcx, rsi
18019846e  call    0x1801bf0a0
180198473  nop     
180198474  lea     rcx, [rsp + 0x28]
180198479  call    0x18000f890
18019847e  lea     r8, [rip + 0x55f60b] ; rva 0x6f7a90
180198485  lea     rdx, [rsp + 0x48]
18019848a  lea     rcx, [rsp + 0x28]
18019848f  call    0x180073a70
180198494  nop     
180198495  mov     rdx, rax
180198498  mov     rcx, rsi
18019849b  call    0x1800f2cb0
1801984a0  mov     rbx, r15
1801984a3  cmp     byte ptr [r14 + 0x154], 0
1801984ab  cmovne  rbx, r13
1801984af  mov     rcx, rbx
1801984b2  call    0x180540dc0
1801984b7  mov     r8, rax
1801984ba  mov     rdx, rbx
1801984bd  mov     rcx, rsi
1801984c0  call    0x1800134a0
1801984c5  nop     
1801984c6  lea     rcx, [rsp + 0x28]
1801984cb  call    0x18000f890
1801984d0  lea     r8, [rip + 0x55f5d9] ; rva 0x6f7ab0
1801984d7  lea     rdx, [rsp + 0x48]
1801984dc  lea     rcx, [rsp + 0x28]
1801984e1  call    0x180073a70
1801984e6  nop     
1801984e7  lea     r8, [r14 + 0x158]
1801984ee  mov     rdx, rax
1801984f1  mov     rcx, rsi
1801984f4  call    0x1801944c0
1801984f9  nop     
1801984fa  lea     rcx, [rsp + 0x28]
1801984ff  call    0x18000f890
180198504  lea     r8, [rip + 0x55f5f5] ; rva 0x6f7b00
18019850b  lea     rdx, [rsp + 0x48]
180198510  lea     rcx, [rsp + 0x28]
180198515  call    0x180073a70
18019851a  nop     
18019851b  lea     r8, [r14 + 0x168]
180198522  mov     rdx, rax
180198525  mov     rcx, rsi
180198528  call    0x1801944c0
18019852d  nop     
18019852e  lea     rcx, [rsp + 0x28]
180198533  call    0x18000f890
180198538  lea     r8, [rip + 0x55f5d1] ; rva 0x6f7b10
18019853f  lea     rdx, [rsp + 0x48]
180198544  lea     rcx, [rsp + 0x28]
180198549  call    0x180073a70
18019854e  nop     
18019854f  lea     r8, [r14 + 0x178]
180198556  mov     rdx, rax
180198559  mov     rcx, rsi
18019855c  call    0x1801bf0a0
180198561  nop     
180198562  lea     rcx, [rsp + 0x28]
180198567  call    0x18000f890
18019856c  lea     r8, [rip + 0x55ae35] ; rva 0x6f33a8
180198573  lea     rdx, [rsp + 0x48]
180198578  lea     rcx, [rsp + 0x28]
18019857d  call    0x180073a70
180198582  nop     
180198583  lea     r8, [r14 + 0x1ac]
18019858a  mov     rdx, rax
18019858d  mov     rcx, rsi
180198590  call    0x1801bf0a0
180198595  nop     
180198596  lea     rcx, [rsp + 0x28]
18019859b  call    0x18000f890
1801985a0  lea     r8, [rip + 0x55f539] ; rva 0x6f7ae0
1801985a7  lea     rdx, [rsp + 0x48]
1801985ac  lea     rcx, [rsp + 0x28]
1801985b1  call    0x180073a70
1801985b6  nop     
1801985b7  lea     r8, [r14 + 0x1e0]
1801985be  mov     rdx, rax
1801985c1  mov     rcx, rsi
1801985c4  call    0x1801944c0
1801985c9  nop     
1801985ca  lea     rcx, [rsp + 0x28]
1801985cf  call    0x18000f890
1801985d4  lea     r8, [rip + 0x55f515] ; rva 0x6f7af0
1801985db  lea     rdx, [rsp + 0x48]
1801985e0  lea     rcx, [rsp + 0x28]
1801985e5  call    0x180073a70
1801985ea  nop     
1801985eb  lea     r8, [r14 + 0x1f0]
1801985f2  mov     rdx, rax
1801985f5  mov     rcx, rsi
1801985f8  call    0x1801944c0
1801985fd  nop     
1801985fe  lea     rcx, [rsp + 0x28]
180198603  call    0x18000f890
180198608  lea     r8, [rip + 0x55f539] ; rva 0x6f7b48
18019860f  lea     rdx, [rsp + 0x48]
180198614  lea     rcx, [rsp + 0x28]
180198619  call    0x180073a70
18019861e  nop     
18019861f  lea     r8, [r14 + 0x200]
180198626  mov     rdx, rax
180198629  mov     rcx, rsi
18019862c  call    0x1800f2db0
180198631  nop     
180198632  lea     rcx, [rsp + 0x28]
180198637  call    0x18000f890
18019863c  lea     r8, [rip + 0x55f515] ; rva 0x6f7b58
180198643  lea     rdx, [rsp + 0x48]
180198648  lea     rcx, [rsp + 0x28]
18019864d  call    0x180073a70
180198652  nop     
180198653  lea     r8, [r14 + 0x204]
18019865a  mov     rdx, rax
18019865d  mov     rcx, rsi
180198660  call    0x1800f2e20
180198665  nop     
180198666  lea     rcx, [rsp + 0x28]
18019866b  call    0x18000f890
180198670  lea     r8, [rip + 0x55f4a9] ; rva 0x6f7b20
180198677  lea     rdx, [rsp + 0x48]
18019867c  lea     rcx, [rsp + 0x28]
180198681  call    0x180073a70
180198686  nop     
180198687  lea     r8, [r14 + 0x208]
18019868e  mov     rdx, rax
180198691  mov     rcx, rsi
180198694  call    0x1800f2e20
180198699  nop     
18019869a  lea     rcx, [rsp + 0x28]
18019869f  call    0x18000f890
1801986a4  lea     r8, [rip + 0x55f48d] ; rva 0x6f7b38
1801986ab  lea     rdx, [rsp + 0x48]
1801986b0  lea     rcx, [rsp + 0x28]
1801986b5  call    0x180073a70
1801986ba  nop     
1801986bb  lea     r8, [r14 + 0x20c]
1801986c2  mov     rdx, rax
1801986c5  mov     rcx, rsi
1801986c8  call    0x1800f2db0
1801986cd  nop     
1801986ce  lea     rcx, [rsp + 0x28]
1801986d3  call    0x18000f890
1801986d8  lea     r8, [rip + 0x55f4a9] ; rva 0x6f7b88
1801986df  lea     rdx, [rsp + 0x48]
1801986e4  lea     rcx, [rsp + 0x28]
1801986e9  call    0x180073a70
1801986ee  nop     
1801986ef  mov     rdx, rax
1801986f2  mov     rcx, rsi
1801986f5  call    0x1800f2cb0
1801986fa  mov     rbx, r15
1801986fd  cmp     byte ptr [r14 + 0x210], 0
180198705  cmovne  rbx, r13
180198709  mov     rcx, rbx
18019870c  call    0x180540dc0
180198711  mov     r8, rax
180198714  mov     rdx, rbx
180198717  mov     rcx, rsi
18019871a  call    0x1800134a0
18019871f  nop     
180198720  lea     rcx, [rsp + 0x28]
180198725  call    0x18000f890
18019872a  lea     r8, [rip + 0x55f467] ; rva 0x6f7b98
180198731  lea     rdx, [rsp + 0x48]
180198736  lea     rcx, [rsp + 0x28]
18019873b  call    0x180073a70
180198740  nop     
180198741  lea     r8, [r14 + 0x214]
180198748  mov     rdx, rax
18019874b  mov     rcx, rsi
18019874e  call    0x1801944c0
180198753  nop     
180198754  lea     rcx, [rsp + 0x28]
180198759  call    0x18000f890
18019875e  lea     r8, [rip + 0x55f403] ; rva 0x6f7b68
180198765  lea     rdx, [rsp + 0x48]
18019876a  lea     rcx, [rsp + 0x28]
18019876f  call    0x180073a70
180198774  nop     
180198775  lea     r8, [r14 + 0x224]
18019877c  mov     rdx, rax
18019877f  mov     rcx, rsi
180198782  call    0x1801bf2e0
180198787  nop     
180198788  lea     rcx, [rsp + 0x28]
18019878d  call    0x18000f890
180198792  lea     r8, [rip + 0x55f3df] ; rva 0x6f7b78
180198799  lea     rdx, [rsp + 0x48]
18019879e  lea     rcx, [rsp + 0x28]
1801987a3  call    0x180073a70
1801987a8  nop     
1801987a9  mov     rdx, rax
1801987ac  mov     rcx, rsi
1801987af  call    0x1800f2cb0
1801987b4  mov     rbx, r15
1801987b7  cmp     byte ptr [r14 + 0x238], 0
1801987bf  cmovne  rbx, r13
1801987c3  mov     rcx, rbx
1801987c6  call    0x180540dc0
1801987cb  mov     r8, rax
1801987ce  mov     rdx, rbx
1801987d1  mov     rcx, rsi
1801987d4  call    0x1800134a0
1801987d9  nop     
1801987da  lea     rcx, [rsp + 0x28]
1801987df  call    0x18000f890
1801987e4  lea     r8, [rip + 0x55f3ed] ; rva 0x6f7bd8
1801987eb  lea     rdx, [rsp + 0x48]
1801987f0  lea     rcx, [rsp + 0x28]
1801987f5  call    0x180073a70
1801987fa  nop     
1801987fb  lea     r8, [r14 + 0x23c]
180198802  mov     rdx, rax
180198805  mov     rcx, rsi
180198808  call    0x1801944c0
18019880d  nop     
18019880e  lea     rcx, [rsp + 0x28]
180198813  call    0x18000f890
180198818  lea     r8, [rip + 0x55f3c9] ; rva 0x6f7be8
18019881f  lea     rdx, [rsp + 0x48]
180198824  lea     rcx, [rsp + 0x28]
180198829  call    0x180073a70
18019882e  nop     
18019882f  lea     r8, [r14 + 0x24c]
180198836  mov     rdx, rax
180198839  mov     rcx, rsi
18019883c  call    0x1801944c0
180198841  nop     
180198842  lea     rcx, [rsp + 0x28]
180198847  call    0x18000f890
18019884c  lea     r8, [rip + 0x55f35d] ; rva 0x6f7bb0
180198853  lea     rdx, [rsp + 0x48]
180198858  lea     rcx, [rsp + 0x28]
18019885d  call    0x180073a70
180198862  nop     
180198863  lea     r8, [r14 + 0x25c]
18019886a  mov     rdx, rax
18019886d  mov     rcx, rsi
180198870  call    0x1801bf2e0
180198875  nop     
180198876  lea     rcx, [rsp + 0x28]
18019887b  call    0x18000f890
180198880  lea     r8, [rip + 0x55f339] ; rva 0x6f7bc0
180198887  lea     rdx, [rsp + 0x48]
18019888c  lea     rcx, [rsp + 0x28]
180198891  call    0x180073a70
180198896  nop     
180198897  mov     rdx, rax
18019889a  mov     rcx, rsi
18019889d  call    0x1800f2cb0
1801988a2  mov     rbx, r15
1801988a5  cmp     byte ptr [r14 + 0x270], 0
1801988ad  cmovne  rbx, r13
1801988b1  mov     rcx, rbx
1801988b4  call    0x180540dc0
1801988b9  mov     r8, rax
1801988bc  mov     rdx, rbx
1801988bf  mov     rcx, rsi
1801988c2  call    0x1800134a0
1801988c7  nop     
1801988c8  lea     rcx, [rsp + 0x28]
1801988cd  call    0x18000f890
1801988d2  lea     r8, [rip + 0x55f33f] ; rva 0x6f7c18
1801988d9  lea     rdx, [rsp + 0x48]
1801988de  lea     rcx, [rsp + 0x28]
1801988e3  call    0x180073a70
1801988e8  nop     
1801988e9  lea     r8, [r14 + 0x274]
1801988f0  mov     rdx, rax
1801988f3  mov     rcx, rsi
1801988f6  call    0x1801944c0
1801988fb  nop     
1801988fc  lea     rcx, [rsp + 0x28]
180198901  call    0x18000f890
180198906  lea     r8, [rip + 0x55f323] ; rva 0x6f7c30
18019890d  lea     rdx, [rsp + 0x48]
180198912  lea     rcx, [rsp + 0x28]
180198917  call    0x180073a70
18019891c  nop     
18019891d  lea     r8, [r14 + 0x284]
180198924  mov     rdx, rax
180198927  mov     rcx, rsi
18019892a  call    0x1801944c0
18019892f  nop     
180198930  lea     rcx, [rsp + 0x28]
180198935  call    0x18000f890
18019893a  lea     r8, [rip + 0x55f2b7] ; rva 0x6f7bf8
180198941  lea     rdx, [rsp + 0x48]
180198946  lea     rcx, [rsp + 0x28]
18019894b  call    0x180073a70
180198950  nop     
180198951  mov     rdx, rax
180198954  mov     rcx, rsi
180198957  call    0x1800f2cb0
18019895c  mov     rbx, r15
18019895f  cmp     byte ptr [r14 + 0x294], 0
180198967  cmovne  rbx, r13
18019896b  mov     rcx, rbx
18019896e  call    0x180540dc0
180198973  mov     r8, rax
180198976  mov     rdx, rbx
180198979  mov     rcx, rsi
18019897c  call    0x1800134a0
180198981  nop     
180198982  lea     rcx, [rsp + 0x28]
180198987  call    0x18000f890
18019898c  lea     r8, [rip + 0x55f275] ; rva 0x6f7c08
180198993  lea     rdx, [rsp + 0x48]
180198998  lea     rcx, [rsp + 0x28]
18019899d  call    0x180073a70
1801989a2  nop     
1801989a3  lea     r8, [r14 + 0x298]
1801989aa  mov     rdx, rax
1801989ad  mov     rcx, rsi
1801989b0  call    0x1801944c0
1801989b5  nop     
1801989b6  lea     rcx, [rsp + 0x28]
1801989bb  call    0x18000f890
1801989c0  lea     r8, [rip + 0x55f299] ; rva 0x6f7c60
1801989c7  lea     rdx, [rsp + 0x48]
1801989cc  lea     rcx, [rsp + 0x28]
1801989d1  call    0x180073a70
1801989d6  nop     
1801989d7  lea     r8, [r14 + 0x2a8]
1801989de  mov     rdx, rax
1801989e1  mov     rcx, rsi
1801989e4  call    0x1801944c0
1801989e9  nop     
1801989ea  lea     rcx, [rsp + 0x28]
1801989ef  call    0x18000f890
1801989f4  lea     r8, [rip + 0x55f26d] ; rva 0x6f7c68
1801989fb  lea     rdx, [rsp + 0x48]
180198a00  lea     rcx, [rsp + 0x28]
180198a05  call    0x180073a70
180198a0a  nop     
180198a0b  mov     rdx, rax
180198a0e  mov     rcx, rsi
180198a11  call    0x1800f2cb0
180198a16  mov     rbx, r15
180198a19  cmp     byte ptr [r14 + 0x2b8], 0
180198a21  cmovne  rbx, r13
180198a25  mov     rcx, rbx
180198a28  call    0x180540dc0
180198a2d  mov     r8, rax
180198a30  mov     rdx, rbx
180198a33  mov     rcx, rsi
180198a36  call    0x1800134a0
180198a3b  nop     
180198a3c  lea     rcx, [rsp + 0x28]
180198a41  call    0x18000f890
180198a46  lea     r8, [rip + 0x55f1f3] ; rva 0x6f7c40
180198a4d  lea     rdx, [rsp + 0x48]
180198a52  lea     rcx, [rsp + 0x28]
180198a57  call    0x180073a70
180198a5c  nop     
180198a5d  lea     r8, [r14 + 0x2bc]
180198a64  mov     rdx, rax
180198a67  mov     rcx, rsi
180198a6a  call    0x1801944c0
180198a6f  nop     
180198a70  lea     rcx, [rsp + 0x28]
180198a75  call    0x18000f890
180198a7a  lea     r8, [rip + 0x55f1cf] ; rva 0x6f7c50
180198a81  lea     rdx, [rsp + 0x48]
180198a86  lea     rcx, [rsp + 0x28]
180198a8b  call    0x180073a70
180198a90  nop     
180198a91  lea     r8, [r14 + 0x2cc]
180198a98  mov     rdx, rax
180198a9b  mov     rcx, rsi
180198a9e  call    0x1801944c0
180198aa3  nop     
180198aa4  lea     rcx, [rsp + 0x28]
180198aa9  call    0x18000f890
180198aae  lea     r8, [rip + 0x55f1eb] ; rva 0x6f7ca0
180198ab5  lea     rdx, [rsp + 0x48]
180198aba  lea     rcx, [rsp + 0x28]
180198abf  call    0x180073a70
180198ac4  nop     
180198ac5  mov     rdx, rax
180198ac8  mov     rcx, rsi
180198acb  call    0x1800f2cb0
180198ad0  mov     rbx, r15
180198ad3  cmp     byte ptr [r14 + 0x2dc], 0
180198adb  cmovne  rbx, r13
180198adf  mov     rcx, rbx
180198ae2  call    0x180540dc0
180198ae7  mov     r8, rax
180198aea  mov     rdx, rbx
180198aed  mov     rcx, rsi
180198af0  call    0x1800134a0
180198af5  nop     
180198af6  lea     rcx, [rsp + 0x28]
180198afb  call    0x18000f890
180198b00  lea     r8, [rip + 0x55f1b1] ; rva 0x6f7cb8
180198b07  lea     rdx, [rsp + 0x48]
180198b0c  lea     rcx, [rsp + 0x28]
180198b11  call    0x180073a70
180198b16  nop     
180198b17  mov     rdx, rax
180198b1a  mov     rcx, rsi
180198b1d  call    0x1800f2cb0
180198b22  mov     rbx, r15
180198b25  cmp     byte ptr [r14 + 0x2dd], 0
180198b2d  cmovne  rbx, r13
180198b31  mov     rcx, rbx
180198b34  call    0x180540dc0
180198b39  mov     r8, rax
180198b3c  mov     rdx, rbx
180198b3f  mov     rcx, rsi
180198b42  call    0x1800134a0
180198b47  nop     
180198b48  lea     rcx, [rsp + 0x28]
180198b4d  call    0x18000f890
180198b52  lea     r8, [rip + 0x55f127] ; rva 0x6f7c80
180198b59  lea     rdx, [rsp + 0x48]
180198b5e  lea     rcx, [rsp + 0x28]
180198b63  call    0x180073a70
180198b68  nop     
180198b69  lea     r8, [r14 + 0x2e0]
180198b70  mov     rdx, rax
180198b73  mov     rcx, rsi
180198b76  call    0x1801944c0
180198b7b  nop     
180198b7c  lea     rcx, [rsp + 0x28]
180198b81  call    0x18000f890
180198b86  lea     r8, [rip + 0x53b1db] ; rva 0x6d3d68
180198b8d  lea     rdx, [rsp + 0x48]
180198b92  lea     rcx, [rsp + 0x28]
180198b97  call    0x180073a70
180198b9c  nop     
180198b9d  mov     rdx, rax
180198ba0  mov     rcx, rsi
180198ba3  call    0x1800f2cb0
180198ba8  mov     rbx, r15
180198bab  cmp     byte ptr [r14 + 0x2f0], 0
180198bb3  cmovne  rbx, r13
180198bb7  mov     rcx, rbx
180198bba  call    0x180540dc0
180198bbf  mov     r8, rax
180198bc2  mov     rdx, rbx
180198bc5  mov     rcx, rsi
180198bc8  call    0x1800134a0
180198bcd  nop     
180198bce  lea     rcx, [rsp + 0x28]
180198bd3  call    0x18000f890
180198bd8  lea     r8, [rip + 0x55f0b1] ; rva 0x6f7c90
180198bdf  lea     rdx, [rsp + 0x48]
180198be4  lea     rcx, [rsp + 0x28]
180198be9  call    0x180073a70
180198bee  nop     
180198bef  lea     r8, [r14 + 0x2f4]
180198bf6  mov     rdx, rax
180198bf9  mov     rcx, rsi
180198bfc  call    0x1801944c0
180198c01  nop     
180198c02  lea     rcx, [rsp + 0x28]
180198c07  call    0x18000f890
180198c0c  lea     r8, [rip + 0x55f0e5] ; rva 0x6f7cf8
180198c13  lea     rdx, [rsp + 0x48]
180198c18  lea     rcx, [rsp + 0x28]
180198c1d  call    0x180073a70
180198c22  nop     
180198c23  lea     r8, [r14 + 0x304]
180198c2a  mov     rdx, rax
180198c2d  mov     rcx, rsi
180198c30  call    0x180151e90
180198c35  nop     
180198c36  lea     rcx, [rsp + 0x28]
180198c3b  call    0x18000f890
180198c40  xor     r12d, r12d
180198c43  nop     dword ptr [rax]
180198c47  nop     word ptr [rax + rax]
180198c50  mov     rdi, r12
180198c53  shl     rdi, 4
180198c57  mov     rdx, r12
180198c5a  lea     rcx, [rbp + 0x68]
180198c5e  call    0x18004e4f0
180198c63  mov     rbx, rax
180198c66  lea     r8, [rip + 0x55f09b] ; rva 0x6f7d08
180198c6d  lea     rdx, [rsp + 0x48]
180198c72  lea     rcx, [rsp + 0x68]
180198c77  call    0x180073a70
180198c7c  nop     
180198c7d  mov     r8, rbx
180198c80  mov     rdx, rax
180198c83  lea     rcx, [rsp + 0x28]
180198c88  call    0x180066820
180198c8d  nop     
180198c8e  lea     r8, [r14 + 0x30c]
180198c95  add     r8, rdi
180198c98  mov     rdx, rax
180198c9b  mov     rcx, rsi
180198c9e  call    0x1801944c0
180198ca3  nop     
180198ca4  lea     rcx, [rsp + 0x28]
180198ca9  call    0x18000f890
180198cae  nop     
180198caf  lea     rcx, [rsp + 0x68]
180198cb4  call    0x18000f890
180198cb9  nop     
180198cba  lea     rcx, [rbp + 0x68]
180198cbe  call    0x18000f890
180198cc3  inc     r12
180198cc6  cmp     r12, 5
180198cca  jb      0x180198c50
180198ccc  lea     r8, [rip + 0x55effd] ; rva 0x6f7cd0
180198cd3  lea     rdx, [rsp + 0x48]
180198cd8  lea     rcx, [rsp + 0x28]
180198cdd  call    0x180073a70
180198ce2  nop     
180198ce3  lea     r8, [r14 + 0x35c]
180198cea  mov     rdx, rax
180198ced  mov     rcx, rsi
180198cf0  call    0x180151e90
180198cf5  nop     
180198cf6  lea     rcx, [rsp + 0x28]
180198cfb  call    0x18000f890
180198d00  lea     r8, [rip + 0x55efe1] ; rva 0x6f7ce8
180198d07  lea     rdx, [rsp + 0x48]
180198d0c  lea     rcx, [rsp + 0x28]
180198d11  call    0x180073a70
180198d16  nop     
180198d17  mov     rdx, rax
180198d1a  mov     rcx, rsi
180198d1d  call    0x1800f2cb0
180198d22  mov     rbx, r15
180198d25  cmp     byte ptr [r14 + 0x361], 0
180198d2d  cmovne  rbx, r13
180198d31  mov     rcx, rbx
180198d34  call    0x180540dc0
180198d39  mov     r8, rax
180198d3c  mov     rdx, rbx
180198d3f  mov     rcx, rsi
180198d42  call    0x1800134a0
180198d47  nop     
180198d48  lea     rcx, [rsp + 0x28]
180198d4d  call    0x18000f890
180198d52  lea     r8, [rip + 0x55eff7] ; rva 0x6f7d50
180198d59  lea     rdx, [rsp + 0x48]
180198d5e  lea     rcx, [rsp + 0x28]
180198d63  call    0x180073a70
180198d68  nop     
180198d69  lea     r8, [r14 + 0x364]
180198d70  mov     rdx, rax
180198d73  mov     rcx, rsi
180198d76  call    0x1801944c0
180198d7b  nop     
180198d7c  lea     rcx, [rsp + 0x28]
180198d81  call    0x18000f890
180198d86  lea     r8, [rip + 0x55efd3] ; rva 0x6f7d60
180198d8d  lea     rdx, [rsp + 0x48]
180198d92  lea     rcx, [rsp + 0x28]
180198d97  call    0x180073a70
180198d9c  nop     
180198d9d  lea     r8, [r14 + 0x374]
180198da4  mov     rdx, rax
180198da7  mov     rcx, rsi
180198daa  call    0x1801944c0
180198daf  nop     
180198db0  lea     rcx, [rsp + 0x28]
180198db5  call    0x18000f890
180198dba  lea     r8, [rip + 0x55ef5f] ; rva 0x6f7d20
180198dc1  lea     rdx, [rsp + 0x48]
180198dc6  lea     rcx, [rsp + 0x28]
180198dcb  call    0x180073a70
180198dd0  nop     
180198dd1  lea     r8, [r14 + 0x384]
180198dd8  mov     rdx, rax
180198ddb  mov     rcx, rsi
180198dde  call    0x1801944c0
180198de3  nop     
180198de4  lea     rcx, [rsp + 0x28]
180198de9  call    0x18000f890
180198dee  lea     r8, [rip + 0x55ef43] ; rva 0x6f7d38
180198df5  lea     rdx, [rsp + 0x48]
180198dfa  lea     rcx, [rsp + 0x68]
180198dff  call    0x180073a70
180198e04  nop     
180198e05  mov     rdx, rax
180198e08  mov     rcx, rsi
180198e0b  call    0x1800f2cb0
180198e10  mov     edx, dword ptr [r14 + 0x394]
180198e17  lea     rcx, [rsp + 0x28]
180198e1c  call    0x18003a390
180198e21  nop     
180198e22  cmp     qword ptr [rax + 0x18], 0xf
180198e27  jbe     0x180198e2e
180198e29  mov     rdx, qword ptr [rax]
180198e2c  jmp     0x180198e31
180198e2e  mov     rdx, rax
180198e31  mov     r8, qword ptr [rax + 0x10]
180198e35  mov     rcx, rsi
180198e38  call    0x1800134a0
180198e3d  nop     
180198e3e  lea     rcx, [rsp + 0x28]
180198e43  call    0x18000f890
180198e48  nop     
180198e49  lea     rcx, [rsp + 0x68]
180198e4e  call    0x18000f890
180198e53  lea     r8, [rip + 0x55ef4e] ; rva 0x6f7da8
180198e5a  lea     rdx, [rsp + 0x48]
180198e5f  lea     rcx, [rsp + 0x68]
180198e64  call    0x180073a70
180198e69  nop     
180198e6a  mov     rdx, rax
180198e6d  mov     rcx, rsi
180198e70  call    0x1800f2cb0
180198e75  movss   xmm1, dword ptr [r14 + 0x398]
180198e7e  lea     rcx, [rsp + 0x28]
180198e83  call    0x1800f2be0
180198e88  nop     
180198e89  cmp     qword ptr [rax + 0x18], 0xf
180198e8e  jbe     0x180198e95
180198e90  mov     rdx, qword ptr [rax]
180198e93  jmp     0x180198e98
180198e95  mov     rdx, rax
180198e98  mov     r8, qword ptr [rax + 0x10]
180198e9c  mov     rcx, rsi
180198e9f  call    0x1800134a0
180198ea4  nop     
180198ea5  lea     rcx, [rsp + 0x28]
180198eaa  call    0x18000f890
180198eaf  nop     
180198eb0  lea     rcx, [rsp + 0x68]
180198eb5  call    0x18000f890
180198eba  lea     r8, [rip + 0x55eeff] ; rva 0x6f7dc0
180198ec1  lea     rdx, [rsp + 0x48]
180198ec6  lea     rcx, [rsp + 0x68]
180198ecb  call    0x180073a70
180198ed0  nop     
180198ed1  mov     rdx, rax
180198ed4  mov     rcx, rsi
180198ed7  call    0x1800f2cb0
180198edc  movss   xmm1, dword ptr [r14 + 0x39c]
180198ee5  lea     rcx, [rsp + 0x28]
180198eea  call    0x1800f2be0
180198eef  nop     
180198ef0  cmp     qword ptr [rax + 0x18], 0xf
180198ef5  jbe     0x180198efc
180198ef7  mov     rdx, qword ptr [rax]
180198efa  jmp     0x180198eff
180198efc  mov     rdx, rax
180198eff  mov     r8, qword ptr [rax + 0x10]
180198f03  mov     rcx, rsi
180198f06  call    0x1800134a0
180198f0b  nop     
180198f0c  lea     rcx, [rsp + 0x28]
180198f11  call    0x18000f890
180198f16  nop     
180198f17  lea     rcx, [rsp + 0x68]
180198f1c  call    0x18000f890
180198f21  lea     r8, [rip + 0x55ee48] ; rva 0x6f7d70
180198f28  lea     rdx, [rsp + 0x48]
180198f2d  lea     rcx, [rsp + 0x28]
180198f32  call    0x180073a70
180198f37  nop     
180198f38  lea     r8, [r14 + 0x3a0]
180198f3f  mov     rdx, rax
180198f42  mov     rcx, rsi
180198f45  call    0x1801940a0
180198f4a  nop     
180198f4b  lea     rcx, [rsp + 0x28]
180198f50  call    0x18000f890
180198f55  lea     r8, [rip + 0x55ee2c] ; rva 0x6f7d88
180198f5c  lea     rdx, [rsp + 0x48]
180198f61  lea     rcx, [rsp + 0x68]
180198f66  call    0x180073a70
180198f6b  nop     
180198f6c  mov     rdx, rax
180198f6f  mov     rcx, rsi
180198f72  call    0x1800f2cb0
180198f77  mov     edx, dword ptr [r14 + 0x3a4]
180198f7e  lea     rcx, [rsp + 0x28]
180198f83  call    0x18003a390
180198f88  nop     
180198f89  cmp     qword ptr [rax + 0x18], 0xf
180198f8e  jbe     0x180198f95
180198f90  mov     rdx, qword ptr [rax]
180198f93  jmp     0x180198f98
180198f95  mov     rdx, rax
180198f98  mov     r8, qword ptr [rax + 0x10]
180198f9c  mov     rcx, rsi
180198f9f  call    0x1800134a0
180198fa4  nop     
180198fa5  lea     rcx, [rsp + 0x28]
180198faa  call    0x18000f890
180198faf  nop     
180198fb0  lea     rcx, [rsp + 0x68]
180198fb5  call    0x18000f890
180198fba  lea     r8, [rip + 0x55ee4f] ; rva 0x6f7e10
180198fc1  lea     rdx, [rsp + 0x48]
180198fc6  lea     rcx, [rsp + 0x28]
180198fcb  call    0x180073a70
180198fd0  nop     
180198fd1  mov     rdx, rax
180198fd4  mov     rcx, rsi
180198fd7  call    0x1800f2cb0
180198fdc  mov     rbx, r15
180198fdf  cmp     byte ptr [r14 + 0x3a8], 0
180198fe7  cmovne  rbx, r13
180198feb  mov     rcx, rbx
180198fee  call    0x180540dc0
180198ff3  mov     r8, rax
180198ff6  mov     rdx, rbx
180198ff9  mov     rcx, rsi
180198ffc  call    0x1800134a0
180199001  nop     
180199002  lea     rcx, [rsp + 0x28]
180199007  call    0x18000f890
18019900c  lea     r8, [rip + 0x55ee15] ; rva 0x6f7e28
180199013  lea     rdx, [rsp + 0x48]
180199018  lea     rcx, [rsp + 0x28]
18019901d  call    0x180073a70
180199022  nop     
180199023  mov     rdx, rax
180199026  mov     rcx, rsi
180199029  call    0x1800f2cb0
18019902e  mov     rbx, r15
180199031  cmp     byte ptr [r14 + 0x3a9], 0
180199039  cmovne  rbx, r13
18019903d  mov     rcx, rbx
180199040  call    0x180540dc0
180199045  mov     r8, rax
180199048  mov     rdx, rbx
18019904b  mov     rcx, rsi
18019904e  call    0x1800134a0
180199053  nop     
180199054  lea     rcx, [rsp + 0x28]
180199059  call    0x18000f890
18019905e  lea     r8, [rip + 0x55ed7b] ; rva 0x6f7de0
180199065  lea     rdx, [rsp + 0x48]
18019906a  lea     rcx, [rsp + 0x28]
18019906f  call    0x180073a70
180199074  nop     
180199075  mov     rdx, rax
180199078  mov     rcx, rsi
18019907b  call    0x1800f2cb0
180199080  mov     rbx, r15
180199083  cmp     byte ptr [r14 + 0x3aa], 0
18019908b  cmovne  rbx, r13
18019908f  mov     rcx, rbx
180199092  call    0x180540dc0
180199097  mov     r8, rax
18019909a  mov     rdx, rbx
18019909d  mov     rcx, rsi
1801990a0  call    0x1800134a0
1801990a5  nop     
1801990a6  lea     rcx, [rsp + 0x28]
1801990ab  call    0x18000f890
1801990b0  xorps   xmm0, xmm0
1801990b3  movups  xmmword ptr [rbp - 0x58], xmm0
1801990b7  mov     ecx, 0x20
1801990bc  call    0x18000fb70
1801990c1  mov     qword ptr [rbp - 0x58], rax
1801990c5  mov     qword ptr [rbp - 0x48], 0x12
1801990cd  mov     qword ptr [rbp - 0x40], 0x1f
1801990d5  movups  xmm0, xmmword ptr [rip + 0x55ed1c] ; rva 0x6f7df8
1801990dc  movups  xmmword ptr [rax], xmm0
1801990df  movzx   ecx, word ptr [rip + 0x55ed22] ; rva 0x6f7e08
1801990e6  mov     word ptr [rax + 0x10], cx
1801990ea  mov     byte ptr [rax + 0x12], 0
1801990ee  lea     r8, [rip + 0x55ed77] ; rva 0x6f7e6c
1801990f5  lea     rdx, [rbp - 0x58]
1801990f9  lea     rcx, [rsp + 0x28]
1801990fe  call    0x180073a70
180199103  nop     
180199104  lea     r8, [r14 + 0x3ac]
18019910b  mov     rdx, rax
18019910e  mov     rcx, rsi
180199111  call    0x180194310
180199116  nop     
180199117  lea     rcx, [rsp + 0x28]
18019911c  call    0x18000f890
180199121  lea     r8, [rip + 0x55ed50] ; rva 0x6f7e78
180199128  lea     rdx, [rbp - 0x58]
18019912c  lea     rcx, [rsp + 0x68]
180199131  call    0x180073a70
180199136  nop     
180199137  mov     rdx, rax
18019913a  mov     rcx, rsi
18019913d  call    0x1800f2cb0
180199142  mov     edx, dword ptr [r14 + 0x3b0]
180199149  lea     rcx, [rsp + 0x28]
18019914e  call    0x18003a390
180199153  nop     
180199154  cmp     qword ptr [rax + 0x18], 0xf
180199159  jbe     0x180199160
18019915b  mov     rdx, qword ptr [rax]
18019915e  jmp     0x180199163
180199160  mov     rdx, rax
180199163  mov     r8, qword ptr [rax + 0x10]
180199167  mov     rcx, rsi
18019916a  call    0x1800134a0
18019916f  nop     
180199170  lea     rcx, [rsp + 0x28]
180199175  call    0x18000f890
18019917a  nop     
18019917b  lea     rcx, [rsp + 0x68]
180199180  call    0x18000f890
180199185  lea     r8, [rip + 0x55ecbc] ; rva 0x6f7e48
18019918c  lea     rdx, [rbp - 0x58]
180199190  lea     rcx, [rsp + 0x68]
180199195  call    0x180073a70
18019919a  nop     
18019919b  mov     rdx, rax
18019919e  mov     rcx, rsi
1801991a1  call    0x1800f2cb0
1801991a6  mov     edx, dword ptr [r14 + 0x3b4]
1801991ad  lea     rcx, [rsp + 0x28]
1801991b2  call    0x18003a390
1801991b7  nop     
1801991b8  cmp     qword ptr [rax + 0x18], 0xf
1801991bd  jbe     0x1801991c4
1801991bf  mov     rdx, qword ptr [rax]
1801991c2  jmp     0x1801991c7
1801991c4  mov     rdx, rax
1801991c7  mov     r8, qword ptr [rax + 0x10]
1801991cb  mov     rcx, rsi
1801991ce  call    0x1800134a0
1801991d3  nop     
1801991d4  lea     rcx, [rsp + 0x28]
1801991d9  call    0x18000f890
1801991de  nop     
1801991df  lea     rcx, [rsp + 0x68]
1801991e4  call    0x18000f890
1801991e9  lea     r8, [rip + 0x55ec70] ; rva 0x6f7e60
1801991f0  lea     rdx, [rbp - 0x58]
1801991f4  lea     rcx, [rsp + 0x28]
1801991f9  call    0x180073a70
1801991fe  nop     
1801991ff  lea     r8, [r14 + 0x3b8]
180199206  mov     rdx, rax
180199209  mov     rcx, rsi
18019920c  call    0x1801944c0
180199211  nop     
180199212  lea     rcx, [rsp + 0x28]
180199217  call    0x18000f890
18019921c  lea     r8, [rip + 0x55ec85] ; rva 0x6f7ea8
180199223  lea     rdx, [rbp - 0x58]
180199227  lea     rcx, [rsp + 0x28]
18019922c  call    0x180073a70
180199231  nop     
180199232  lea     r8, [r14 + 0x3c8]
180199239  mov     rdx, rax
18019923c  mov     rcx, rsi
18019923f  call    0x1801944c0
180199244  nop     
180199245  lea     rcx, [rsp + 0x28]
18019924a  call    0x18000f890
18019924f  lea     r8, [rip + 0x55ec62] ; rva 0x6f7eb8
180199256  lea     rdx, [rbp - 0x58]
18019925a  lea     rcx, [rsp + 0x28]
18019925f  call    0x180073a70
180199264  nop     
180199265  lea     r8, [r14 + 0x3d8]
18019926c  mov     rdx, rax
18019926f  mov     rcx, rsi
180199272  call    0x1801944c0
180199277  nop     
180199278  lea     rcx, [rsp + 0x28]
18019927d  call    0x18000f890
180199282  lea     r8, [rip + 0x55ebff] ; rva 0x6f7e88
180199289  lea     rdx, [rbp - 0x58]
18019928d  lea     rcx, [rsp + 0x28]
180199292  call    0x180073a70
180199297  nop     
180199298  lea     r8, [r14 + 0x3e8]
18019929f  mov     rdx, rax
1801992a2  mov     rcx, rsi
1801992a5  call    0x180194310
1801992aa  nop     
1801992ab  lea     rcx, [rsp + 0x28]
1801992b0  call    0x18000f890
1801992b5  lea     r8, [rip + 0x55ebdc] ; rva 0x6f7e98
1801992bc  lea     rdx, [rbp - 0x58]
1801992c0  lea     rcx, [rsp + 0x68]
1801992c5  call    0x180073a70
1801992ca  nop     
1801992cb  mov     rdx, rax
1801992ce  mov     rcx, rsi
1801992d1  call    0x1800f2cb0
1801992d6  mov     edx, dword ptr [r14 + 0x3ec]
1801992dd  lea     rcx, [rsp + 0x28]
1801992e2  call    0x18003a390
1801992e7  nop     
1801992e8  cmp     qword ptr [rax + 0x18], 0xf
1801992ed  jbe     0x1801992f4
1801992ef  mov     rdx, qword ptr [rax]
1801992f2  jmp     0x1801992f7
1801992f4  mov     rdx, rax
1801992f7  mov     r8, qword ptr [rax + 0x10]
1801992fb  mov     rcx, rsi
1801992fe  call    0x1800134a0
180199303  nop     
180199304  lea     rcx, [rsp + 0x28]
180199309  call    0x18000f890
18019930e  nop     
18019930f  lea     rcx, [rsp + 0x68]
180199314  call    0x18000f890
180199319  lea     r8, [rip + 0x55ebd0] ; rva 0x6f7ef0
180199320  lea     rdx, [rbp - 0x58]
180199324  lea     rcx, [rsp + 0x68]
180199329  call    0x180073a70
18019932e  nop     
18019932f  mov     rdx, rax
180199332  mov     rcx, rsi
180199335  call    0x1800f2cb0
18019933a  mov     edx, dword ptr [r14 + 0x3f0]
180199341  lea     rcx, [rsp + 0x28]
180199346  call    0x18003a390
18019934b  nop     
18019934c  cmp     qword ptr [rax + 0x18], 0xf
180199351  jbe     0x180199358
180199353  mov     rdx, qword ptr [rax]
180199356  jmp     0x18019935b
180199358  mov     rdx, rax
18019935b  mov     r8, qword ptr [rax + 0x10]
18019935f  mov     rcx, rsi
180199362  call    0x1800134a0
180199367  nop     
180199368  lea     rcx, [rsp + 0x28]
18019936d  call    0x18000f890
180199372  nop     
180199373  lea     rcx, [rsp + 0x68]
180199378  call    0x18000f890
18019937d  lea     r8, [rip + 0x55eb7c] ; rva 0x6f7f00
180199384  lea     rdx, [rbp - 0x58]
180199388  lea     rcx, [rsp + 0x68]
18019938d  call    0x180073a70
180199392  nop     
180199393  mov     rdx, rax
180199396  mov     rcx, rsi
180199399  call    0x1800f2cb0
18019939e  mov     edx, dword ptr [r14 + 0x3f4]
1801993a5  lea     rcx, [rsp + 0x28]
1801993aa  call    0x18003a390
1801993af  nop     
1801993b0  cmp     qword ptr [rax + 0x18], 0xf
1801993b5  jbe     0x1801993bc
1801993b7  mov     rdx, qword ptr [rax]
1801993ba  jmp     0x1801993bf
1801993bc  mov     rdx, rax
1801993bf  mov     r8, qword ptr [rax + 0x10]
1801993c3  mov     rcx, rsi
1801993c6  call    0x1800134a0
1801993cb  nop     
1801993cc  lea     rcx, [rsp + 0x28]
1801993d1  call    0x18000f890
1801993d6  nop     
1801993d7  lea     rcx, [rsp + 0x68]
1801993dc  call    0x18000f890
1801993e1  lea     r8, [rip + 0x55eae0] ; rva 0x6f7ec8
1801993e8  lea     rdx, [rbp - 0x58]
1801993ec  lea     rcx, [rsp + 0x68]
1801993f1  call    0x180073a70
1801993f6  nop     
1801993f7  mov     rdx, rax
1801993fa  mov     rcx, rsi
1801993fd  call    0x1800f2cb0
180199402  mov     edx, dword ptr [r14 + 0x3f8]
180199409  lea     rcx, [rsp + 0x28]
18019940e  call    0x18003a390
180199413  nop     
180199414  cmp     qword ptr [rax + 0x18], 0xf
180199419  jbe     0x180199420
18019941b  mov     rdx, qword ptr [rax]
18019941e  jmp     0x180199423
180199420  mov     rdx, rax
180199423  mov     r8, qword ptr [rax + 0x10]
180199427  mov     rcx, rsi
18019942a  call    0x1800134a0
18019942f  nop     
180199430  lea     rcx, [rsp + 0x28]
180199435  call    0x18000f890
18019943a  nop     
18019943b  lea     rcx, [rsp + 0x68]
180199440  call    0x18000f890
180199445  lea     r8, [rip + 0x55ea8c] ; rva 0x6f7ed8
18019944c  lea     rdx, [rbp - 0x58]
180199450  lea     rcx, [rsp + 0x68]
180199455  call    0x180073a70
18019945a  nop     
18019945b  mov     rdx, rax
18019945e  mov     rcx, rsi
180199461  call    0x1800f2cb0
180199466  mov     edx, dword ptr [r14 + 0x3fc]
18019946d  lea     rcx, [rsp + 0x28]
180199472  call    0x18003a390
180199477  nop     
180199478  cmp     qword ptr [rax + 0x18], 0xf
18019947d  jbe     0x180199484
18019947f  mov     rdx, qword ptr [rax]
180199482  jmp     0x180199487
180199484  mov     rdx, rax
180199487  mov     r8, qword ptr [rax + 0x10]
18019948b  mov     rcx, rsi
18019948e  call    0x1800134a0
180199493  nop     
180199494  lea     rcx, [rsp + 0x28]
180199499  call    0x18000f890
18019949e  nop     
18019949f  lea     rcx, [rsp + 0x68]
1801994a4  call    0x18000f890
1801994a9  lea     r8, [rip + 0x55ea98] ; rva 0x6f7f48
1801994b0  lea     rdx, [rbp - 0x58]
1801994b4  lea     rcx, [rsp + 0x28]
1801994b9  call    0x180073a70
1801994be  nop     
1801994bf  mov     rdx, rax
1801994c2  mov     rcx, rsi
1801994c5  call    0x1800f2cb0
1801994ca  mov     rbx, r15
1801994cd  cmp     byte ptr [r14 + 0x400], 0
1801994d5  cmovne  rbx, r13
1801994d9  mov     rcx, rbx
1801994dc  call    0x180540dc0
1801994e1  mov     r8, rax
1801994e4  mov     rdx, rbx
1801994e7  mov     rcx, rsi
1801994ea  call    0x1800134a0
1801994ef  nop     
1801994f0  lea     rcx, [rsp + 0x28]
1801994f5  call    0x18000f890
1801994fa  lea     r8, [rip + 0x55ea57] ; rva 0x6f7f58
180199501  lea     rdx, [rbp - 0x58]
180199505  lea     rcx, [rsp + 0x28]
18019950a  call    0x180073a70
18019950f  nop     
180199510  lea     r8, [r14 + 0x404]
180199517  mov     rdx, rax
18019951a  mov     rcx, rsi
18019951d  call    0x1801944c0
180199522  nop     
180199523  lea     rcx, [rsp + 0x28]
180199528  call    0x18000f890
18019952d  lea     r8, [rip + 0x54b4ac] ; rva 0x6e49e0
180199534  lea     rdx, [rbp - 0x58]
180199538  lea     rcx, [rsp + 0x28]
18019953d  call    0x180073a70
180199542  nop     
180199543  mov     rdx, rax
180199546  mov     rcx, rsi
180199549  call    0x1800f2cb0
18019954e  mov     rbx, r15
180199551  cmp     byte ptr [r14 + 0x414], 0
180199559  cmovne  rbx, r13
18019955d  mov     rcx, rbx
180199560  call    0x180540dc0
180199565  mov     r8, rax
180199568  mov     rdx, rbx
18019956b  mov     rcx, rsi
18019956e  call    0x1800134a0
180199573  nop     
180199574  lea     rcx, [rsp + 0x28]
180199579  call    0x18000f890
18019957e  lea     r8, [rip + 0x55e98b] ; rva 0x6f7f10
180199585  lea     rdx, [rbp - 0x58]
180199589  lea     rcx, [rsp + 0x28]
18019958e  call    0x180073a70
180199593  nop     
180199594  lea     r8, [r14 + 0x418]
18019959b  mov     rdx, rax
18019959e  mov     rcx, rsi
1801995a1  call    0x1801944c0
1801995a6  nop     
1801995a7  lea     rcx, [rsp + 0x28]
1801995ac  call    0x18000f890
1801995b1  lea     r8, [rip + 0x55e970] ; rva 0x6f7f28
1801995b8  lea     rdx, [rbp - 0x58]
1801995bc  lea     rcx, [rsp + 0x28]
1801995c1  call    0x180073a70
1801995c6  nop     
1801995c7  mov     rdx, rax
1801995ca  mov     rcx, rsi
1801995cd  call    0x1800f2cb0
1801995d2  mov     rbx, r15
1801995d5  cmp     byte ptr [r14 + 0x428], 0
1801995dd  cmovne  rbx, r13
1801995e1  mov     rcx, rbx
1801995e4  call    0x180540dc0
1801995e9  mov     r8, rax
1801995ec  mov     rdx, rbx
1801995ef  mov     rcx, rsi
1801995f2  call    0x1800134a0
1801995f7  nop     
1801995f8  lea     rcx, [rsp + 0x28]
1801995fd  call    0x18000f890
180199602  lea     r8, [rip + 0x55e997] ; rva 0x6f7fa0
180199609  lea     rdx, [rbp - 0x58]
18019960d  lea     rcx, [rsp + 0x28]
180199612  call    0x180073a70
180199617  nop     
180199618  mov     rdx, rax
18019961b  mov     rcx, rsi
18019961e  call    0x1800f2cb0
180199623  mov     rbx, r15
180199626  cmp     byte ptr [r14 + 0x429], 0
18019962e  cmovne  rbx, r13
180199632  mov     rcx, rbx
180199635  call    0x180540dc0
18019963a  mov     r8, rax
18019963d  mov     rdx, rbx
180199640  mov     rcx, rsi
180199643  call    0x1800134a0
180199648  nop     
180199649  lea     rcx, [rsp + 0x28]
18019964e  call    0x18000f890
180199653  lea     r8, [rip + 0x55e966] ; rva 0x6f7fc0
18019965a  lea     rdx, [rbp - 0x58]
18019965e  lea     rcx, [rsp + 0x28]
180199663  call    0x180073a70
180199668  nop     
180199669  mov     rdx, rax
18019966c  mov     rcx, rsi
18019966f  call    0x1800f2cb0
180199674  mov     rbx, r15
180199677  cmp     byte ptr [r14 + 0x42a], 0
18019967f  cmovne  rbx, r13
180199683  mov     rcx, rbx
180199686  call    0x180540dc0
18019968b  mov     r8, rax
18019968e  mov     rdx, rbx
180199691  mov     rcx, rsi
180199694  call    0x1800134a0
180199699  nop     
18019969a  lea     rcx, [rsp + 0x28]
18019969f  call    0x18000f890
1801996a4  lea     r8, [rip + 0x55e8c5] ; rva 0x6f7f70
1801996ab  lea     rdx, [rbp - 0x58]
1801996af  lea     rcx, [rsp + 0x68]
1801996b4  call    0x180073a70
1801996b9  nop     
1801996ba  mov     rdx, rax
1801996bd  mov     rcx, rsi
1801996c0  call    0x1800f2cb0
1801996c5  mov     edx, dword ptr [r14 + 0x42c]
1801996cc  lea     rcx, [rsp + 0x28]
1801996d1  call    0x18003a390
1801996d6  nop     
1801996d7  cmp     qword ptr [rax + 0x18], 0xf
1801996dc  jbe     0x1801996e3
1801996de  mov     rdx, qword ptr [rax]
1801996e1  jmp     0x1801996e6
1801996e3  mov     rdx, rax
1801996e6  mov     r8, qword ptr [rax + 0x10]
1801996ea  mov     rcx, rsi
1801996ed  call    0x1800134a0
1801996f2  nop     
1801996f3  lea     rcx, [rsp + 0x28]
1801996f8  call    0x18000f890
1801996fd  nop     
1801996fe  lea     rcx, [rsp + 0x68]
180199703  call    0x18000f890
180199708  lea     r8, [rip + 0x55e879] ; rva 0x6f7f88
18019970f  lea     rdx, [rbp - 0x58]
180199713  lea     rcx, [rsp + 0x68]
180199718  call    0x180073a70
18019971d  nop     
18019971e  mov     rdx, rax
180199721  mov     rcx, rsi
180199724  call    0x1800f2cb0
180199729  mov     edx, dword ptr [r14 + 0x430]
180199730  lea     rcx, [rsp + 0x28]
180199735  call    0x18003a390
18019973a  nop     
18019973b  cmp     qword ptr [rax + 0x18], 0xf
180199740  jbe     0x180199747
180199742  mov     rdx, qword ptr [rax]
180199745  jmp     0x18019974a
180199747  mov     rdx, rax
18019974a  mov     r8, qword ptr [rax + 0x10]
18019974e  mov     rcx, rsi
180199751  call    0x1800134a0
180199756  nop     
180199757  lea     rcx, [rsp + 0x28]
18019975c  call    0x18000f890
180199761  nop     
180199762  lea     rcx, [rsp + 0x68]
180199767  call    0x18000f890
18019976c  lea     r8, [rip + 0x55e88d] ; rva 0x6f8000
180199773  lea     rdx, [rbp - 0x58]
180199777  lea     rcx, [rsp + 0x28]
18019977c  call    0x180073a70
180199781  nop     
180199782  mov     rdx, rax
180199785  mov     rcx, rsi
180199788  call    0x1800f2cb0
18019978d  mov     rbx, r15
180199790  cmp     byte ptr [r14 + 0x434], 0
180199798  cmovne  rbx, r13
18019979c  mov     rcx, rbx
18019979f  call    0x180540dc0
1801997a4  mov     r8, rax
1801997a7  mov     rdx, rbx
1801997aa  mov     rcx, rsi
1801997ad  call    0x1800134a0
1801997b2  nop     
1801997b3  lea     rcx, [rsp + 0x28]
1801997b8  call    0x18000f890
1801997bd  lea     r8, [rip + 0x55e854] ; rva 0x6f8018
1801997c4  lea     rdx, [rbp - 0x58]
1801997c8  lea     rcx, [rsp + 0x68]
1801997cd  call    0x180073a70
1801997d2  nop     
1801997d3  mov     rdx, rax
1801997d6  mov     rcx, rsi
1801997d9  call    0x1800f2cb0
1801997de  mov     edx, dword ptr [r14 + 0x438]
1801997e5  lea     rcx, [rsp + 0x28]
1801997ea  call    0x18003a390
1801997ef  nop     
1801997f0  cmp     qword ptr [rax + 0x18], 0xf
1801997f5  jbe     0x1801997fc
1801997f7  mov     rdx, qword ptr [rax]
1801997fa  jmp     0x1801997ff
1801997fc  mov     rdx, rax
1801997ff  mov     r8, qword ptr [rax + 0x10]
180199803  mov     rcx, rsi
180199806  call    0x1800134a0
18019980b  nop     
18019980c  lea     rcx, [rsp + 0x28]
180199811  call    0x18000f890
180199816  nop     
180199817  lea     rcx, [rsp + 0x68]
18019981c  call    0x18000f890
180199821  lea     r8, [rip + 0x55e7b0] ; rva 0x6f7fd8
180199828  lea     rdx, [rbp - 0x58]
18019982c  lea     rcx, [rsp + 0x68]
180199831  call    0x180073a70
180199836  nop     
180199837  mov     rdx, rax
18019983a  mov     rcx, rsi
18019983d  call    0x1800f2cb0
180199842  mov     edx, dword ptr [r14 + 0x43c]
180199849  lea     rcx, [rsp + 0x28]
18019984e  call    0x18003a390
180199853  nop     
180199854  cmp     qword ptr [rax + 0x18], 0xf
180199859  jbe     0x180199860
18019985b  mov     rdx, qword ptr [rax]
18019985e  jmp     0x180199863
180199860  mov     rdx, rax
180199863  mov     r8, qword ptr [rax + 0x10]
180199867  mov     rcx, rsi
18019986a  call    0x1800134a0
18019986f  nop     
180199870  lea     rcx, [rsp + 0x28]
180199875  call    0x18000f890
18019987a  nop     
18019987b  lea     rcx, [rsp + 0x68]
180199880  call    0x18000f890
180199885  lea     r8, [rip + 0x55e764] ; rva 0x6f7ff0
18019988c  lea     rdx, [rbp - 0x58]
180199890  lea     rcx, [rsp + 0x28]
180199895  call    0x180073a70
18019989a  nop     
18019989b  mov     rdx, rax
18019989e  mov     rcx, rsi
1801998a1  call    0x1800f2cb0
1801998a6  mov     rbx, r15
1801998a9  cmp     byte ptr [r14 + 0x440], 0
1801998b1  cmovne  rbx, r13
1801998b5  mov     rcx, rbx
1801998b8  call    0x180540dc0
1801998bd  mov     r8, rax
1801998c0  mov     rdx, rbx
1801998c3  mov     rcx, rsi
1801998c6  call    0x1800134a0
1801998cb  nop     
1801998cc  lea     rcx, [rsp + 0x28]
1801998d1  call    0x18000f890
1801998d6  lea     r8, [rip + 0x55e77b] ; rva 0x6f8058
1801998dd  lea     rdx, [rbp - 0x58]
1801998e1  lea     rcx, [rsp + 0x28]
1801998e6  call    0x180073a70
1801998eb  nop     
1801998ec  mov     rdx, rax
1801998ef  mov     rcx, rsi
1801998f2  call    0x1800f2cb0
1801998f7  mov     rbx, r15
1801998fa  cmp     byte ptr [r14 + 0x441], 0
180199902  cmovne  rbx, r13
180199906  mov     rcx, rbx
180199909  call    0x180540dc0
18019990e  mov     r8, rax
180199911  mov     rdx, rbx
180199914  mov     rcx, rsi
180199917  call    0x1800134a0
18019991c  nop     
18019991d  lea     rcx, [rsp + 0x28]
180199922  call    0x18000f890
180199927  lea     r8, [rip + 0x55e73a] ; rva 0x6f8068
18019992e  lea     rdx, [rbp - 0x58]
180199932  lea     rcx, [rsp + 0x68]
180199937  call    0x180073a70
18019993c  nop     
18019993d  mov     rdx, rax
180199940  mov     rcx, rsi
180199943  call    0x1800f2cb0
180199948  mov     edx, dword ptr [r14 + 0x444]
18019994f  lea     rcx, [rsp + 0x28]
180199954  call    0x18003a390
180199959  nop     
18019995a  cmp     qword ptr [rax + 0x18], 0xf
18019995f  jbe     0x180199966
180199961  mov     rdx, qword ptr [rax]
180199964  jmp     0x180199969
180199966  mov     rdx, rax
180199969  mov     r8, qword ptr [rax + 0x10]
18019996d  mov     rcx, rsi
180199970  call    0x1800134a0
180199975  nop     
180199976  lea     rcx, [rsp + 0x28]
18019997b  call    0x18000f890
180199980  nop     
180199981  lea     rcx, [rsp + 0x68]
180199986  call    0x18000f890
18019998b  lea     r8, [rip + 0x55e69e] ; rva 0x6f8030
180199992  lea     rdx, [rbp - 0x58]
180199996  lea     rcx, [rsp + 0x28]
18019999b  call    0x180073a70
1801999a0  nop     
1801999a1  lea     r8, [r14 + 0x448]
1801999a8  mov     rdx, rax
1801999ab  mov     rcx, rsi
1801999ae  call    0x1801bf400
1801999b3  nop     
1801999b4  lea     rcx, [rsp + 0x28]
1801999b9  call    0x18000f890
1801999be  lea     r8, [rip + 0x55e67b] ; rva 0x6f8040
1801999c5  lea     rdx, [rbp - 0x58]
1801999c9  lea     rcx, [rsp + 0x28]
1801999ce  call    0x180073a70
1801999d3  nop     
1801999d4  mov     rdx, rax
1801999d7  mov     rcx, rsi
1801999da  call    0x1800f2cb0
1801999df  mov     rbx, r15
1801999e2  cmp     byte ptr [r14 + 0x451], 0
1801999ea  cmovne  rbx, r13
1801999ee  mov     rcx, rbx
1801999f1  call    0x180540dc0
1801999f6  mov     r8, rax
1801999f9  mov     rdx, rbx
1801999fc  mov     rcx, rsi
1801999ff  call    0x1800134a0
180199a04  nop     
180199a05  lea     rcx, [rsp + 0x28]
180199a0a  call    0x18000f890
180199a0f  lea     r8, [rip + 0x55e692] ; rva 0x6f80a8
180199a16  lea     rdx, [rbp - 0x58]
180199a1a  lea     rcx, [rsp + 0x28]
180199a1f  call    0x180073a70
180199a24  nop     
180199a25  mov     rdx, rax
180199a28  mov     rcx, rsi
180199a2b  call    0x1800f2cb0
180199a30  mov     rbx, r15
180199a33  cmp     byte ptr [r14 + 0x452], 0
180199a3b  cmovne  rbx, r13
180199a3f  mov     rcx, rbx
180199a42  call    0x180540dc0
180199a47  mov     r8, rax
180199a4a  mov     rdx, rbx
180199a4d  mov     rcx, rsi
180199a50  call    0x1800134a0
180199a55  nop     
180199a56  lea     rcx, [rsp + 0x28]
180199a5b  call    0x18000f890
180199a60  lea     r8, [rip + 0x55e659] ; rva 0x6f80c0
180199a67  lea     rdx, [rbp - 0x58]
180199a6b  lea     rcx, [rsp + 0x28]
180199a70  call    0x180073a70
180199a75  nop     
180199a76  mov     rdx, rax
180199a79  mov     rcx, rsi
180199a7c  call    0x1800f2cb0
180199a81  mov     rbx, r15
180199a84  cmp     byte ptr [r14 + 0x453], 0
180199a8c  cmovne  rbx, r13
180199a90  mov     rcx, rbx
180199a93  call    0x180540dc0
180199a98  mov     r8, rax
180199a9b  mov     rdx, rbx
180199a9e  mov     rcx, rsi
180199aa1  call    0x1800134a0
180199aa6  nop     
180199aa7  lea     rcx, [rsp + 0x28]
180199aac  call    0x18000f890
180199ab1  lea     r8, [rip + 0x55e5c0] ; rva 0x6f8078
180199ab8  lea     rdx, [rbp - 0x58]
180199abc  lea     rcx, [rsp + 0x28]
180199ac1  call    0x180073a70
180199ac6  nop     
180199ac7  mov     rdx, rax
180199aca  mov     rcx, rsi
180199acd  call    0x1800f2cb0
180199ad2  mov     rbx, r15
180199ad5  cmp     byte ptr [r14 + 0x454], 0
180199add  cmovne  rbx, r13
180199ae1  mov     rcx, rbx
180199ae4  call    0x180540dc0
180199ae9  mov     r8, rax
180199aec  mov     rdx, rbx
180199aef  mov     rcx, rsi
180199af2  call    0x1800134a0
180199af7  nop     
180199af8  lea     rcx, [rsp + 0x28]
180199afd  call    0x18000f890
180199b02  lea     r8, [rip + 0x55e587] ; rva 0x6f8090
180199b09  lea     rdx, [rbp - 0x58]
180199b0d  lea     rcx, [rsp + 0x28]
180199b12  call    0x180073a70
180199b17  nop     
180199b18  mov     rdx, rax
180199b1b  mov     rcx, rsi
180199b1e  call    0x1800f2cb0
180199b23  mov     rbx, r15
180199b26  cmp     byte ptr [r14 + 0x455], 0
180199b2e  cmovne  rbx, r13
180199b32  mov     rcx, rbx
180199b35  call    0x180540dc0
180199b3a  mov     r8, rax
180199b3d  mov     rdx, rbx
180199b40  mov     rcx, rsi
180199b43  call    0x1800134a0
180199b48  nop     
180199b49  lea     rcx, [rsp + 0x28]
180199b4e  call    0x18000f890
180199b53  lea     r8, [rip + 0x55e5a6] ; rva 0x6f8100
180199b5a  lea     rdx, [rbp - 0x58]
180199b5e  lea     rcx, [rsp + 0x28]
180199b63  call    0x180073a70
180199b68  nop     
180199b69  mov     rdx, rax
180199b6c  mov     rcx, rsi
180199b6f  call    0x1800f2cb0
180199b74  mov     rbx, r15
180199b77  cmp     byte ptr [r14 + 0x456], 0
180199b7f  cmovne  rbx, r13
180199b83  mov     rcx, rbx
180199b86  call    0x180540dc0
180199b8b  mov     r8, rax
180199b8e  mov     rdx, rbx
180199b91  mov     rcx, rsi
180199b94  call    0x1800134a0
180199b99  nop     
180199b9a  lea     rcx, [rsp + 0x28]
180199b9f  call    0x18000f890
180199ba4  lea     r8, [rip + 0x55e565] ; rva 0x6f8110
180199bab  lea     rdx, [rbp - 0x58]
180199baf  lea     rcx, [rsp + 0x28]
180199bb4  call    0x180073a70
180199bb9  nop     
180199bba  lea     r8, [r14 + 0x458]
180199bc1  mov     rdx, rax
180199bc4  mov     rcx, rsi
180199bc7  call    0x1801944c0
180199bcc  nop     
180199bcd  lea     rcx, [rsp + 0x28]
180199bd2  call    0x18000f890
180199bd7  lea     r8, [rip + 0x55e4f2] ; rva 0x6f80d0
180199bde  lea     rdx, [rbp - 0x58]
180199be2  lea     rcx, [rsp + 0x28]
180199be7  call    0x180073a70
180199bec  nop     
180199bed  lea     r8, [r14 + 0x468]
180199bf4  mov     rdx, rax
180199bf7  mov     rcx, rsi
180199bfa  call    0x1801944c0
180199bff  nop     
180199c00  lea     rcx, [rsp + 0x28]
180199c05  call    0x18000f890
180199c0a  lea     r8, [rip + 0x55e4d7] ; rva 0x6f80e8
180199c11  lea     rdx, [rbp - 0x58]
180199c15  lea     rcx, [rsp + 0x28]
180199c1a  call    0x180073a70
180199c1f  nop     
180199c20  lea     r8, [r14 + 0x478]
180199c27  mov     rdx, rax
180199c2a  mov     rcx, rsi
180199c2d  call    0x1801944c0
180199c32  nop     
180199c33  lea     rcx, [rsp + 0x28]
180199c38  call    0x18000f890
180199c3d  xorps   xmm0, xmm0
180199c40  movups  xmmword ptr [rbp + 0x28], xmm0
180199c44  mov     ecx, 0x20
180199c49  call    0x18000fb70
180199c4e  mov     qword ptr [rbp + 0x28], rax
180199c52  mov     qword ptr [rbp + 0x38], 0x17
180199c5a  mov     qword ptr [rbp + 0x40], 0x1f
180199c62  movups  xmm0, xmmword ptr [rip + 0x55e4df] ; rva 0x6f8148
180199c69  movups  xmmword ptr [rax], xmm0
180199c6c  movsd   xmm1, qword ptr [rip + 0x55e4e3] ; rva 0x6f8157
180199c74  movsd   qword ptr [rax + 0xf], xmm1
180199c79  mov     byte ptr [rax + 0x17], 0
180199c7d  lea     r8, [rip + 0x55e4dc] ; rva 0x6f8160
180199c84  lea     rdx, [rbp + 0x28]
180199c88  lea     rcx, [rsp + 0x28]
180199c8d  call    0x180073a70
180199c92  nop     
180199c93  mov     rdx, rax
180199c96  mov     rcx, rsi
180199c99  call    0x1800f2cb0
180199c9e  mov     rbx, r15
180199ca1  cmp     byte ptr [r14 + 0x488], 0
180199ca9  cmovne  rbx, r13
180199cad  mov     rcx, rbx
180199cb0  call    0x180540dc0
180199cb5  mov     r8, rax
180199cb8  mov     rdx, rbx
180199cbb  mov     rcx, rsi
180199cbe  call    0x1800134a0
180199cc3  nop     
180199cc4  lea     rcx, [rsp + 0x28]
180199cc9  call    0x18000f890
180199cce  lea     r8, [rip + 0x55e453] ; rva 0x6f8128
180199cd5  lea     rdx, [rbp + 0x28]
180199cd9  lea     rcx, [rsp + 0x28]
180199cde  call    0x180073a70
180199ce3  nop     
180199ce4  mov     rdx, rax
180199ce7  mov     rcx, rsi
180199cea  call    0x1800f2cb0
180199cef  mov     rbx, r15
180199cf2  cmp     byte ptr [r14 + 0x489], 0
180199cfa  cmovne  rbx, r13
180199cfe  mov     rcx, rbx
180199d01  call    0x180540dc0
180199d06  mov     r8, rax
180199d09  mov     rdx, rbx
180199d0c  mov     rcx, rsi
180199d0f  call    0x1800134a0
180199d14  nop     
180199d15  lea     rcx, [rsp + 0x28]
180199d1a  call    0x18000f890
180199d1f  lea     r8, [rip + 0x55e412] ; rva 0x6f8138
180199d26  lea     rdx, [rbp + 0x28]
180199d2a  lea     rcx, [rsp + 0x28]
180199d2f  call    0x180073a70
180199d34  nop     
180199d35  mov     rdx, rax
180199d38  mov     rcx, rsi
180199d3b  call    0x1800f2cb0
180199d40  mov     rbx, r15
180199d43  cmp     byte ptr [r14 + 0x48a], 0
180199d4b  cmovne  rbx, r13
180199d4f  mov     rcx, rbx
180199d52  call    0x180540dc0
180199d57  mov     r8, rax
180199d5a  mov     rdx, rbx
180199d5d  mov     rcx, rsi
180199d60  call    0x1800134a0
180199d65  nop     
180199d66  lea     rcx, [rsp + 0x28]
180199d6b  call    0x18000f890
180199d70  lea     r8, [rip + 0x55e411] ; rva 0x6f8188
180199d77  lea     rdx, [rbp + 0x28]
180199d7b  lea     rcx, [rsp + 0x28]
180199d80  call    0x180073a70
180199d85  nop     
180199d86  mov     rdx, rax
180199d89  mov     rcx, rsi
180199d8c  call    0x1800f2cb0
180199d91  mov     rbx, r15
180199d94  cmp     byte ptr [r14 + 0x48b], 0
180199d9c  cmovne  rbx, r13
180199da0  mov     rcx, rbx
180199da3  call    0x180540dc0
180199da8  mov     r8, rax
180199dab  mov     rdx, rbx
180199dae  mov     rcx, rsi
180199db1  call    0x1800134a0
180199db6  nop     
180199db7  lea     rcx, [rsp + 0x28]
180199dbc  call    0x18000f890
180199dc1  lea     r8, [rip + 0x55e3d8] ; rva 0x6f81a0
180199dc8  lea     rdx, [rbp + 0x28]
180199dcc  lea     rcx, [rsp + 0x28]
180199dd1  call    0x180073a70
180199dd6  nop     
180199dd7  mov     rdx, rax
180199dda  mov     rcx, rsi
180199ddd  call    0x1800f2cb0
180199de2  mov     rbx, r15
180199de5  cmp     byte ptr [r14 + 0x48c], 0
180199ded  cmovne  rbx, r13
180199df1  mov     rcx, rbx
180199df4  call    0x180540dc0
180199df9  mov     r8, rax
180199dfc  mov     rdx, rbx
180199dff  mov     rcx, rsi
180199e02  call    0x1800134a0
180199e07  nop     
180199e08  lea     rcx, [rsp + 0x28]
180199e0d  call    0x18000f890
180199e12  lea     r8, [rip + 0x5447d7] ; rva 0x6de5f0
180199e19  lea     rdx, [rbp + 0x28]
180199e1d  lea     rcx, [rsp + 0x28]
180199e22  call    0x180073a70
180199e27  nop     
180199e28  mov     rdx, rax
180199e2b  mov     rcx, rsi
180199e2e  call    0x1800f2cb0
180199e33  mov     rbx, r15
180199e36  cmp     byte ptr [r14 + 0x48d], 0
180199e3e  cmovne  rbx, r13
180199e42  mov     rcx, rbx
180199e45  call    0x180540dc0
180199e4a  mov     r8, rax
180199e4d  mov     rdx, rbx
180199e50  mov     rcx, rsi
180199e53  call    0x1800134a0
180199e58  nop     
180199e59  lea     rcx, [rsp + 0x28]
180199e5e  call    0x18000f890
180199e63  lea     r8, [rip + 0x54d72e] ; rva 0x6e7598
180199e6a  lea     rdx, [rbp + 0x28]
180199e6e  lea     rcx, [rsp + 0x28]
180199e73  call    0x180073a70
180199e78  nop     
180199e79  mov     rdx, rax
180199e7c  mov     rcx, rsi
180199e7f  call    0x1800f2cb0
180199e84  mov     rbx, r15
180199e87  cmp     byte ptr [r14 + 0x48e], 0
180199e8f  cmovne  rbx, r13
180199e93  mov     rcx, rbx
180199e96  call    0x180540dc0
180199e9b  mov     r8, rax
180199e9e  mov     rdx, rbx
180199ea1  mov     rcx, rsi
180199ea4  call    0x1800134a0
180199ea9  nop     
180199eaa  lea     rcx, [rsp + 0x28]
180199eaf  call    0x18000f890
180199eb4  lea     r8, [rip + 0x55e2b1] ; rva 0x6f816c
180199ebb  lea     rdx, [rbp + 0x28]
180199ebf  lea     rcx, [rsp + 0x28]
180199ec4  call    0x180073a70
180199ec9  nop     
180199eca  mov     rdx, rax
180199ecd  mov     rcx, rsi
180199ed0  call    0x1800f2cb0
180199ed5  mov     rbx, r15
180199ed8  cmp     byte ptr [r14 + 0x48f], 0
180199ee0  cmovne  rbx, r13
180199ee4  mov     rcx, rbx
180199ee7  call    0x180540dc0
180199eec  mov     r8, rax
180199eef  mov     rdx, rbx
180199ef2  mov     rcx, rsi
180199ef5  call    0x1800134a0
180199efa  nop     
180199efb  lea     rcx, [rsp + 0x28]
180199f00  call    0x18000f890
180199f05  lea     r8, [rip + 0x55e26c] ; rva 0x6f8178
180199f0c  lea     rdx, [rbp + 0x28]
180199f10  lea     rcx, [rsp + 0x28]
180199f15  call    0x180073a70
180199f1a  nop     
180199f1b  mov     rdx, rax
180199f1e  mov     rcx, rsi
180199f21  call    0x1800f2cb0
180199f26  mov     rbx, r15
180199f29  cmp     byte ptr [r14 + 0x490], 0
180199f31  cmovne  rbx, r13
180199f35  mov     rcx, rbx
180199f38  call    0x180540dc0
180199f3d  mov     r8, rax
180199f40  mov     rdx, rbx
180199f43  mov     rcx, rsi
180199f46  call    0x1800134a0
180199f4b  nop     
180199f4c  lea     rcx, [rsp + 0x28]
180199f51  call    0x18000f890
180199f56  lea     r8, [rip + 0x55e263] ; rva 0x6f81c0
180199f5d  lea     rdx, [rbp + 0x28]
180199f61  lea     rcx, [rsp + 0x28]
180199f66  call    0x180073a70
180199f6b  nop     
180199f6c  mov     rdx, rax
180199f6f  mov     rcx, rsi
180199f72  call    0x1800f2cb0
180199f77  mov     rbx, r15
180199f7a  cmp     byte ptr [r14 + 0x491], 0
180199f82  cmovne  rbx, r13
180199f86  mov     rcx, rbx
180199f89  call    0x180540dc0
180199f8e  mov     r8, rax
180199f91  mov     rdx, rbx
180199f94  mov     rcx, rsi
180199f97  call    0x1800134a0
180199f9c  nop     
180199f9d  lea     rcx, [rsp + 0x28]
180199fa2  call    0x18000f890
180199fa7  lea     r8, [rip + 0x55e222] ; rva 0x6f81d0
180199fae  lea     rdx, [rbp + 0x28]
180199fb2  lea     rcx, [rsp + 0x28]
180199fb7  call    0x180073a70
180199fbc  nop     
180199fbd  mov     rdx, rax
180199fc0  mov     rcx, rsi
180199fc3  call    0x1800f2cb0
180199fc8  mov     rbx, r15
180199fcb  cmp     byte ptr [r14 + 0x492], 0
180199fd3  cmovne  rbx, r13
180199fd7  mov     rcx, rbx
180199fda  call    0x180540dc0
180199fdf  mov     r8, rax
180199fe2  mov     rdx, rbx
180199fe5  mov     rcx, rsi
180199fe8  call    0x1800134a0
180199fed  nop     
180199fee  lea     rcx, [rsp + 0x28]
180199ff3  call    0x18000f890
180199ff8  lea     r8, [rip + 0x538465] ; rva 0x6d2464
180199fff  lea     rdx, [rbp + 0x28]
18019a003  lea     rcx, [rsp + 0x28]
18019a008  call    0x180073a70
18019a00d  nop     
18019a00e  mov     rdx, rax
18019a011  mov     rcx, rsi
18019a014  call    0x1800f2cb0
18019a019  mov     rbx, r15
18019a01c  cmp     byte ptr [r14 + 0x493], 0
18019a024  cmovne  rbx, r13
18019a028  mov     rcx, rbx
18019a02b  call    0x180540dc0
18019a030  mov     r8, rax
18019a033  mov     rdx, rbx
18019a036  mov     rcx, rsi
18019a039  call    0x1800134a0
18019a03e  nop     
18019a03f  lea     rcx, [rsp + 0x28]
18019a044  call    0x18000f890
18019a049  lea     r8, [rip + 0x55e15c] ; rva 0x6f81ac
18019a050  lea     rdx, [rbp + 0x28]
18019a054  lea     rcx, [rsp + 0x28]
18019a059  call    0x180073a70
18019a05e  nop     
18019a05f  mov     rdx, rax
18019a062  mov     rcx, rsi
18019a065  call    0x1800f2cb0
18019a06a  mov     rbx, r15
18019a06d  cmp     byte ptr [r14 + 0x494], 0
18019a075  cmovne  rbx, r13
18019a079  mov     rcx, rbx
18019a07c  call    0x180540dc0
18019a081  mov     r8, rax
18019a084  mov     rdx, rbx
18019a087  mov     rcx, rsi
18019a08a  call    0x1800134a0
18019a08f  nop     
18019a090  lea     rcx, [rsp + 0x28]
18019a095  call    0x18000f890
18019a09a  lea     r8, [rip + 0x558a07] ; rva 0x6f2aa8
18019a0a1  lea     rdx, [rbp + 0x28]
18019a0a5  lea     rcx, [rsp + 0x68]
18019a0aa  call    0x180073a70
18019a0af  nop     
18019a0b0  mov     rdx, rax
18019a0b3  mov     rcx, rsi
18019a0b6  call    0x1800f2cb0
18019a0bb  mov     edx, dword ptr [r14 + 0x498]
18019a0c2  lea     rcx, [rsp + 0x28]
18019a0c7  call    0x18003a390
18019a0cc  nop     
18019a0cd  cmp     qword ptr [rax + 0x18], 0xf
18019a0d2  jbe     0x18019a0d9
18019a0d4  mov     rdx, qword ptr [rax]
18019a0d7  jmp     0x18019a0dc
18019a0d9  mov     rdx, rax
18019a0dc  mov     r8, qword ptr [rax + 0x10]
18019a0e0  mov     rcx, rsi
18019a0e3  call    0x1800134a0
18019a0e8  nop     
18019a0e9  lea     rcx, [rsp + 0x28]
18019a0ee  call    0x18000f890
18019a0f3  nop     
18019a0f4  lea     rcx, [rsp + 0x68]
18019a0f9  call    0x18000f890
18019a0fe  lea     r8, [rip + 0x55e0b3] ; rva 0x6f81b8
18019a105  lea     rdx, [rbp + 0x28]
18019a109  lea     rcx, [rsp + 0x68]
18019a10e  call    0x180073a70
18019a113  nop     
18019a114  mov     rdx, rax
18019a117  mov     rcx, rsi
18019a11a  call    0x1800f2cb0
18019a11f  mov     edx, dword ptr [r14 + 0x49c]
18019a126  lea     rcx, [rsp + 0x28]
18019a12b  call    0x18003a390
18019a130  nop     
18019a131  cmp     qword ptr [rax + 0x18], 0xf
18019a136  jbe     0x18019a13d
18019a138  mov     rdx, qword ptr [rax]
18019a13b  jmp     0x18019a140
18019a13d  mov     rdx, rax
18019a140  mov     r8, qword ptr [rax + 0x10]
18019a144  mov     rcx, rsi
18019a147  call    0x1800134a0
18019a14c  nop     
18019a14d  lea     rcx, [rsp + 0x28]
18019a152  call    0x18000f890
18019a157  nop     
18019a158  lea     rcx, [rsp + 0x68]
18019a15d  call    0x18000f890
18019a162  lea     r8, [rip + 0x54d28f] ; rva 0x6e73f8
18019a169  lea     rdx, [rbp + 0x28]
18019a16d  lea     rcx, [rsp + 0x68]
18019a172  call    0x180073a70
18019a177  nop     
18019a178  mov     rdx, rax
18019a17b  mov     rcx, rsi
18019a17e  call    0x1800f2cb0
18019a183  mov     edx, dword ptr [r14 + 0x4a0]
18019a18a  lea     rcx, [rsp + 0x28]
18019a18f  call    0x18003a390
18019a194  nop     
18019a195  cmp     qword ptr [rax + 0x18], 0xf
18019a19a  jbe     0x18019a1a1
18019a19c  mov     rdx, qword ptr [rax]
18019a19f  jmp     0x18019a1a4
18019a1a1  mov     rdx, rax
18019a1a4  mov     r8, qword ptr [rax + 0x10]
18019a1a8  mov     rcx, rsi
18019a1ab  call    0x1800134a0
18019a1b0  nop     
18019a1b1  lea     rcx, [rsp + 0x28]
18019a1b6  call    0x18000f890
18019a1bb  nop     
18019a1bc  lea     rcx, [rsp + 0x68]
18019a1c1  call    0x18000f890
18019a1c6  xorps   xmm0, xmm0
18019a1c9  movups  xmmword ptr [rbp + 0x68], xmm0
18019a1cd  mov     ecx, 0x20
18019a1d2  call    0x18000fb70
18019a1d7  mov     qword ptr [rbp + 0x68], rax
18019a1db  mov     qword ptr [rbp + 0x78], 0x18
18019a1e3  mov     qword ptr [rbp + 0x80], 0x1f
18019a1ee  movups  xmm0, xmmword ptr [rip + 0x55e003] ; rva 0x6f81f8
18019a1f5  movups  xmmword ptr [rax], xmm0
18019a1f8  movsd   xmm1, qword ptr [rip + 0x55e008] ; rva 0x6f8208
18019a200  movsd   qword ptr [rax + 0x10], xmm1
18019a205  mov     byte ptr [rax + 0x18], 0
18019a209  lea     r8, [rip + 0x55e008] ; rva 0x6f8218
18019a210  lea     rdx, [rbp + 0x68]
18019a214  lea     rcx, [rsp + 0x28]
18019a219  call    0x180073a70
18019a21e  nop     
18019a21f  mov     rdx, rax
18019a222  mov     rcx, rsi
18019a225  call    0x1800f2cb0
18019a22a  mov     rbx, r15
18019a22d  cmp     byte ptr [r14 + 0x4a4], 0
18019a235  cmovne  rbx, r13
18019a239  mov     rcx, rbx
18019a23c  call    0x180540dc0
18019a241  mov     r8, rax
18019a244  mov     rdx, rbx
18019a247  mov     rcx, rsi
18019a24a  call    0x1800134a0
18019a24f  nop     
18019a250  lea     rcx, [rsp + 0x28]
18019a255  call    0x18000f890
18019a25a  lea     r8, [rip + 0x55df77] ; rva 0x6f81d8
18019a261  lea     rdx, [rbp + 0x68]
18019a265  lea     rcx, [rsp + 0x28]
18019a26a  call    0x180073a70
18019a26f  nop     
18019a270  lea     r8, [r14 + 0x4a8]
18019a277  mov     rdx, rax
18019a27a  mov     rcx, rsi
18019a27d  call    0x1801944c0
18019a282  nop     
18019a283  lea     rcx, [rsp + 0x28]
18019a288  call    0x18000f890
18019a28d  lea     r8, [rip + 0x55df54] ; rva 0x6f81e8
18019a294  lea     rdx, [rbp + 0x68]
18019a298  lea     rcx, [rsp + 0x68]
18019a29d  call    0x180073a70
18019a2a2  nop     
18019a2a3  mov     rdx, rax
18019a2a6  mov     rcx, rsi
18019a2a9  call    0x1800f2cb0
18019a2ae  movss   xmm1, dword ptr [r14 + 0x4b8]
18019a2b7  lea     rcx, [rsp + 0x28]
18019a2bc  call    0x1800f2be0
18019a2c1  nop     
18019a2c2  cmp     qword ptr [rax + 0x18], 0xf
18019a2c7  jbe     0x18019a2ce
18019a2c9  mov     rdx, qword ptr [rax]
18019a2cc  jmp     0x18019a2d1
18019a2ce  mov     rdx, rax
18019a2d1  mov     r8, qword ptr [rax + 0x10]
18019a2d5  mov     rcx, rsi
18019a2d8  call    0x1800134a0
18019a2dd  nop     
18019a2de  lea     rcx, [rsp + 0x28]
18019a2e3  call    0x18000f890
18019a2e8  nop     
18019a2e9  lea     rcx, [rsp + 0x68]
18019a2ee  call    0x18000f890
18019a2f3  lea     r8, [rip + 0x55df4e] ; rva 0x6f8248
18019a2fa  lea     rdx, [rbp + 0x68]
18019a2fe  lea     rcx, [rsp + 0x28]
18019a303  call    0x180073a70
18019a308  nop     
18019a309  mov     rdx, rax
18019a30c  mov     rcx, rsi
18019a30f  call    0x1800f2cb0
18019a314  mov     rbx, r15
18019a317  cmp     byte ptr [r14 + 0x4bc], 0
18019a31f  cmovne  rbx, r13
18019a323  mov     rcx, rbx
18019a326  call    0x180540dc0
18019a32b  mov     r8, rax
18019a32e  mov     rdx, rbx
18019a331  mov     rcx, rsi
18019a334  call    0x1800134a0
18019a339  nop     
18019a33a  lea     rcx, [rsp + 0x28]
18019a33f  call    0x18000f890
18019a344  lea     r8, [rip + 0x55df0d] ; rva 0x6f8258
18019a34b  lea     rdx, [rbp + 0x68]
18019a34f  lea     rcx, [rsp + 0x28]
18019a354  call    0x180073a70
18019a359  nop     
18019a35a  lea     r8, [r14 + 0x4c0]
18019a361  mov     rdx, rax
18019a364  mov     rcx, rsi
18019a367  call    0x1801944c0
18019a36c  nop     
18019a36d  lea     rcx, [rsp + 0x28]
18019a372  call    0x18000f890
18019a377  lea     r8, [rip + 0x55deaa] ; rva 0x6f8228
18019a37e  lea     rdx, [rbp + 0x68]
18019a382  lea     rcx, [rsp + 0x68]
18019a387  call    0x180073a70
18019a38c  nop     
18019a38d  mov     rdx, rax
18019a390  mov     rcx, rsi
18019a393  call    0x1800f2cb0
18019a398  movss   xmm1, dword ptr [r14 + 0x4d0]
18019a3a1  lea     rcx, [rsp + 0x28]
18019a3a6  call    0x1800f2be0
18019a3ab  nop     
18019a3ac  cmp     qword ptr [rax + 0x18], 0xf
18019a3b1  jbe     0x18019a3b8
18019a3b3  mov     rdx, qword ptr [rax]
18019a3b6  jmp     0x18019a3bb
18019a3b8  mov     rdx, rax
18019a3bb  mov     r8, qword ptr [rax + 0x10]
18019a3bf  mov     rcx, rsi
18019a3c2  call    0x1800134a0
18019a3c7  nop     
18019a3c8  lea     rcx, [rsp + 0x28]
18019a3cd  call    0x18000f890
18019a3d2  nop     
18019a3d3  lea     rcx, [rsp + 0x68]
18019a3d8  call    0x18000f890
18019a3dd  lea     r8, [rip + 0x546a24] ; rva 0x6e0e08
18019a3e4  lea     rdx, [rbp + 0x68]
18019a3e8  lea     rcx, [rsp + 0x28]
18019a3ed  call    0x180073a70
18019a3f2  nop     
18019a3f3  mov     rdx, rax
18019a3f6  mov     rcx, rsi
18019a3f9  call    0x1800f2cb0
18019a3fe  mov     rbx, r15
18019a401  cmp     byte ptr [r14 + 0x4d4], 0
18019a409  cmovne  rbx, r13
18019a40d  mov     rcx, rbx
18019a410  call    0x180540dc0
18019a415  mov     r8, rax
18019a418  mov     rdx, rbx
18019a41b  mov     rcx, rsi
18019a41e  call    0x1800134a0
18019a423  nop     
18019a424  lea     rcx, [rsp + 0x28]
18019a429  call    0x18000f890
18019a42e  lea     r8, [rip + 0x55de03] ; rva 0x6f8238
18019a435  lea     rdx, [rbp + 0x68]
18019a439  lea     rcx, [rsp + 0x28]
18019a43e  call    0x180073a70
18019a443  nop     
18019a444  lea     r8, [r14 + 0x4d8]
18019a44b  mov     rdx, rax
18019a44e  mov     rcx, rsi
18019a451  call    0x1801944c0
18019a456  nop     
18019a457  lea     rcx, [rsp + 0x28]
18019a45c  call    0x18000f890
18019a461  lea     r8, [rip + 0x55de18] ; rva 0x6f8280
18019a468  lea     rdx, [rbp + 0x68]
18019a46c  lea     rcx, [rsp + 0x68]
18019a471  call    0x180073a70
18019a476  nop     
18019a477  mov     rdx, rax
18019a47a  mov     rcx, rsi
18019a47d  call    0x1800f2cb0
18019a482  movss   xmm1, dword ptr [r14 + 0x4e8]
18019a48b  lea     rcx, [rsp + 0x28]
18019a490  call    0x1800f2be0
18019a495  nop     
18019a496  cmp     qword ptr [rax + 0x18], 0xf
18019a49b  jbe     0x18019a4a2
18019a49d  mov     rdx, qword ptr [rax]
18019a4a0  jmp     0x18019a4a5
18019a4a2  mov     rdx, rax
18019a4a5  mov     r8, qword ptr [rax + 0x10]
18019a4a9  mov     rcx, rsi
18019a4ac  call    0x1800134a0
18019a4b1  nop     
18019a4b2  lea     rcx, [rsp + 0x28]
18019a4b7  call    0x18000f890
18019a4bc  nop     
18019a4bd  lea     rcx, [rsp + 0x68]
18019a4c2  call    0x18000f890
18019a4c7  xorps   xmm0, xmm0
18019a4ca  movups  xmmword ptr [rbp + 0x48], xmm0
18019a4ce  mov     ecx, 0x20
18019a4d3  call    0x18000fb70
18019a4d8  mov     qword ptr [rbp + 0x48], rax
18019a4dc  mov     qword ptr [rbp + 0x58], 0x16
18019a4e4  mov     qword ptr [rbp + 0x60], 0x1f
18019a4ec  movups  xmm0, xmmword ptr [rip + 0x55dd9d] ; rva 0x6f8290
18019a4f3  movups  xmmword ptr [rax], xmm0
18019a4f6  movsd   xmm1, qword ptr [rip + 0x55dda0] ; rva 0x6f829e
18019a4fe  movsd   qword ptr [rax + 0xe], xmm1
18019a503  mov     byte ptr [rax + 0x16], 0
18019a507  lea     r8, [rip + 0x55dd5a] ; rva 0x6f8268
18019a50e  lea     rdx, [rbp + 0x48]
18019a512  lea     rcx, [rsp + 0x28]
18019a517  call    0x180073a70
18019a51c  nop     
18019a51d  mov     rdx, rax
18019a520  mov     rcx, rsi
18019a523  call    0x1800f2cb0
18019a528  mov     rbx, r15
18019a52b  cmp     byte ptr [r14 + 0x4ec], 0
18019a533  cmovne  rbx, r13
18019a537  mov     rcx, rbx
18019a53a  call    0x180540dc0
18019a53f  mov     r8, rax
18019a542  mov     rdx, rbx
18019a545  mov     rcx, rsi
18019a548  call    0x1800134a0
18019a54d  nop     
18019a54e  lea     rcx, [rsp + 0x28]
18019a553  call    0x18000f890
18019a558  lea     r8, [rip + 0x55dd11] ; rva 0x6f8270
18019a55f  lea     rdx, [rbp + 0x48]
18019a563  lea     rcx, [rsp + 0x28]
18019a568  call    0x180073a70
18019a56d  nop     
18019a56e  lea     r8, [r14 + 0x4f0]
18019a575  mov     rdx, rax
18019a578  mov     rcx, rsi
18019a57b  call    0x1801944c0
18019a580  nop     
18019a581  lea     rcx, [rsp + 0x28]
18019a586  call    0x18000f890
18019a58b  lea     r8, [rip + 0x55dd3e] ; rva 0x6f82d0
18019a592  lea     rdx, [rbp + 0x48]
18019a596  lea     rcx, [rsp + 0x68]
18019a59b  call    0x180073a70
18019a5a0  nop     
18019a5a1  mov     rdx, rax
18019a5a4  mov     rcx, rsi
18019a5a7  call    0x1800f2cb0
18019a5ac  movss   xmm1, dword ptr [r14 + 0x500]
18019a5b5  lea     rcx, [rsp + 0x28]
18019a5ba  call    0x1800f2be0
18019a5bf  nop     
18019a5c0  cmp     qword ptr [rax + 0x18], 0xf
18019a5c5  jbe     0x18019a5cc
18019a5c7  mov     rdx, qword ptr [rax]
18019a5ca  jmp     0x18019a5cf
18019a5cc  mov     rdx, rax
18019a5cf  mov     r8, qword ptr [rax + 0x10]
18019a5d3  mov     rcx, rsi
18019a5d6  call    0x1800134a0
18019a5db  nop     
18019a5dc  lea     rcx, [rsp + 0x28]
18019a5e1  call    0x18000f890
18019a5e6  nop     
18019a5e7  lea     rcx, [rsp + 0x68]
18019a5ec  call    0x18000f890
18019a5f1  lea     r8, [rip + 0x55dcf0] ; rva 0x6f82e8
18019a5f8  lea     rdx, [rbp + 0x48]
18019a5fc  lea     rcx, [rsp + 0x28]
18019a601  call    0x180073a70
18019a606  nop     
18019a607  mov     rdx, rax
18019a60a  mov     rcx, rsi
18019a60d  call    0x1800f2cb0
18019a612  mov     rbx, r15
18019a615  cmp     byte ptr [r14 + 0x504], 0
18019a61d  cmovne  rbx, r13
18019a621  mov     rcx, rbx
18019a624  call    0x180540dc0
18019a629  mov     r8, rax
18019a62c  mov     rdx, rbx
18019a62f  mov     rcx, rsi
18019a632  call    0x1800134a0
18019a637  nop     
18019a638  lea     rcx, [rsp + 0x28]
18019a63d  call    0x18000f890
18019a642  lea     r8, [rip + 0x55dc5f] ; rva 0x6f82a8
18019a649  lea     rdx, [rbp + 0x48]
18019a64d  lea     rcx, [rsp + 0x28]
18019a652  call    0x180073a70
18019a657  nop     
18019a658  lea     r8, [r14 + 0x508]
18019a65f  mov     rdx, rax
18019a662  mov     rcx, rsi
18019a665  call    0x1801944c0
18019a66a  nop     
18019a66b  lea     rcx, [rsp + 0x28]
18019a670  call    0x18000f890
18019a675  lea     r8, [rip + 0x55dc3c] ; rva 0x6f82b8
18019a67c  lea     rdx, [rbp + 0x48]
18019a680  lea     rcx, [rsp + 0x68]
18019a685  call    0x180073a70
18019a68a  nop     
18019a68b  mov     rdx, rax
18019a68e  mov     rcx, rsi
18019a691  call    0x1800f2cb0
18019a696  movss   xmm1, dword ptr [r14 + 0x518]
18019a69f  lea     rcx, [rsp + 0x28]
18019a6a4  call    0x1800f2be0
18019a6a9  nop     
18019a6aa  cmp     qword ptr [rax + 0x18], 0xf
18019a6af  jbe     0x18019a6b6
18019a6b1  mov     rdx, qword ptr [rax]
18019a6b4  jmp     0x18019a6b9
18019a6b6  mov     rdx, rax
18019a6b9  mov     r8, qword ptr [rax + 0x10]
18019a6bd  mov     rcx, rsi
18019a6c0  call    0x1800134a0
18019a6c5  nop     
18019a6c6  lea     rcx, [rsp + 0x28]
18019a6cb  call    0x18000f890
18019a6d0  nop     
18019a6d1  lea     rcx, [rsp + 0x68]
18019a6d6  call    0x18000f890
18019a6db  lea     r12, [rip + 0x54a59e] ; rva 0x6e4c80
18019a6e2  mov     r8, r12
18019a6e5  lea     rdx, [rbp + 0x48]
18019a6e9  lea     rcx, [rsp + 0x28]
18019a6ee  call    0x180073a70
18019a6f3  nop     
18019a6f4  mov     rdx, rax
18019a6f7  mov     rcx, rsi
18019a6fa  call    0x1800f2cb0
18019a6ff  mov     rbx, r15
18019a702  cmp     byte ptr [r14 + 0x51c], 0
18019a70a  cmovne  rbx, r13
18019a70e  mov     rcx, rbx
18019a711  call    0x180540dc0
18019a716  mov     r8, rax
18019a719  mov     rdx, rbx
18019a71c  mov     rcx, rsi
18019a71f  call    0x1800134a0
18019a724  nop     
18019a725  lea     rcx, [rsp + 0x28]
18019a72a  call    0x18000f890
18019a72f  lea     r8, [rip + 0x55dbd2] ; rva 0x6f8308
18019a736  lea     rdx, [rbp + 0x48]
18019a73a  lea     rcx, [rsp + 0x28]
18019a73f  call    0x180073a70
18019a744  nop     
18019a745  lea     r8, [r14 + 0x520]
18019a74c  mov     rdx, rax
18019a74f  mov     rcx, rsi
18019a752  call    0x1801944c0
18019a757  nop     
18019a758  lea     rcx, [rsp + 0x28]
18019a75d  call    0x18000f890
18019a762  lea     r8, [rip + 0x55dbaf] ; rva 0x6f8318
18019a769  lea     rdx, [rbp + 0x48]
18019a76d  lea     rcx, [rsp + 0x68]
18019a772  call    0x180073a70
18019a777  nop     
18019a778  mov     rdx, rax
18019a77b  mov     rcx, rsi
18019a77e  call    0x1800f2cb0
18019a783  movss   xmm1, dword ptr [r14 + 0x530]
18019a78c  lea     rcx, [rsp + 0x28]
18019a791  call    0x1800f2be0
18019a796  nop     
18019a797  cmp     qword ptr [rax + 0x18], 0xf
18019a79c  jbe     0x18019a7a3
18019a79e  mov     rdx, qword ptr [rax]
18019a7a1  jmp     0x18019a7a6
18019a7a3  mov     rdx, rax
18019a7a6  mov     r8, qword ptr [rax + 0x10]
18019a7aa  mov     rcx, rsi
18019a7ad  call    0x1800134a0
18019a7b2  nop     
18019a7b3  lea     rcx, [rsp + 0x28]
18019a7b8  call    0x18000f890
18019a7bd  nop     
18019a7be  lea     rcx, [rsp + 0x68]
18019a7c3  call    0x18000f890
18019a7c8  lea     rdi, [rip + 0x55db25] ; rva 0x6f82f4
18019a7cf  mov     r8, rdi
18019a7d2  lea     rdx, [rbp + 0x48]
18019a7d6  lea     rcx, [rsp + 0x28]
18019a7db  call    0x180073a70
18019a7e0  nop     
18019a7e1  mov     rdx, rax
18019a7e4  mov     rcx, rsi
18019a7e7  call    0x1800f2cb0
18019a7ec  mov     rbx, r15
18019a7ef  cmp     byte ptr [r14 + 0x534], 0
18019a7f7  cmovne  rbx, r13
18019a7fb  mov     rcx, rbx
18019a7fe  call    0x180540dc0
18019a803  mov     r8, rax
18019a806  mov     rdx, rbx
18019a809  mov     rcx, rsi
18019a80c  call    0x1800134a0
18019a811  nop     
18019a812  lea     rcx, [rsp + 0x28]
18019a817  call    0x18000f890
18019a81c  lea     rax, [rip + 0x55da45] ; rva 0x6f8268
18019a823  mov     qword ptr [rsp + 0x28], rax
18019a828  lea     rax, [rip + 0x55dab9] ; rva 0x6f82e8
18019a82f  mov     qword ptr [rsp + 0x30], rax
18019a834  mov     qword ptr [rsp + 0x38], r12
18019a839  mov     qword ptr [rsp + 0x40], rdi
18019a83e  xor     r12d, r12d
18019a841  nop     dword ptr [rax]
18019a845  nop     word ptr [rax + rax]
18019a850  mov     rdi, qword ptr [rsp + r12*8 + 0x28]
18019a855  lea     r8, [rip + 0x55daa0] ; rva 0x6f82fc
18019a85c  lea     rdx, [rbp + 0x48]
18019a860  lea     rcx, [rbp + 0x88]
18019a867  call    0x180073a70
18019a86c  mov     rbx, rax
18019a86f  mov     rcx, rdi
18019a872  call    0x180540dc0
18019a877  mov     r8, rax
18019a87a  mov     rdx, rdi
18019a87d  mov     rcx, rbx
18019a880  call    0x1800134a0
18019a885  xorps   xmm0, xmm0
18019a888  movups  xmmword ptr [rsp + 0x68], xmm0
18019a88d  xor     ebx, ebx
18019a88f  mov     qword ptr [rsp + 0x78], rbx
18019a894  mov     qword ptr [rbp - 0x80], rbx
18019a898  movups  xmm0, xmmword ptr [rax]
18019a89b  movups  xmmword ptr [rsp + 0x68], xmm0
18019a8a0  movups  xmm1, xmmword ptr [rax + 0x10]
18019a8a4  movups  xmmword ptr [rsp + 0x78], xmm1
18019a8a9  mov     qword ptr [rax + 0x10], rbx
18019a8ad  mov     qword ptr [rax + 0x18], 0xf
18019a8b5  mov     byte ptr [rax], bl
18019a8b7  mov     r8d, 1
18019a8bd  lea     rdx, [rip + 0x54c660] ; rva 0x6e6f24
18019a8c4  lea     rcx, [rsp + 0x68]
18019a8c9  call    0x1800134a0
18019a8ce  movups  xmm0, xmmword ptr [rax]
18019a8d1  movups  xmmword ptr [rbp + 8], xmm0
18019a8d5  movups  xmm1, xmmword ptr [rax + 0x10]
18019a8d9  movups  xmmword ptr [rbp + 0x18], xmm1
18019a8dd  mov     qword ptr [rax + 0x10], rbx
18019a8e1  mov     qword ptr [rax + 0x18], 0xf
18019a8e9  mov     byte ptr [rax], bl
18019a8eb  lea     rcx, [rsp + 0x68]
18019a8f0  call    0x18000f890
18019a8f5  nop     
18019a8f6  lea     rcx, [rbp + 0x88]
18019a8fd  call    0x18000f890
18019a902  lea     rdi, [r12 + r12*2]
18019a906  lea     r8, [rip + 0x55da3b] ; rva 0x6f8348
18019a90d  lea     rdx, [rbp + 8]
18019a911  lea     rcx, [rbp - 0x18]
18019a915  call    0x180073a70
18019a91a  nop     
18019a91b  mov     rdx, rax
18019a91e  mov     rcx, rsi
18019a921  call    0x1800f2cb0
18019a926  mov     rbx, r15
18019a929  cmp     byte ptr [r14 + rdi*8 + 0x538], 0
18019a932  cmovne  rbx, r13
18019a936  mov     rcx, rbx
18019a939  call    0x180540dc0
18019a93e  mov     r8, rax
18019a941  mov     rdx, rbx
18019a944  mov     rcx, rsi
18019a947  call    0x1800134a0
18019a94c  nop     
18019a94d  lea     rcx, [rbp - 0x18]
18019a951  call    0x18000f890
18019a956  lea     r8, [rip + 0x55d9fb] ; rva 0x6f8358
18019a95d  lea     rdx, [rbp + 8]
18019a961  lea     rcx, [rbp - 0x78]
18019a965  call    0x180073a70
18019a96a  nop     
18019a96b  mov     rdx, rax
18019a96e  mov     rcx, rsi
18019a971  call    0x1800f2cb0
18019a976  mov     edx, dword ptr [r14 + rdi*8 + 0x53c]
18019a97e  lea     rcx, [rbp - 0x18]
18019a982  call    0x18003a390
18019a987  nop     
18019a988  mov     r8, qword ptr [rax + 0x10]
18019a98c  cmp     qword ptr [rax + 0x18], 0xf
18019a991  jbe     0x18019a996
18019a993  mov     rax, qword ptr [rax]
18019a996  mov     rdx, rax
18019a999  mov     rcx, rsi
18019a99c  call    0x1800134a0
18019a9a1  nop     
18019a9a2  lea     rcx, [rbp - 0x18]
18019a9a6  call    0x18000f890
18019a9ab  nop     
18019a9ac  lea     rcx, [rbp - 0x78]
18019a9b0  call    0x18000f890
18019a9b5  lea     r8, [rip + 0x55d96c] ; rva 0x6f8328
18019a9bc  lea     rdx, [rbp + 8]
18019a9c0  lea     rcx, [rbp - 0x18]
18019a9c4  call    0x180073a70
18019a9c9  nop     
18019a9ca  mov     rdx, rax
18019a9cd  mov     rcx, rsi
18019a9d0  call    0x1800f2cb0
18019a9d5  movss   xmm1, dword ptr [r14 + rdi*8 + 0x540]
18019a9df  lea     rcx, [rbp - 0x78]
18019a9e3  call    0x1800f2be0
18019a9e8  nop     
18019a9e9  mov     r8, qword ptr [rax + 0x10]
18019a9ed  cmp     qword ptr [rax + 0x18], 0xf
18019a9f2  jbe     0x18019a9f7
18019a9f4  mov     rax, qword ptr [rax]
18019a9f7  mov     rdx, rax
18019a9fa  mov     rcx, rsi
18019a9fd  call    0x1800134a0
18019aa02  nop     
18019aa03  lea     rcx, [rbp - 0x78]
18019aa07  call    0x18000f890
18019aa0c  nop     
18019aa0d  lea     rcx, [rbp - 0x18]
18019aa11  call    0x18000f890
18019aa16  lea     r8, [rip + 0x546623] ; rva 0x6e1040
18019aa1d  lea     rdx, [rbp + 8]
18019aa21  lea     rcx, [rbp - 0x18]
18019aa25  call    0x180073a70
18019aa2a  nop     
18019aa2b  mov     rdx, rax
18019aa2e  mov     rcx, rsi
18019aa31  call    0x1800f2cb0
18019aa36  mov     edx, dword ptr [r14 + rdi*8 + 0x544]
18019aa3e  lea     rcx, [rbp - 0x78]
18019aa42  call    0x18003a390
18019aa47  nop     
18019aa48  mov     r8, qword ptr [rax + 0x10]
18019aa4c  cmp     qword ptr [rax + 0x18], 0xf
18019aa51  jbe     0x18019aa56
18019aa53  mov     rax, qword ptr [rax]
18019aa56  mov     rdx, rax
18019aa59  mov     rcx, rsi
18019aa5c  call    0x1800134a0
18019aa61  nop     
18019aa62  lea     rcx, [rbp - 0x78]
18019aa66  call    0x18000f890
18019aa6b  nop     
18019aa6c  lea     rcx, [rbp - 0x18]
18019aa70  call    0x18000f890
18019aa75  lea     r8, [rip + 0x55d8bc] ; rva 0x6f8338
18019aa7c  lea     rdx, [rbp + 8]
18019aa80  lea     rcx, [rbp - 0x18]
18019aa84  call    0x180073a70
18019aa89  nop     
18019aa8a  mov     rdx, rax
18019aa8d  mov     rcx, rsi
18019aa90  call    0x1800f2cb0
18019aa95  movss   xmm1, dword ptr [r14 + rdi*8 + 0x548]
18019aa9f  lea     rcx, [rbp - 0x78]
18019aaa3  call    0x1800f2be0
18019aaa8  nop     
18019aaa9  mov     r8, qword ptr [rax + 0x10]
18019aaad  cmp     qword ptr [rax + 0x18], 0xf
18019aab2  jbe     0x18019aab7
18019aab4  mov     rax, qword ptr [rax]
18019aab7  mov     rdx, rax
18019aaba  mov     rcx, rsi
18019aabd  call    0x1800134a0
18019aac2  nop     
18019aac3  lea     rcx, [rbp - 0x78]
18019aac7  call    0x18000f890
18019aacc  nop     
18019aacd  lea     rcx, [rbp - 0x18]
18019aad1  call    0x18000f890
18019aad6  lea     r8, [rip + 0x55d8ab] ; rva 0x6f8388
18019aadd  lea     rdx, [rbp + 8]
18019aae1  lea     rcx, [rbp - 0x18]
18019aae5  call    0x180073a70
18019aaea  nop     
18019aaeb  mov     rdx, rax
18019aaee  mov     rcx, rsi
18019aaf1  call    0x1800f2cb0
18019aaf6  movss   xmm1, dword ptr [r14 + rdi*8 + 0x54c]
18019ab00  lea     rcx, [rbp - 0x78]
18019ab04  call    0x1800f2be0
18019ab09  nop     
18019ab0a  mov     r8, qword ptr [rax + 0x10]
18019ab0e  cmp     qword ptr [rax + 0x18], 0xf
18019ab13  jbe     0x18019ab18
18019ab15  mov     rax, qword ptr [rax]
18019ab18  mov     rdx, rax
18019ab1b  mov     rcx, rsi
18019ab1e  call    0x1800134a0
18019ab23  nop     
18019ab24  lea     rcx, [rbp - 0x78]
18019ab28  call    0x18000f890
18019ab2d  nop     
18019ab2e  lea     rcx, [rbp - 0x18]
18019ab32  call    0x18000f890
18019ab37  nop     
18019ab38  lea     rcx, [rbp + 8]
18019ab3c  call    0x18000f890
18019ab41  inc     r12
18019ab44  cmp     r12, 4
18019ab48  jb      0x18019a850
18019ab4e  xorps   xmm0, xmm0
18019ab51  movups  xmmword ptr [rbp + 8], xmm0
18019ab55  mov     ecx, 0x20
18019ab5a  call    0x18000fb70
18019ab5f  mov     qword ptr [rbp + 8], rax
18019ab63  mov     qword ptr [rbp + 0x18], 0x16
18019ab6b  mov     qword ptr [rbp + 0x20], 0x1f
18019ab73  movups  xmm0, xmmword ptr [rip + 0x55d81e] ; rva 0x6f8398
18019ab7a  movups  xmmword ptr [rax], xmm0
18019ab7d  movsd   xmm1, qword ptr [rip + 0x55d821] ; rva 0x6f83a6
18019ab85  movsd   qword ptr [rax + 0xe], xmm1
18019ab8a  mov     byte ptr [rax + 0x16], 0
18019ab8e  lea     r8, [rip + 0x54a123] ; rva 0x6e4cb8
18019ab95  lea     rdx, [rbp + 8]
18019ab99  lea     rcx, [rbp - 0x78]
18019ab9d  call    0x180073a70
18019aba2  nop     
18019aba3  mov     rdx, rax
18019aba6  mov     rcx, rsi
18019aba9  call    0x1800f2cb0
18019abae  mov     rbx, r15
18019abb1  cmp     byte ptr [r14 + 0x598], 0
18019abb9  cmovne  rbx, r13
18019abbd  mov     rcx, rbx
18019abc0  call    0x180540dc0
18019abc5  mov     r8, rax
18019abc8  mov     rdx, rbx
18019abcb  mov     rcx, rsi
18019abce  call    0x1800134a0
18019abd3  nop     
18019abd4  lea     rcx, [rbp - 0x78]
18019abd8  call    0x18000f890
18019abdd  lea     r8, [rip + 0x546828] ; rva 0x6e140c
18019abe4  lea     rdx, [rbp + 8]
18019abe8  lea     rcx, [rbp - 0x78]
18019abec  call    0x180073a70
18019abf1  nop     
18019abf2  lea     r8, [r14 + 0x59c]
18019abf9  mov     rdx, rax
18019abfc  mov     rcx, rsi
18019abff  call    0x1801944c0
18019ac04  nop     
18019ac05  lea     rcx, [rbp - 0x78]
18019ac09  call    0x18000f890
18019ac0e  lea     r8, [rip + 0x5566f7] ; rva 0x6f130c
18019ac15  lea     rdx, [rbp + 8]
18019ac19  lea     rcx, [rbp - 0x78]
18019ac1d  call    0x180073a70
18019ac22  nop     
18019ac23  lea     r8, [r14 + 0x5ac]
18019ac2a  mov     rdx, rax
18019ac2d  mov     rcx, rsi
18019ac30  call    0x1801944c0
18019ac35  nop     
18019ac36  lea     rcx, [rbp - 0x78]
18019ac3a  call    0x18000f890
18019ac3f  lea     r8, [rip + 0x5463fa] ; rva 0x6e1040
18019ac46  lea     rdx, [rbp + 8]
18019ac4a  lea     rcx, [rbp - 0x18]
18019ac4e  call    0x180073a70
18019ac53  nop     
18019ac54  mov     rdx, rax
18019ac57  mov     rcx, rsi
18019ac5a  call    0x1800f2cb0
18019ac5f  mov     edx, dword ptr [r14 + 0x5bc]
18019ac66  lea     rcx, [rbp - 0x78]
18019ac6a  call    0x18003a390
18019ac6f  nop     
18019ac70  cmp     qword ptr [rax + 0x18], 0xf
18019ac75  jbe     0x18019ac7c
18019ac77  mov     rdx, qword ptr [rax]
18019ac7a  jmp     0x18019ac7f
18019ac7c  mov     rdx, rax
18019ac7f  mov     r8, qword ptr [rax + 0x10]
18019ac83  mov     rcx, rsi
18019ac86  call    0x1800134a0
18019ac8b  nop     
18019ac8c  lea     rcx, [rbp - 0x78]
18019ac90  call    0x18000f890
18019ac95  nop     
18019ac96  lea     rcx, [rbp - 0x18]
18019ac9a  call    0x18000f890
18019ac9f  lea     r8, [rip + 0x55d6c2] ; rva 0x6f8368
18019aca6  lea     rdx, [rbp + 8]
18019acaa  lea     rcx, [rbp - 0x18]
18019acae  call    0x180073a70
18019acb3  nop     
18019acb4  mov     rdx, rax
18019acb7  mov     rcx, rsi
18019acba  call    0x1800f2cb0
18019acbf  mov     edx, dword ptr [r14 + 0x5c0]
18019acc6  lea     rcx, [rbp - 0x78]
18019acca  call    0x18003a390
18019accf  nop     
18019acd0  cmp     qword ptr [rax + 0x18], 0xf
18019acd5  jbe     0x18019acdc
18019acd7  mov     rdx, qword ptr [rax]
18019acda  jmp     0x18019acdf
18019acdc  mov     rdx, rax
18019acdf  mov     r8, qword ptr [rax + 0x10]
18019ace3  mov     rcx, rsi
18019ace6  call    0x1800134a0
18019aceb  nop     
18019acec  lea     rcx, [rbp - 0x78]
18019acf0  call    0x18000f890
18019acf5  nop     
18019acf6  lea     rcx, [rbp - 0x18]
18019acfa  call    0x18000f890
18019acff  lea     r8, [rip + 0x55d672] ; rva 0x6f8378
18019ad06  lea     rdx, [rbp + 8]
18019ad0a  lea     rcx, [rbp - 0x18]
18019ad0e  call    0x180073a70
18019ad13  nop     
18019ad14  mov     rdx, rax
18019ad17  mov     rcx, rsi
18019ad1a  call    0x1800f2cb0
18019ad1f  mov     edx, dword ptr [r14 + 0x5c4]
18019ad26  lea     rcx, [rbp - 0x78]
18019ad2a  call    0x18003a390
18019ad2f  nop     
18019ad30  cmp     qword ptr [rax + 0x18], 0xf
18019ad35  jbe     0x18019ad3c
18019ad37  mov     rdx, qword ptr [rax]
18019ad3a  jmp     0x18019ad3f
18019ad3c  mov     rdx, rax
18019ad3f  mov     r8, qword ptr [rax + 0x10]
18019ad43  mov     rcx, rsi
18019ad46  call    0x1800134a0
18019ad4b  nop     
18019ad4c  lea     rcx, [rbp - 0x78]
18019ad50  call    0x18000f890
18019ad55  nop     
18019ad56  lea     rcx, [rbp - 0x18]
18019ad5a  call    0x18000f890
18019ad5f  lea     r8, [rip + 0x55d662] ; rva 0x6f83c8
18019ad66  lea     rdx, [rbp + 8]
18019ad6a  lea     rcx, [rbp - 0x18]
18019ad6e  call    0x180073a70
18019ad73  nop     
18019ad74  mov     rdx, rax
18019ad77  mov     rcx, rsi
18019ad7a  call    0x1800f2cb0
18019ad7f  mov     edx, dword ptr [r14 + 0x5c8]
18019ad86  lea     rcx, [rbp - 0x78]
18019ad8a  call    0x18003a390
18019ad8f  nop     
18019ad90  cmp     qword ptr [rax + 0x18], 0xf
18019ad95  jbe     0x18019ad9c
18019ad97  mov     rdx, qword ptr [rax]
18019ad9a  jmp     0x18019ad9f
18019ad9c  mov     rdx, rax
18019ad9f  mov     r8, qword ptr [rax + 0x10]
18019ada3  mov     rcx, rsi
18019ada6  call    0x1800134a0
18019adab  nop     
18019adac  lea     rcx, [rbp - 0x78]
18019adb0  call    0x18000f890
18019adb5  nop     
18019adb6  lea     rcx, [rbp - 0x18]
18019adba  call    0x18000f890
18019adbf  lea     r8, [rip + 0x55d592] ; rva 0x6f8358
18019adc6  lea     rdx, [rbp + 8]
18019adca  lea     rcx, [rbp - 0x18]
18019adce  call    0x180073a70
18019add3  nop     
18019add4  mov     rdx, rax
18019add7  mov     rcx, rsi
18019adda  call    0x1800f2cb0
18019addf  mov     edx, dword ptr [r14 + 0x5cc]
18019ade6  lea     rcx, [rbp - 0x78]
18019adea  call    0x18003a390
18019adef  nop     
18019adf0  cmp     qword ptr [rax + 0x18], 0xf
18019adf5  jbe     0x18019adfc
18019adf7  mov     rdx, qword ptr [rax]
18019adfa  jmp     0x18019adff
18019adfc  mov     rdx, rax
18019adff  mov     r8, qword ptr [rax + 0x10]
18019ae03  mov     rcx, rsi
18019ae06  call    0x1800134a0
18019ae0b  nop     
18019ae0c  lea     rcx, [rbp - 0x78]
18019ae10  call    0x18000f890
18019ae15  nop     
18019ae16  lea     rcx, [rbp - 0x18]
18019ae1a  call    0x18000f890
18019ae1f  lea     r8, [rip + 0x55d5b2] ; rva 0x6f83d8
18019ae26  lea     rdx, [rbp + 8]
18019ae2a  lea     rcx, [rbp - 0x18]
18019ae2e  call    0x180073a70
18019ae33  nop     
18019ae34  mov     rdx, rax
18019ae37  mov     rcx, rsi
18019ae3a  call    0x1800f2cb0
18019ae3f  movss   xmm1, dword ptr [r14 + 0x5d0]
18019ae48  lea     rcx, [rbp - 0x78]
18019ae4c  call    0x1800f2be0
18019ae51  nop     
18019ae52  cmp     qword ptr [rax + 0x18], 0xf
18019ae57  jbe     0x18019ae5e
18019ae59  mov     rdx, qword ptr [rax]
18019ae5c  jmp     0x18019ae61
18019ae5e  mov     rdx, rax
18019ae61  mov     r8, qword ptr [rax + 0x10]
18019ae65  mov     rcx, rsi
18019ae68  call    0x1800134a0
18019ae6d  nop     
18019ae6e  lea     rcx, [rbp - 0x78]
18019ae72  call    0x18000f890
18019ae77  nop     
18019ae78  lea     rcx, [rbp - 0x18]
18019ae7c  call    0x18000f890
18019ae81  lea     r8, [rip + 0x55d528] ; rva 0x6f83b0
18019ae88  lea     rdx, [rbp + 8]
18019ae8c  lea     rcx, [rbp - 0x18]
18019ae90  call    0x180073a70
18019ae95  nop     
18019ae96  mov     rdx, rax
18019ae99  mov     rcx, rsi
18019ae9c  call    0x1800f2cb0
18019aea1  movss   xmm1, dword ptr [r14 + 0x5d4]
18019aeaa  lea     rcx, [rbp - 0x78]
18019aeae  call    0x1800f2be0
18019aeb3  nop     
18019aeb4  cmp     qword ptr [rax + 0x18], 0xf
18019aeb9  jbe     0x18019aec0
18019aebb  mov     rdx, qword ptr [rax]
18019aebe  jmp     0x18019aec3
18019aec0  mov     rdx, rax
18019aec3  mov     r8, qword ptr [rax + 0x10]
18019aec7  mov     rcx, rsi
18019aeca  call    0x1800134a0
18019aecf  nop     
18019aed0  lea     rcx, [rbp - 0x78]
18019aed4  call    0x18000f890
18019aed9  nop     
18019aeda  lea     rcx, [rbp - 0x18]
18019aede  call    0x18000f890
18019aee3  lea     r8, [rip + 0x55d4d2] ; rva 0x6f83bc
18019aeea  lea     rdx, [rbp + 8]
18019aeee  lea     rcx, [rbp - 0x78]
18019aef2  call    0x180073a70
18019aef7  nop     
18019aef8  mov     rdx, rax
18019aefb  mov     rcx, rsi
18019aefe  call    0x1800f2cb0
18019af03  cmp     byte ptr [r14 + 0x5d8], 0
18019af0b  cmovne  r15, r13
18019af0f  mov     rcx, r15
18019af12  call    0x180540dc0
18019af17  mov     r8, rax
18019af1a  mov     rdx, r15
18019af1d  mov     rcx, rsi
18019af20  call    0x1800134a0
18019af25  nop     
18019af26  lea     rcx, [rbp - 0x78]
18019af2a  call    0x18000f890
18019af2f  lea     r8, [rip + 0x55d4ca] ; rva 0x6f8400
18019af36  lea     rdx, [rbp + 8]
18019af3a  lea     rcx, [rbp - 0x78]
18019af3e  call    0x180073a70
18019af43  nop     
18019af44  lea     r8, [r14 + 0x5dc]
18019af4b  mov     rdx, rax
18019af4e  mov     rcx, rsi
18019af51  call    0x1801944c0
18019af56  nop     
18019af57  lea     rcx, [rbp - 0x78]
18019af5b  call    0x18000f890
18019af60  lea     r8, [rip + 0x55d4a9] ; rva 0x6f8410
18019af67  lea     rdx, [rbp + 8]
18019af6b  lea     rcx, [rbp - 0x78]
18019af6f  call    0x180073a70
18019af74  nop     
18019af75  lea     r8, [r14 + 0x5ec]
18019af7c  mov     rdx, rax
18019af7f  mov     rcx, rsi
18019af82  call    0x1801944c0
18019af87  nop     
18019af88  lea     rcx, [rbp - 0x78]
18019af8c  call    0x18000f890
18019af91  lea     r8, [rip + 0x55d448] ; rva 0x6f83e0
18019af98  lea     rdx, [rbp + 8]
18019af9c  lea     rcx, [rbp - 0x18]
18019afa0  call    0x180073a70
18019afa5  nop     
18019afa6  mov     rdx, rax
18019afa9  mov     rcx, rsi
18019afac  call    0x1800f2cb0
18019afb1  movss   xmm1, dword ptr [r14 + 0x5fc]
18019afba  lea     rcx, [rbp - 0x78]
18019afbe  call    0x1800f2be0
18019afc3  nop     
18019afc4  cmp     qword ptr [rax + 0x18], 0xf
18019afc9  jbe     0x18019afd0
18019afcb  mov     rdx, qword ptr [rax]
18019afce  jmp     0x18019afd3
18019afd0  mov     rdx, rax
18019afd3  mov     r8, qword ptr [rax + 0x10]
18019afd7  mov     rcx, rsi
18019afda  call    0x1800134a0
18019afdf  nop     
18019afe0  lea     rcx, [rbp - 0x78]
18019afe4  call    0x18000f890
18019afe9  nop     
18019afea  lea     rcx, [rbp - 0x18]
18019afee  call    0x18000f890
18019aff3  lea     r8, [rip + 0x55d3f6] ; rva 0x6f83f0
18019affa  lea     rdx, [rbp + 8]
18019affe  lea     rcx, [rbp - 0x18]
18019b002  call    0x180073a70
18019b007  nop     
18019b008  mov     rdx, rax
18019b00b  mov     rcx, rsi
18019b00e  call    0x1800f2cb0
18019b013  mov     edx, dword ptr [r14 + 0x600]
18019b01a  lea     rcx, [rbp - 0x78]
18019b01e  call    0x18003a390
18019b023  nop     
18019b024  cmp     qword ptr [rax + 0x18], 0xf
18019b029  jbe     0x18019b030
18019b02b  mov     rdx, qword ptr [rax]
18019b02e  jmp     0x18019b033
18019b030  mov     rdx, rax
18019b033  mov     r8, qword ptr [rax + 0x10]
18019b037  mov     rcx, rsi
18019b03a  call    0x1800134a0
18019b03f  nop     
18019b040  lea     rcx, [rbp - 0x78]
18019b044  call    0x18000f890
18019b049  nop     
18019b04a  lea     rcx, [rbp - 0x18]
18019b04e  call    0x18000f890
18019b053  lea     r8, [rip + 0x55d3e6] ; rva 0x6f8440
18019b05a  lea     rdx, [rbp + 8]
18019b05e  lea     rcx, [rbp - 0x18]
18019b062  call    0x180073a70
18019b067  nop     
18019b068  mov     rdx, rax
18019b06b  mov     rcx, rsi
18019b06e  call    0x1800f2cb0
18019b073  mov     edx, dword ptr [r14 + 0x604]
18019b07a  lea     rcx, [rbp - 0x78]
18019b07e  call    0x18003a390
18019b083  nop     
18019b084  cmp     qword ptr [rax + 0x18], 0xf
18019b089  jbe     0x18019b090
18019b08b  mov     rdx, qword ptr [rax]
18019b08e  jmp     0x18019b093
18019b090  mov     rdx, rax
18019b093  mov     r8, qword ptr [rax + 0x10]
18019b097  mov     rcx, rsi
18019b09a  call    0x1800134a0
18019b09f  nop     
18019b0a0  lea     rcx, [rbp - 0x78]
18019b0a4  call    0x18000f890
18019b0a9  nop     
18019b0aa  lea     rcx, [rbp - 0x18]
18019b0ae  call    0x18000f890
18019b0b3  lea     r8, [rip + 0x55d396] ; rva 0x6f8450
18019b0ba  lea     rdx, [rbp + 8]
18019b0be  lea     rcx, [rbp - 0x18]
18019b0c2  call    0x180073a70
18019b0c7  nop     
18019b0c8  mov     rdx, rax
18019b0cb  mov     rcx, rsi
18019b0ce  call    0x1800f2cb0
18019b0d3  mov     edx, dword ptr [r14 + 0x608]
18019b0da  lea     rcx, [rbp - 0x78]
18019b0de  call    0x18003a390
18019b0e3  nop     
18019b0e4  cmp     qword ptr [rax + 0x18], 0xf
18019b0e9  jbe     0x18019b0f0
18019b0eb  mov     rdx, qword ptr [rax]
18019b0ee  jmp     0x18019b0f3
18019b0f0  mov     rdx, rax
18019b0f3  mov     r8, qword ptr [rax + 0x10]
18019b0f7  mov     rcx, rsi
18019b0fa  call    0x1800134a0
18019b0ff  nop     
18019b100  lea     rcx, [rbp - 0x78]
18019b104  call    0x18000f890
18019b109  nop     
18019b10a  lea     rcx, [rbp - 0x18]
18019b10e  call    0x18000f890
18019b113  lea     r8, [rip + 0x55d306] ; rva 0x6f8420
18019b11a  lea     rdx, [rbp + 8]
18019b11e  lea     rcx, [rbp - 0x18]
18019b122  call    0x180073a70
18019b127  nop     
18019b128  mov     rdx, rax
18019b12b  mov     rcx, rsi
18019b12e  call    0x1800f2cb0
18019b133  movss   xmm1, dword ptr [r14 + 0x60c]
18019b13c  lea     rcx, [rbp - 0x78]
18019b140  call    0x1800f2be0
18019b145  nop     
18019b146  cmp     qword ptr [rax + 0x18], 0xf
18019b14b  jbe     0x18019b152
18019b14d  mov     rdx, qword ptr [rax]
18019b150  jmp     0x18019b155
18019b152  mov     rdx, rax
18019b155  mov     r8, qword ptr [rax + 0x10]
18019b159  mov     rcx, rsi
18019b15c  call    0x1800134a0
18019b161  nop     
18019b162  lea     rcx, [rbp - 0x78]
18019b166  call    0x18000f890
18019b16b  nop     
18019b16c  lea     rcx, [rbp - 0x18]
18019b170  call    0x18000f890
18019b175  nop     
18019b176  mov     rdx, qword ptr [rbp + 0x20]
18019b17a  cmp     rdx, 0xf
18019b17e  jbe     0x18019b1ae
18019b180  inc     rdx
18019b183  mov     rcx, qword ptr [rbp + 8]
18019b187  cmp     rdx, 0x1000
18019b18e  jb      0x18019b1a8
18019b190  mov     rax, qword ptr [rcx - 8]
18019b194  sub     rcx, rax
18019b197  sub     rcx, 8
18019b19b  cmp     rcx, 0x1f
18019b19f  ja      0x18019b214
18019b1a1  add     rdx, 0x27
18019b1a5  mov     rcx, rax
18019b1a8  call    0x1804ece80
18019b1ad  nop     
18019b1ae  lea     rcx, [rbp + 0x48]
18019b1b2  call    0x18000f890
18019b1b7  nop     
18019b1b8  lea     rcx, [rbp + 0x68]
18019b1bc  call    0x18000f890
18019b1c1  nop     
18019b1c2  lea     rcx, [rbp + 0x28]
18019b1c6  call    0x18000f890
18019b1cb  nop     
18019b1cc  lea     rcx, [rbp - 0x58]
18019b1d0  call    0x18000f890
18019b1d5  nop     
18019b1d6  lea     rcx, [rsp + 0x48]
18019b1db  call    0x18000f890
18019b1e0  nop     
18019b1e1  lea     rcx, [rbp - 0x38]
18019b1e5  call    0x18000f890
18019b1ea  mov     rcx, qword ptr [rbp + 0xa8]
18019b1f1  xor     rcx, rsp
18019b1f4  call    0x1804eca80
18019b1f9  mov     rbx, qword ptr [rsp + 0x200]
18019b201  add     rsp, 0x1b0
18019b208  pop     r15
18019b20a  pop     r14
18019b20c  pop     r13
18019b20e  pop     r12
18019b210  pop     rdi
18019b211  pop     rsi
18019b212  pop     rbp
18019b213  ret     
18019b214  mov     ecx, 5
18019b219  int     0x29
