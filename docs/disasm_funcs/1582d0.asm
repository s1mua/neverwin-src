; rva start 0x1582d0 end 0x15ace8 size 10776 fragments 1
1801582d0  mov     qword ptr [rsp + 0x18], rbx
1801582d5  push    rbp
1801582d6  push    rsi
1801582d7  push    rdi
1801582d8  push    r12
1801582da  push    r13
1801582dc  push    r14
1801582de  push    r15
1801582e0  lea     rbp, [rsp - 0xb0]
1801582e8  sub     rsp, 0x1b0
1801582ef  mov     rax, qword ptr [rip + 0x7c120a] ; rva 0x919500
1801582f6  xor     rax, rsp
1801582f9  mov     qword ptr [rbp + 0xa0], rax
180158300  mov     r14, rdx
180158303  mov     rbx, rcx
180158306  xor     r13d, r13d
180158309  xorps   xmm0, xmm0
18015830c  movups  xmmword ptr [rbp - 0x48], xmm0
180158310  mov     ecx, 0x20
180158315  call    0x18000fb70
18015831a  mov     qword ptr [rbp - 0x48], rax
18015831e  mov     qword ptr [rbp - 0x38], 0x13
180158326  mov     qword ptr [rbp - 0x30], 0x1f
18015832e  movups  xmm0, xmmword ptr [rip + 0x59f42b] ; rva 0x6f7760
180158335  movups  xmmword ptr [rax], xmm0
180158338  mov     ecx, dword ptr [rip + 0x59f431] ; rva 0x6f776f
18015833e  mov     dword ptr [rax + 0xf], ecx
180158341  mov     byte ptr [rax + 0x13], r13b
180158345  lea     r8, [rip + 0x59f42c] ; rva 0x6f7778
18015834c  lea     rdx, [rbp - 0x48]
180158350  lea     rcx, [rsp + 0x38]
180158355  call    0x180073a70
18015835a  mov     rdx, rax
18015835d  mov     r8, r14
180158360  mov     rcx, rbx
180158363  call    0x1800f4660
180158368  lea     rcx, [rsp + 0x38]
18015836d  call    0x18000f890
180158372  lea     r8, [rip + 0x588a9f] ; rva 0x6e0e18
180158379  lea     rdx, [rbp - 0x48]
18015837d  lea     rcx, [rsp + 0x38]
180158382  call    0x180073a70
180158387  mov     rdx, rax
18015838a  lea     r8, [r14 + 4]
18015838e  mov     rcx, rbx
180158391  call    0x1800f4760
180158396  lea     rcx, [rsp + 0x38]
18015839b  call    0x18000f890
1801583a0  lea     r8, [rip + 0x59f439] ; rva 0x6f77e0
1801583a7  lea     rdx, [rbp - 0x48]
1801583ab  lea     rcx, [rsp + 0x38]
1801583b0  call    0x180073a70
1801583b5  mov     rdx, rax
1801583b8  lea     r8, [r14 + 8]
1801583bc  mov     rcx, rbx
1801583bf  call    0x1800f4660
1801583c4  lea     rcx, [rsp + 0x38]
1801583c9  call    0x18000f890
1801583ce  lea     r8, [rip + 0x59f41b] ; rva 0x6f77f0
1801583d5  lea     rdx, [rbp - 0x48]
1801583d9  lea     rcx, [rsp + 0x38]
1801583de  call    0x180073a70
1801583e3  mov     rdx, rax
1801583e6  lea     r8, [r14 + 0xc]
1801583ea  mov     rcx, rbx
1801583ed  call    0x1800f4760
1801583f2  lea     rcx, [rsp + 0x38]
1801583f7  call    0x18000f890
1801583fc  lea     r8, [rip + 0x59f3b5] ; rva 0x6f77b8
180158403  lea     rdx, [rbp - 0x48]
180158407  lea     rcx, [rsp + 0x38]
18015840c  call    0x180073a70
180158411  mov     rdx, rax
180158414  lea     r8, [r14 + 0x10]
180158418  mov     rcx, rbx
18015841b  call    0x1800f4760
180158420  lea     rcx, [rsp + 0x38]
180158425  call    0x18000f890
18015842a  lea     r8, [rip + 0x59f397] ; rva 0x6f77c8
180158431  lea     rdx, [rbp - 0x48]
180158435  lea     rcx, [rsp + 0x38]
18015843a  call    0x180073a70
18015843f  mov     rdx, rax
180158442  lea     r8, [r14 + 0x14]
180158446  mov     rcx, rbx
180158449  call    0x1800f4660
18015844e  lea     rcx, [rsp + 0x38]
180158453  call    0x18000f890
180158458  lea     r8, [rip + 0x59f3c1] ; rva 0x6f7820
18015845f  lea     rdx, [rbp - 0x48]
180158463  lea     rcx, [rsp + 0x38]
180158468  call    0x180073a70
18015846d  mov     rdx, rax
180158470  lea     r8, [r14 + 0x15]
180158474  mov     rcx, rbx
180158477  call    0x1800f4660
18015847c  lea     rcx, [rsp + 0x38]
180158481  call    0x18000f890
180158486  lea     r8, [rip + 0x59f3ab] ; rva 0x6f7838
18015848d  lea     rdx, [rbp - 0x48]
180158491  lea     rcx, [rsp + 0x38]
180158496  call    0x180073a70
18015849b  mov     rdx, rax
18015849e  lea     r8, [r14 + 0x18]
1801584a2  mov     rcx, rbx
1801584a5  call    0x1800f4760
1801584aa  lea     rcx, [rsp + 0x38]
1801584af  call    0x18000f890
1801584b4  lea     r8, [rip + 0x59f345] ; rva 0x6f7800
1801584bb  lea     rdx, [rbp - 0x48]
1801584bf  lea     rcx, [rsp + 0x38]
1801584c4  call    0x180073a70
1801584c9  mov     rdx, rax
1801584cc  lea     r8, [r14 + 0x1c]
1801584d0  mov     rcx, rbx
1801584d3  call    0x1800f4760
1801584d8  lea     rcx, [rsp + 0x38]
1801584dd  call    0x18000f890
1801584e2  lea     r8, [rip + 0x59f327] ; rva 0x6f7810
1801584e9  lea     rdx, [rbp - 0x48]
1801584ed  lea     rcx, [rsp + 0x38]
1801584f2  call    0x180073a70
1801584f7  mov     rdx, rax
1801584fa  lea     r8, [r14 + 0x20]
1801584fe  mov     rcx, rbx
180158501  call    0x1800f4660
180158506  lea     rcx, [rsp + 0x38]
18015850b  call    0x18000f890
180158510  lea     r8, [rip + 0x59f349] ; rva 0x6f7860
180158517  lea     rdx, [rbp - 0x48]
18015851b  lea     rcx, [rsp + 0x38]
180158520  call    0x180073a70
180158525  mov     rdx, rax
180158528  lea     r8, [r14 + 0x21]
18015852c  mov     rcx, rbx
18015852f  call    0x1800f4660
180158534  lea     rcx, [rsp + 0x38]
180158539  call    0x18000f890
18015853e  lea     r8, [rip + 0x59f32b] ; rva 0x6f7870
180158545  lea     rdx, [rbp - 0x48]
180158549  lea     rcx, [rsp + 0x38]
18015854e  call    0x180073a70
180158553  mov     rdx, rax
180158556  lea     r8, [r14 + 0x22]
18015855a  mov     rcx, rbx
18015855d  call    0x1800f4660
180158562  lea     rcx, [rsp + 0x38]
180158567  call    0x18000f890
18015856c  lea     r8, [rip + 0x59f2d5] ; rva 0x6f7848
180158573  lea     rdx, [rbp - 0x48]
180158577  lea     rcx, [rsp + 0x38]
18015857c  call    0x180073a70
180158581  mov     rdx, rax
180158584  lea     r8, [r14 + 0x23]
180158588  mov     rcx, rbx
18015858b  call    0x1800f4660
180158590  lea     rcx, [rsp + 0x38]
180158595  call    0x18000f890
18015859a  lea     r8, [rip + 0x59f2b7] ; rva 0x6f7858
1801585a1  lea     rdx, [rbp - 0x48]
1801585a5  lea     rcx, [rsp + 0x38]
1801585aa  call    0x180073a70
1801585af  mov     rdx, rax
1801585b2  lea     r8, [r14 + 0x24]
1801585b6  mov     rcx, rbx
1801585b9  call    0x1800f4760
1801585be  lea     rcx, [rsp + 0x38]
1801585c3  call    0x18000f890
1801585c8  lea     r8, [rip + 0x59f2c9] ; rva 0x6f7898
1801585cf  lea     rdx, [rbp - 0x48]
1801585d3  lea     rcx, [rsp + 0x38]
1801585d8  call    0x180073a70
1801585dd  mov     rdx, rax
1801585e0  lea     r8, [r14 + 0x28]
1801585e4  mov     rcx, rbx
1801585e7  call    0x1800f4660
1801585ec  lea     rcx, [rsp + 0x38]
1801585f1  call    0x18000f890
1801585f6  lea     r8, [rip + 0x59f2b3] ; rva 0x6f78b0
1801585fd  lea     rdx, [rbp - 0x48]
180158601  lea     rcx, [rsp + 0x38]
180158606  call    0x180073a70
18015860b  mov     rdx, rax
18015860e  lea     r8, [r14 + 0x2c]
180158612  mov     rcx, rbx
180158615  call    0x1800f4840
18015861a  lea     rcx, [rsp + 0x38]
18015861f  call    0x18000f890
180158624  lea     r8, [rip + 0x59f259] ; rva 0x6f7884
18015862b  lea     rdx, [rbp - 0x48]
18015862f  lea     rcx, [rsp + 0x38]
180158634  call    0x180073a70
180158639  mov     rdx, rax
18015863c  lea     r8, [r14 + 0x30]
180158640  mov     rcx, rbx
180158643  call    0x1800f4840
180158648  lea     rcx, [rsp + 0x38]
18015864d  call    0x18000f890
180158652  lea     r8, [rip + 0x59f233] ; rva 0x6f788c
180158659  lea     rdx, [rbp - 0x48]
18015865d  lea     rcx, [rsp + 0x38]
180158662  call    0x180073a70
180158667  mov     rdx, rax
18015866a  lea     r8, [r14 + 0x34]
18015866e  mov     rcx, rbx
180158671  call    0x1800f4840
180158676  lea     rcx, [rsp + 0x38]
18015867b  call    0x18000f890
180158680  lea     r8, [rip + 0x59f241] ; rva 0x6f78c8
180158687  lea     rdx, [rbp - 0x48]
18015868b  lea     rcx, [rsp + 0x38]
180158690  call    0x180073a70
180158695  mov     rdx, rax
180158698  lea     r8, [r14 + 0x38]
18015869c  mov     rcx, rbx
18015869f  call    0x1800f4660
1801586a4  lea     rcx, [rsp + 0x38]
1801586a9  call    0x18000f890
1801586ae  lea     r8, [rip + 0x59f22b] ; rva 0x6f78e0
1801586b5  lea     rdx, [rbp - 0x48]
1801586b9  lea     rcx, [rsp + 0x38]
1801586be  call    0x180073a70
1801586c3  mov     rdx, rax
1801586c6  lea     r8, [r14 + 0x3c]
1801586ca  mov     rcx, rbx
1801586cd  call    0x1800f4840
1801586d2  lea     rcx, [rsp + 0x38]
1801586d7  call    0x18000f890
1801586dc  lea     r8, [rip + 0x59f1d5] ; rva 0x6f78b8
1801586e3  lea     rdx, [rbp - 0x48]
1801586e7  lea     rcx, [rsp + 0x38]
1801586ec  call    0x180073a70
1801586f1  mov     rdx, rax
1801586f4  lea     r8, [r14 + 0x40]
1801586f8  mov     rcx, rbx
1801586fb  call    0x1800f4840
180158700  lea     rcx, [rsp + 0x38]
180158705  call    0x18000f890
18015870a  lea     r8, [rip + 0x59f1af] ; rva 0x6f78c0
180158711  lea     rdx, [rbp - 0x48]
180158715  lea     rcx, [rsp + 0x38]
18015871a  call    0x180073a70
18015871f  mov     rdx, rax
180158722  lea     r8, [r14 + 0x44]
180158726  mov     rcx, rbx
180158729  call    0x1800f4840
18015872e  lea     rcx, [rsp + 0x38]
180158733  call    0x18000f890
180158738  lea     r8, [rip + 0x59f1e1] ; rva 0x6f7920
18015873f  lea     rdx, [rbp - 0x48]
180158743  lea     rcx, [rsp + 0x38]
180158748  call    0x180073a70
18015874d  mov     rdx, rax
180158750  lea     r8, [r14 + 0x48]
180158754  mov     rcx, rbx
180158757  call    0x1800f4660
18015875c  lea     rcx, [rsp + 0x38]
180158761  call    0x18000f890
180158766  lea     r8, [rip + 0x59f1cb] ; rva 0x6f7938
18015876d  lea     rdx, [rbp - 0x48]
180158771  lea     rcx, [rsp + 0x38]
180158776  call    0x180073a70
18015877b  mov     rdx, rax
18015877e  lea     r8, [r14 + 0x4c]
180158782  mov     rcx, rbx
180158785  call    0x1800f4760
18015878a  lea     rcx, [rsp + 0x38]
18015878f  call    0x18000f890
180158794  lea     r8, [rip + 0x59f155] ; rva 0x6f78f0
18015879b  lea     rdx, [rbp - 0x48]
18015879f  lea     rcx, [rsp + 0x38]
1801587a4  call    0x180073a70
1801587a9  mov     rdx, rax
1801587ac  lea     r8, [r14 + 0x50]
1801587b0  mov     rcx, rbx
1801587b3  call    0x1800f4760
1801587b8  lea     rcx, [rsp + 0x38]
1801587bd  call    0x18000f890
1801587c2  lea     r8, [rip + 0x59f13f] ; rva 0x6f7908
1801587c9  lea     rdx, [rbp - 0x48]
1801587cd  lea     rcx, [rsp + 0x38]
1801587d2  call    0x180073a70
1801587d7  mov     rdx, rax
1801587da  lea     r8, [r14 + 0x54]
1801587de  mov     rcx, rbx
1801587e1  call    0x1800f4760
1801587e6  lea     rcx, [rsp + 0x38]
1801587eb  call    0x18000f890
1801587f0  lea     r8, [rip + 0x59f179] ; rva 0x6f7970
1801587f7  lea     rdx, [rbp - 0x48]
1801587fb  lea     rcx, [rsp + 0x38]
180158800  call    0x180073a70
180158805  mov     rdx, rax
180158808  lea     r8, [r14 + 0x58]
18015880c  mov     rcx, rbx
18015880f  call    0x1800f4760
180158814  lea     rcx, [rsp + 0x38]
180158819  call    0x18000f890
18015881e  lea     r8, [rip + 0x59f163] ; rva 0x6f7988
180158825  lea     rdx, [rbp - 0x48]
180158829  lea     rcx, [rsp + 0x38]
18015882e  call    0x180073a70
180158833  mov     rdx, rax
180158836  lea     r8, [r14 + 0x5c]
18015883a  mov     rcx, rbx
18015883d  call    0x1800f4760
180158842  lea     rcx, [rsp + 0x38]
180158847  call    0x18000f890
18015884c  lea     r8, [rip + 0x59f0f5] ; rva 0x6f7948
180158853  lea     rdx, [rbp - 0x48]
180158857  lea     rcx, [rsp + 0x38]
18015885c  call    0x180073a70
180158861  mov     rdx, rax
180158864  lea     r8, [r14 + 0x60]
180158868  mov     rcx, rbx
18015886b  call    0x1800f4760
180158870  lea     rcx, [rsp + 0x38]
180158875  call    0x18000f890
18015887a  lea     r8, [rip + 0x59f0d7] ; rva 0x6f7958
180158881  lea     rdx, [rbp - 0x48]
180158885  lea     rcx, [rsp + 0x38]
18015888a  call    0x180073a70
18015888f  mov     rdx, rax
180158892  lea     r8, [r14 + 0x64]
180158896  mov     rcx, rbx
180158899  call    0x1800f4660
18015889e  lea     rcx, [rsp + 0x38]
1801588a3  call    0x18000f890
1801588a8  lea     r8, [rip + 0x59f119] ; rva 0x6f79c8
1801588af  lea     rdx, [rbp - 0x48]
1801588b3  lea     rcx, [rsp + 0x38]
1801588b8  call    0x180073a70
1801588bd  nop     
1801588be  lea     r8, [r14 + 0x65]
1801588c2  mov     rdx, rax
1801588c5  mov     rcx, rbx
1801588c8  call    0x180154a90
1801588cd  nop     
1801588ce  lea     rcx, [rsp + 0x38]
1801588d3  call    0x18000f890
1801588d8  lea     r8, [rip + 0x59f101] ; rva 0x6f79e0
1801588df  lea     rdx, [rbp - 0x48]
1801588e3  lea     rcx, [rsp + 0x38]
1801588e8  call    0x180073a70
1801588ed  mov     rdx, rax
1801588f0  lea     r8, [r14 + 0x68]
1801588f4  mov     rcx, rbx
1801588f7  call    0x1800f4760
1801588fc  lea     rcx, [rsp + 0x38]
180158901  call    0x18000f890
180158906  lea     r8, [rip + 0x59f08b] ; rva 0x6f7998
18015890d  lea     rdx, [rbp - 0x48]
180158911  lea     rcx, [rsp + 0x38]
180158916  call    0x180073a70
18015891b  nop     
18015891c  lea     r8, [r14 + 0x6c]
180158920  mov     rdx, rax
180158923  mov     rcx, rbx
180158926  call    0x180154a90
18015892b  nop     
18015892c  lea     rcx, [rsp + 0x38]
180158931  call    0x18000f890
180158936  lea     r8, [rip + 0x59f073] ; rva 0x6f79b0
18015893d  lea     rdx, [rbp - 0x48]
180158941  lea     rcx, [rsp + 0x38]
180158946  call    0x180073a70
18015894b  nop     
18015894c  lea     r8, [r14 + 0x6e]
180158950  mov     rdx, rax
180158953  mov     rcx, rbx
180158956  call    0x180154a90
18015895b  nop     
18015895c  lea     rcx, [rsp + 0x38]
180158961  call    0x18000f890
180158966  lea     r8, [rip + 0x59f0ab] ; rva 0x6f7a18
18015896d  lea     rdx, [rbp - 0x48]
180158971  lea     rcx, [rsp + 0x38]
180158976  call    0x180073a70
18015897b  nop     
18015897c  lea     r8, [r14 + 0x70]
180158980  mov     rdx, rax
180158983  mov     rcx, rbx
180158986  call    0x180154dc0
18015898b  nop     
18015898c  lea     rcx, [rsp + 0x38]
180158991  call    0x18000f890
180158996  xorps   xmm0, xmm0
180158999  movups  xmmword ptr [rsp + 0x58], xmm0
18015899e  mov     ecx, 0x20
1801589a3  call    0x18000fb70
1801589a8  mov     qword ptr [rsp + 0x58], rax
1801589ad  mov     qword ptr [rsp + 0x68], 0x12
1801589b6  mov     qword ptr [rsp + 0x70], 0x1f
1801589bf  movups  xmm0, xmmword ptr [rip + 0x59f062] ; rva 0x6f7a28
1801589c6  movups  xmmword ptr [rax], xmm0
1801589c9  movzx   ecx, word ptr [rip + 0x59f068] ; rva 0x6f7a38
1801589d0  mov     word ptr [rax + 0x10], cx
1801589d4  mov     byte ptr [rax + 0x12], r13b
1801589d8  lea     r8, [rip + 0x432c3d] ; rva 0x58b61c
1801589df  lea     rdx, [rsp + 0x58]
1801589e4  lea     rcx, [rsp + 0x38]
1801589e9  call    0x180073a70
1801589ee  nop     
1801589ef  lea     r8, [r14 + 0x74]
1801589f3  mov     rdx, rax
1801589f6  mov     rcx, rbx
1801589f9  call    0x1801aad20
1801589fe  nop     
1801589ff  lea     rcx, [rsp + 0x38]
180158a04  call    0x18000f890
180158a09  lea     r8, [rip + 0x59efe8] ; rva 0x6f79f8
180158a10  lea     rdx, [rsp + 0x58]
180158a15  lea     rcx, [rsp + 0x38]
180158a1a  call    0x180073a70
180158a1f  nop     
180158a20  lea     r8, [r14 + 0xa8]
180158a27  mov     rdx, rax
180158a2a  mov     rcx, rbx
180158a2d  call    0x180154fa0
180158a32  nop     
180158a33  lea     rcx, [rsp + 0x38]
180158a38  call    0x18000f890
180158a3d  lea     r8, [rip + 0x432be4] ; rva 0x58b628
180158a44  lea     rdx, [rsp + 0x58]
180158a49  lea     rcx, [rsp + 0x38]
180158a4e  call    0x180073a70
180158a53  mov     rdx, rax
180158a56  lea     r8, [r14 + 0xb8]
180158a5d  mov     rcx, rbx
180158a60  call    0x1800f4660
180158a65  lea     rcx, [rsp + 0x38]
180158a6a  call    0x18000f890
180158a6f  lea     r8, [rip + 0x59ef92] ; rva 0x6f7a08
180158a76  lea     rdx, [rsp + 0x58]
180158a7b  lea     rcx, [rsp + 0x38]
180158a80  call    0x180073a70
180158a85  nop     
180158a86  lea     r8, [r14 + 0xbc]
180158a8d  mov     rdx, rax
180158a90  mov     rcx, rbx
180158a93  call    0x180154fa0
180158a98  nop     
180158a99  lea     rcx, [rsp + 0x38]
180158a9e  call    0x18000f890
180158aa3  lea     r8, [rip + 0x59efbe] ; rva 0x6f7a68
180158aaa  lea     rdx, [rsp + 0x58]
180158aaf  lea     rcx, [rsp + 0x38]
180158ab4  call    0x180073a70
180158ab9  nop     
180158aba  lea     r8, [r14 + 0xcc]
180158ac1  mov     rdx, rax
180158ac4  mov     rcx, rbx
180158ac7  call    0x180154fa0
180158acc  nop     
180158acd  lea     rcx, [rsp + 0x38]
180158ad2  call    0x18000f890
180158ad7  lea     r8, [rip + 0x59efa2] ; rva 0x6f7a80
180158ade  lea     rdx, [rsp + 0x58]
180158ae3  lea     rcx, [rsp + 0x38]
180158ae8  call    0x180073a70
180158aed  nop     
180158aee  lea     r8, [r14 + 0xdc]
180158af5  mov     rdx, rax
180158af8  mov     rcx, rbx
180158afb  call    0x180154fa0
180158b00  nop     
180158b01  lea     rcx, [rsp + 0x38]
180158b06  call    0x18000f890
180158b0b  lea     r8, [rip + 0x59ef2e] ; rva 0x6f7a40
180158b12  lea     rdx, [rsp + 0x58]
180158b17  lea     rcx, [rsp + 0x38]
180158b1c  call    0x180073a70
180158b21  nop     
180158b22  lea     r8, [r14 + 0xec]
180158b29  mov     rdx, rax
180158b2c  mov     rcx, rbx
180158b2f  call    0x180154fa0
180158b34  nop     
180158b35  lea     rcx, [rsp + 0x38]
180158b3a  call    0x18000f890
180158b3f  lea     r8, [rip + 0x59ef0a] ; rva 0x6f7a50
180158b46  lea     rdx, [rsp + 0x58]
180158b4b  lea     rcx, [rsp + 0x38]
180158b50  call    0x180073a70
180158b55  mov     rdx, rax
180158b58  lea     r8, [r14 + 0xfc]
180158b5f  mov     rcx, rbx
180158b62  call    0x1800f4660
180158b67  lea     rcx, [rsp + 0x38]
180158b6c  call    0x18000f890
180158b71  lea     r8, [rip + 0x59ef48] ; rva 0x6f7ac0
180158b78  lea     rdx, [rsp + 0x58]
180158b7d  lea     rcx, [rsp + 0x38]
180158b82  call    0x180073a70
180158b87  nop     
180158b88  lea     r8, [r14 + 0x100]
180158b8f  mov     rdx, rax
180158b92  mov     rcx, rbx
180158b95  call    0x180154fa0
180158b9a  nop     
180158b9b  lea     rcx, [rsp + 0x38]
180158ba0  call    0x18000f890
180158ba5  lea     r8, [rip + 0x59ef24] ; rva 0x6f7ad0
180158bac  lea     rdx, [rsp + 0x58]
180158bb1  lea     rcx, [rsp + 0x38]
180158bb6  call    0x180073a70
180158bbb  nop     
180158bbc  lea     r8, [r14 + 0x110]
180158bc3  mov     rdx, rax
180158bc6  mov     rcx, rbx
180158bc9  call    0x180154fa0
180158bce  nop     
180158bcf  lea     rcx, [rsp + 0x38]
180158bd4  call    0x18000f890
180158bd9  lea     r8, [rip + 0x58c1a0] ; rva 0x6e4d80
180158be0  lea     rdx, [rsp + 0x58]
180158be5  lea     rcx, [rsp + 0x38]
180158bea  call    0x180073a70
180158bef  nop     
180158bf0  lea     r8, [r14 + 0x120]
180158bf7  mov     rdx, rax
180158bfa  mov     rcx, rbx
180158bfd  call    0x1801aad20
180158c02  nop     
180158c03  lea     rcx, [rsp + 0x38]
180158c08  call    0x18000f890
180158c0d  lea     r8, [rip + 0x59ee7c] ; rva 0x6f7a90
180158c14  lea     rdx, [rsp + 0x58]
180158c19  lea     rcx, [rsp + 0x38]
180158c1e  call    0x180073a70
180158c23  mov     rdx, rax
180158c26  lea     r8, [r14 + 0x154]
180158c2d  mov     rcx, rbx
180158c30  call    0x1800f4660
180158c35  lea     rcx, [rsp + 0x38]
180158c3a  call    0x18000f890
180158c3f  lea     r8, [rip + 0x59ee6a] ; rva 0x6f7ab0
180158c46  lea     rdx, [rsp + 0x58]
180158c4b  lea     rcx, [rsp + 0x38]
180158c50  call    0x180073a70
180158c55  nop     
180158c56  lea     r8, [r14 + 0x158]
180158c5d  mov     rdx, rax
180158c60  mov     rcx, rbx
180158c63  call    0x180154fa0
180158c68  nop     
180158c69  lea     rcx, [rsp + 0x38]
180158c6e  call    0x18000f890
180158c73  lea     r8, [rip + 0x59ee86] ; rva 0x6f7b00
180158c7a  lea     rdx, [rsp + 0x58]
180158c7f  lea     rcx, [rsp + 0x38]
180158c84  call    0x180073a70
180158c89  nop     
180158c8a  lea     r8, [r14 + 0x168]
180158c91  mov     rdx, rax
180158c94  mov     rcx, rbx
180158c97  call    0x180154fa0
180158c9c  nop     
180158c9d  lea     rcx, [rsp + 0x38]
180158ca2  call    0x18000f890
180158ca7  lea     r8, [rip + 0x59ee62] ; rva 0x6f7b10
180158cae  lea     rdx, [rsp + 0x58]
180158cb3  lea     rcx, [rsp + 0x38]
180158cb8  call    0x180073a70
180158cbd  nop     
180158cbe  lea     r8, [r14 + 0x178]
180158cc5  mov     rdx, rax
180158cc8  mov     rcx, rbx
180158ccb  call    0x1801aad20
180158cd0  nop     
180158cd1  lea     rcx, [rsp + 0x38]
180158cd6  call    0x18000f890
180158cdb  lea     r8, [rip + 0x59a6c6] ; rva 0x6f33a8
180158ce2  lea     rdx, [rsp + 0x58]
180158ce7  lea     rcx, [rsp + 0x38]
180158cec  call    0x180073a70
180158cf1  nop     
180158cf2  lea     r8, [r14 + 0x1ac]
180158cf9  mov     rdx, rax
180158cfc  mov     rcx, rbx
180158cff  call    0x1801aad20
180158d04  nop     
180158d05  lea     rcx, [rsp + 0x38]
180158d0a  call    0x18000f890
180158d0f  lea     r8, [rip + 0x59edca] ; rva 0x6f7ae0
180158d16  lea     rdx, [rsp + 0x58]
180158d1b  lea     rcx, [rsp + 0x38]
180158d20  call    0x180073a70
180158d25  nop     
180158d26  lea     r8, [r14 + 0x1e0]
180158d2d  mov     rdx, rax
180158d30  mov     rcx, rbx
180158d33  call    0x180154fa0
180158d38  nop     
180158d39  lea     rcx, [rsp + 0x38]
180158d3e  call    0x18000f890
180158d43  lea     r8, [rip + 0x59eda6] ; rva 0x6f7af0
180158d4a  lea     rdx, [rsp + 0x58]
180158d4f  lea     rcx, [rsp + 0x38]
180158d54  call    0x180073a70
180158d59  nop     
180158d5a  lea     r8, [r14 + 0x1f0]
180158d61  mov     rdx, rax
180158d64  mov     rcx, rbx
180158d67  call    0x180154fa0
180158d6c  nop     
180158d6d  lea     rcx, [rsp + 0x38]
180158d72  call    0x18000f890
180158d77  lea     r8, [rip + 0x59edca] ; rva 0x6f7b48
180158d7e  lea     rdx, [rsp + 0x58]
180158d83  lea     rcx, [rsp + 0x38]
180158d88  call    0x180073a70
180158d8d  mov     rdx, rax
180158d90  lea     r8, [r14 + 0x200]
180158d97  mov     rcx, rbx
180158d9a  call    0x1800f4760
180158d9f  lea     rcx, [rsp + 0x38]
180158da4  call    0x18000f890
180158da9  lea     r8, [rip + 0x59eda8] ; rva 0x6f7b58
180158db0  lea     rdx, [rsp + 0x58]
180158db5  lea     rcx, [rsp + 0x38]
180158dba  call    0x180073a70
180158dbf  mov     rdx, rax
180158dc2  lea     r8, [r14 + 0x204]
180158dc9  mov     rcx, rbx
180158dcc  call    0x1800f4840
180158dd1  lea     rcx, [rsp + 0x38]
180158dd6  call    0x18000f890
180158ddb  lea     r8, [rip + 0x59ed3e] ; rva 0x6f7b20
180158de2  lea     rdx, [rsp + 0x58]
180158de7  lea     rcx, [rsp + 0x38]
180158dec  call    0x180073a70
180158df1  mov     rdx, rax
180158df4  lea     r8, [r14 + 0x208]
180158dfb  mov     rcx, rbx
180158dfe  call    0x1800f4840
180158e03  lea     rcx, [rsp + 0x38]
180158e08  call    0x18000f890
180158e0d  lea     r8, [rip + 0x59ed24] ; rva 0x6f7b38
180158e14  lea     rdx, [rsp + 0x58]
180158e19  lea     rcx, [rsp + 0x38]
180158e1e  call    0x180073a70
180158e23  mov     rdx, rax
180158e26  lea     r8, [r14 + 0x20c]
180158e2d  mov     rcx, rbx
180158e30  call    0x1800f4760
180158e35  lea     rcx, [rsp + 0x38]
180158e3a  call    0x18000f890
180158e3f  lea     r8, [rip + 0x59ed42] ; rva 0x6f7b88
180158e46  lea     rdx, [rsp + 0x58]
180158e4b  lea     rcx, [rsp + 0x38]
180158e50  call    0x180073a70
180158e55  mov     rdx, rax
180158e58  lea     r8, [r14 + 0x210]
180158e5f  mov     rcx, rbx
180158e62  call    0x1800f4660
180158e67  lea     rcx, [rsp + 0x38]
180158e6c  call    0x18000f890
180158e71  lea     r8, [rip + 0x59ed20] ; rva 0x6f7b98
180158e78  lea     rdx, [rsp + 0x58]
180158e7d  lea     rcx, [rsp + 0x38]
180158e82  call    0x180073a70
180158e87  nop     
180158e88  lea     r8, [r14 + 0x214]
180158e8f  mov     rdx, rax
180158e92  mov     rcx, rbx
180158e95  call    0x180154fa0
180158e9a  nop     
180158e9b  lea     rcx, [rsp + 0x38]
180158ea0  call    0x18000f890
180158ea5  lea     r8, [rip + 0x59ecbc] ; rva 0x6f7b68
180158eac  lea     rdx, [rsp + 0x58]
180158eb1  lea     rcx, [rsp + 0x38]
180158eb6  call    0x180073a70
180158ebb  nop     
180158ebc  lea     r8, [r14 + 0x224]
180158ec3  mov     rdx, rax
180158ec6  mov     rcx, rbx
180158ec9  call    0x1801ab040
180158ece  nop     
180158ecf  lea     rcx, [rsp + 0x38]
180158ed4  call    0x18000f890
180158ed9  lea     r8, [rip + 0x59ec98] ; rva 0x6f7b78
180158ee0  lea     rdx, [rsp + 0x58]
180158ee5  lea     rcx, [rsp + 0x38]
180158eea  call    0x180073a70
180158eef  mov     rdx, rax
180158ef2  lea     r8, [r14 + 0x238]
180158ef9  mov     rcx, rbx
180158efc  call    0x1800f4660
180158f01  lea     rcx, [rsp + 0x38]
180158f06  call    0x18000f890
180158f0b  lea     r8, [rip + 0x59ecc6] ; rva 0x6f7bd8
180158f12  lea     rdx, [rsp + 0x58]
180158f17  lea     rcx, [rsp + 0x38]
180158f1c  call    0x180073a70
180158f21  nop     
180158f22  lea     r8, [r14 + 0x23c]
180158f29  mov     rdx, rax
180158f2c  mov     rcx, rbx
180158f2f  call    0x180154fa0
180158f34  nop     
180158f35  lea     rcx, [rsp + 0x38]
180158f3a  call    0x18000f890
180158f3f  lea     r8, [rip + 0x59eca2] ; rva 0x6f7be8
180158f46  lea     rdx, [rsp + 0x58]
180158f4b  lea     rcx, [rsp + 0x38]
180158f50  call    0x180073a70
180158f55  nop     
180158f56  lea     r8, [r14 + 0x24c]
180158f5d  mov     rdx, rax
180158f60  mov     rcx, rbx
180158f63  call    0x180154fa0
180158f68  nop     
180158f69  lea     rcx, [rsp + 0x38]
180158f6e  call    0x18000f890
180158f73  lea     r8, [rip + 0x59ec36] ; rva 0x6f7bb0
180158f7a  lea     rdx, [rsp + 0x58]
180158f7f  lea     rcx, [rsp + 0x38]
180158f84  call    0x180073a70
180158f89  nop     
180158f8a  lea     r8, [r14 + 0x25c]
180158f91  mov     rdx, rax
180158f94  mov     rcx, rbx
180158f97  call    0x1801ab040
180158f9c  nop     
180158f9d  lea     rcx, [rsp + 0x38]
180158fa2  call    0x18000f890
180158fa7  lea     r8, [rip + 0x59ec12] ; rva 0x6f7bc0
180158fae  lea     rdx, [rsp + 0x58]
180158fb3  lea     rcx, [rsp + 0x38]
180158fb8  call    0x180073a70
180158fbd  mov     rdx, rax
180158fc0  lea     r8, [r14 + 0x270]
180158fc7  mov     rcx, rbx
180158fca  call    0x1800f4660
180158fcf  lea     rcx, [rsp + 0x38]
180158fd4  call    0x18000f890
180158fd9  lea     r8, [rip + 0x59ec38] ; rva 0x6f7c18
180158fe0  lea     rdx, [rsp + 0x58]
180158fe5  lea     rcx, [rsp + 0x38]
180158fea  call    0x180073a70
180158fef  nop     
180158ff0  lea     r8, [r14 + 0x274]
180158ff7  mov     rdx, rax
180158ffa  mov     rcx, rbx
180158ffd  call    0x180154fa0
180159002  nop     
180159003  lea     rcx, [rsp + 0x38]
180159008  call    0x18000f890
18015900d  lea     r8, [rip + 0x59ec1c] ; rva 0x6f7c30
180159014  lea     rdx, [rsp + 0x58]
180159019  lea     rcx, [rsp + 0x38]
18015901e  call    0x180073a70
180159023  nop     
180159024  lea     r8, [r14 + 0x284]
18015902b  mov     rdx, rax
18015902e  mov     rcx, rbx
180159031  call    0x180154fa0
180159036  nop     
180159037  lea     rcx, [rsp + 0x38]
18015903c  call    0x18000f890
180159041  lea     r8, [rip + 0x59ebb0] ; rva 0x6f7bf8
180159048  lea     rdx, [rsp + 0x58]
18015904d  lea     rcx, [rsp + 0x38]
180159052  call    0x180073a70
180159057  mov     rdx, rax
18015905a  lea     r8, [r14 + 0x294]
180159061  mov     rcx, rbx
180159064  call    0x1800f4660
180159069  lea     rcx, [rsp + 0x38]
18015906e  call    0x18000f890
180159073  lea     r8, [rip + 0x59eb8e] ; rva 0x6f7c08
18015907a  lea     rdx, [rsp + 0x58]
18015907f  lea     rcx, [rsp + 0x38]
180159084  call    0x180073a70
180159089  nop     
18015908a  lea     r8, [r14 + 0x298]
180159091  mov     rdx, rax
180159094  mov     rcx, rbx
180159097  call    0x180154fa0
18015909c  nop     
18015909d  lea     rcx, [rsp + 0x38]
1801590a2  call    0x18000f890
1801590a7  lea     r8, [rip + 0x59ebb2] ; rva 0x6f7c60
1801590ae  lea     rdx, [rsp + 0x58]
1801590b3  lea     rcx, [rsp + 0x38]
1801590b8  call    0x180073a70
1801590bd  nop     
1801590be  lea     r8, [r14 + 0x2a8]
1801590c5  mov     rdx, rax
1801590c8  mov     rcx, rbx
1801590cb  call    0x180154fa0
1801590d0  nop     
1801590d1  lea     rcx, [rsp + 0x38]
1801590d6  call    0x18000f890
1801590db  lea     r8, [rip + 0x59eb86] ; rva 0x6f7c68
1801590e2  lea     rdx, [rsp + 0x58]
1801590e7  lea     rcx, [rsp + 0x38]
1801590ec  call    0x180073a70
1801590f1  mov     rdx, rax
1801590f4  lea     r8, [r14 + 0x2b8]
1801590fb  mov     rcx, rbx
1801590fe  call    0x1800f4660
180159103  lea     rcx, [rsp + 0x38]
180159108  call    0x18000f890
18015910d  lea     r8, [rip + 0x59eb2c] ; rva 0x6f7c40
180159114  lea     rdx, [rsp + 0x58]
180159119  lea     rcx, [rsp + 0x38]
18015911e  call    0x180073a70
180159123  nop     
180159124  lea     r8, [r14 + 0x2bc]
18015912b  mov     rdx, rax
18015912e  mov     rcx, rbx
180159131  call    0x180154fa0
180159136  nop     
180159137  lea     rcx, [rsp + 0x38]
18015913c  call    0x18000f890
180159141  lea     r8, [rip + 0x59eb08] ; rva 0x6f7c50
180159148  lea     rdx, [rsp + 0x58]
18015914d  lea     rcx, [rsp + 0x38]
180159152  call    0x180073a70
180159157  nop     
180159158  lea     r8, [r14 + 0x2cc]
18015915f  mov     rdx, rax
180159162  mov     rcx, rbx
180159165  call    0x180154fa0
18015916a  nop     
18015916b  lea     rcx, [rsp + 0x38]
180159170  call    0x18000f890
180159175  lea     r8, [rip + 0x59eb24] ; rva 0x6f7ca0
18015917c  lea     rdx, [rsp + 0x58]
180159181  lea     rcx, [rsp + 0x38]
180159186  call    0x180073a70
18015918b  mov     rdx, rax
18015918e  lea     r8, [r14 + 0x2dc]
180159195  mov     rcx, rbx
180159198  call    0x1800f4660
18015919d  lea     rcx, [rsp + 0x38]
1801591a2  call    0x18000f890
1801591a7  lea     r8, [rip + 0x59eb0a] ; rva 0x6f7cb8
1801591ae  lea     rdx, [rsp + 0x58]
1801591b3  lea     rcx, [rsp + 0x38]
1801591b8  call    0x180073a70
1801591bd  mov     rdx, rax
1801591c0  lea     r8, [r14 + 0x2dd]
1801591c7  mov     rcx, rbx
1801591ca  call    0x1800f4660
1801591cf  lea     rcx, [rsp + 0x38]
1801591d4  call    0x18000f890
1801591d9  lea     r8, [rip + 0x59eaa0] ; rva 0x6f7c80
1801591e0  lea     rdx, [rsp + 0x58]
1801591e5  lea     rcx, [rsp + 0x38]
1801591ea  call    0x180073a70
1801591ef  nop     
1801591f0  lea     r8, [r14 + 0x2e0]
1801591f7  mov     rdx, rax
1801591fa  mov     rcx, rbx
1801591fd  call    0x180154fa0
180159202  nop     
180159203  lea     rcx, [rsp + 0x38]
180159208  call    0x18000f890
18015920d  lea     r8, [rip + 0x57ab54] ; rva 0x6d3d68
180159214  lea     rdx, [rsp + 0x58]
180159219  lea     rcx, [rsp + 0x38]
18015921e  call    0x180073a70
180159223  mov     rdx, rax
180159226  lea     r8, [r14 + 0x2f0]
18015922d  mov     rcx, rbx
180159230  call    0x1800f4660
180159235  lea     rcx, [rsp + 0x38]
18015923a  call    0x18000f890
18015923f  lea     r8, [rip + 0x59ea4a] ; rva 0x6f7c90
180159246  lea     rdx, [rsp + 0x58]
18015924b  lea     rcx, [rsp + 0x38]
180159250  call    0x180073a70
180159255  nop     
180159256  lea     r8, [r14 + 0x2f4]
18015925d  mov     rdx, rax
180159260  mov     rcx, rbx
180159263  call    0x180154fa0
180159268  nop     
180159269  lea     rcx, [rsp + 0x38]
18015926e  call    0x18000f890
180159273  lea     r8, [rip + 0x59ea7e] ; rva 0x6f7cf8
18015927a  lea     rdx, [rsp + 0x58]
18015927f  lea     rcx, [rsp + 0x38]
180159284  call    0x180073a70
180159289  nop     
18015928a  lea     r8, [r14 + 0x304]
180159291  mov     rdx, rax
180159294  mov     rcx, rbx
180159297  call    0x180155090
18015929c  nop     
18015929d  lea     rcx, [rsp + 0x38]
1801592a2  call    0x18000f890
1801592a7  mov     r15d, r13d
1801592aa  nop     word ptr [rax + rax]
1801592b0  mov     rsi, r15
1801592b3  shl     rsi, 4
1801592b7  mov     rdx, r15
1801592ba  lea     rcx, [rbp + 0x40]
1801592be  call    0x18004e4f0
1801592c3  mov     rdi, rax
1801592c6  lea     r8, [rip + 0x59ea3b] ; rva 0x6f7d08
1801592cd  lea     rdx, [rsp + 0x58]
1801592d2  lea     rcx, [rbp + 0x60]
1801592d6  call    0x180073a70
1801592db  nop     
1801592dc  mov     r8, rdi
1801592df  mov     rdx, rax
1801592e2  lea     rcx, [rsp + 0x38]
1801592e7  call    0x180066820
1801592ec  nop     
1801592ed  lea     r8, [r14 + 0x30c]
1801592f4  add     r8, rsi
1801592f7  mov     rdx, rax
1801592fa  mov     rcx, rbx
1801592fd  call    0x180154fa0
180159302  nop     
180159303  lea     rcx, [rsp + 0x38]
180159308  call    0x18000f890
18015930d  nop     
18015930e  lea     rcx, [rbp + 0x60]
180159312  call    0x18000f890
180159317  nop     
180159318  lea     rcx, [rbp + 0x40]
18015931c  call    0x18000f890
180159321  inc     r15
180159324  cmp     r15, 5
180159328  jb      0x1801592b0
18015932a  lea     r8, [rip + 0x59e99f] ; rva 0x6f7cd0
180159331  lea     rdx, [rsp + 0x58]
180159336  lea     rcx, [rsp + 0x38]
18015933b  call    0x180073a70
180159340  nop     
180159341  lea     r8, [r14 + 0x35c]
180159348  mov     rdx, rax
18015934b  mov     rcx, rbx
18015934e  call    0x180155090
180159353  nop     
180159354  lea     rcx, [rsp + 0x38]
180159359  call    0x18000f890
18015935e  lea     r8, [rip + 0x59e983] ; rva 0x6f7ce8
180159365  lea     rdx, [rsp + 0x58]
18015936a  lea     rcx, [rsp + 0x38]
18015936f  call    0x180073a70
180159374  mov     rdx, rax
180159377  lea     r8, [r14 + 0x361]
18015937e  mov     rcx, rbx
180159381  call    0x1800f4660
180159386  lea     rcx, [rsp + 0x38]
18015938b  call    0x18000f890
180159390  lea     r8, [rip + 0x59e9b9] ; rva 0x6f7d50
180159397  lea     rdx, [rsp + 0x58]
18015939c  lea     rcx, [rsp + 0x38]
1801593a1  call    0x180073a70
1801593a6  nop     
1801593a7  lea     r8, [r14 + 0x364]
1801593ae  mov     rdx, rax
1801593b1  mov     rcx, rbx
1801593b4  call    0x180154fa0
1801593b9  nop     
1801593ba  lea     rcx, [rsp + 0x38]
1801593bf  call    0x18000f890
1801593c4  lea     r8, [rip + 0x59e995] ; rva 0x6f7d60
1801593cb  lea     rdx, [rsp + 0x58]
1801593d0  lea     rcx, [rsp + 0x38]
1801593d5  call    0x180073a70
1801593da  nop     
1801593db  lea     r8, [r14 + 0x374]
1801593e2  mov     rdx, rax
1801593e5  mov     rcx, rbx
1801593e8  call    0x180154fa0
1801593ed  nop     
1801593ee  lea     rcx, [rsp + 0x38]
1801593f3  call    0x18000f890
1801593f8  lea     r8, [rip + 0x59e921] ; rva 0x6f7d20
1801593ff  lea     rdx, [rsp + 0x58]
180159404  lea     rcx, [rsp + 0x38]
180159409  call    0x180073a70
18015940e  nop     
18015940f  lea     r8, [r14 + 0x384]
180159416  mov     rdx, rax
180159419  mov     rcx, rbx
18015941c  call    0x180154fa0
180159421  nop     
180159422  lea     rcx, [rsp + 0x38]
180159427  call    0x18000f890
18015942c  lea     r8, [rip + 0x59e905] ; rva 0x6f7d38
180159433  lea     rdx, [rsp + 0x58]
180159438  lea     rcx, [rsp + 0x38]
18015943d  call    0x180073a70
180159442  mov     rdx, rax
180159445  lea     r8, [r14 + 0x394]
18015944c  mov     rcx, rbx
18015944f  call    0x1800f4760
180159454  lea     rcx, [rsp + 0x38]
180159459  call    0x18000f890
18015945e  lea     r8, [rip + 0x59e943] ; rva 0x6f7da8
180159465  lea     rdx, [rsp + 0x58]
18015946a  lea     rcx, [rsp + 0x38]
18015946f  call    0x180073a70
180159474  mov     rdx, rax
180159477  lea     r8, [r14 + 0x398]
18015947e  mov     rcx, rbx
180159481  call    0x1800f4840
180159486  lea     rcx, [rsp + 0x38]
18015948b  call    0x18000f890
180159490  lea     r8, [rip + 0x59e929] ; rva 0x6f7dc0
180159497  lea     rdx, [rsp + 0x58]
18015949c  lea     rcx, [rsp + 0x38]
1801594a1  call    0x180073a70
1801594a6  mov     rdx, rax
1801594a9  lea     r8, [r14 + 0x39c]
1801594b0  mov     rcx, rbx
1801594b3  call    0x1800f4840
1801594b8  lea     rcx, [rsp + 0x38]
1801594bd  call    0x18000f890
1801594c2  lea     r8, [rip + 0x59e8a7] ; rva 0x6f7d70
1801594c9  lea     rdx, [rsp + 0x58]
1801594ce  lea     rcx, [rsp + 0x38]
1801594d3  call    0x180073a70
1801594d8  nop     
1801594d9  lea     r8, [r14 + 0x3a0]
1801594e0  mov     rdx, rax
1801594e3  mov     rcx, rbx
1801594e6  call    0x180154a90
1801594eb  nop     
1801594ec  lea     rcx, [rsp + 0x38]
1801594f1  call    0x18000f890
1801594f6  lea     r8, [rip + 0x59e88b] ; rva 0x6f7d88
1801594fd  lea     rdx, [rsp + 0x58]
180159502  lea     rcx, [rsp + 0x38]
180159507  call    0x180073a70
18015950c  mov     rdx, rax
18015950f  lea     r8, [r14 + 0x3a4]
180159516  mov     rcx, rbx
180159519  call    0x1800f4760
18015951e  lea     rcx, [rsp + 0x38]
180159523  call    0x18000f890
180159528  lea     r8, [rip + 0x59e8e1] ; rva 0x6f7e10
18015952f  lea     rdx, [rsp + 0x58]
180159534  lea     rcx, [rsp + 0x38]
180159539  call    0x180073a70
18015953e  mov     rdx, rax
180159541  lea     r8, [r14 + 0x3a8]
180159548  mov     rcx, rbx
18015954b  call    0x1800f4660
180159550  lea     rcx, [rsp + 0x38]
180159555  call    0x18000f890
18015955a  lea     r8, [rip + 0x59e8c7] ; rva 0x6f7e28
180159561  lea     rdx, [rsp + 0x58]
180159566  lea     rcx, [rsp + 0x38]
18015956b  call    0x180073a70
180159570  mov     rdx, rax
180159573  lea     r8, [r14 + 0x3a9]
18015957a  mov     rcx, rbx
18015957d  call    0x1800f4660
180159582  lea     rcx, [rsp + 0x38]
180159587  call    0x18000f890
18015958c  lea     r8, [rip + 0x59e84d] ; rva 0x6f7de0
180159593  lea     rdx, [rsp + 0x58]
180159598  lea     rcx, [rsp + 0x38]
18015959d  call    0x180073a70
1801595a2  mov     rdx, rax
1801595a5  lea     r8, [r14 + 0x3aa]
1801595ac  mov     rcx, rbx
1801595af  call    0x1800f4660
1801595b4  lea     rcx, [rsp + 0x38]
1801595b9  call    0x18000f890
1801595be  xorps   xmm0, xmm0
1801595c1  movups  xmmword ptr [rbp - 0x68], xmm0
1801595c5  mov     ecx, 0x20
1801595ca  call    0x18000fb70
1801595cf  mov     qword ptr [rbp - 0x68], rax
1801595d3  mov     qword ptr [rbp - 0x58], 0x12
1801595db  mov     qword ptr [rbp - 0x50], 0x1f
1801595e3  movups  xmm0, xmmword ptr [rip + 0x59e80e] ; rva 0x6f7df8
1801595ea  movups  xmmword ptr [rax], xmm0
1801595ed  movzx   ecx, word ptr [rip + 0x59e814] ; rva 0x6f7e08
1801595f4  mov     word ptr [rax + 0x10], cx
1801595f8  mov     byte ptr [rax + 0x12], 0
1801595fc  lea     r8, [rip + 0x59e869] ; rva 0x6f7e6c
180159603  lea     rdx, [rbp - 0x68]
180159607  lea     rcx, [rsp + 0x38]
18015960c  call    0x180073a70
180159611  nop     
180159612  lea     r8, [r14 + 0x3ac]
180159619  mov     rdx, rax
18015961c  mov     rcx, rbx
18015961f  call    0x180154dc0
180159624  nop     
180159625  lea     rcx, [rsp + 0x38]
18015962a  call    0x18000f890
18015962f  lea     r8, [rip + 0x59e842] ; rva 0x6f7e78
180159636  lea     rdx, [rbp - 0x68]
18015963a  lea     rcx, [rsp + 0x38]
18015963f  call    0x180073a70
180159644  mov     rdx, rax
180159647  lea     r8, [r14 + 0x3b0]
18015964e  mov     rcx, rbx
180159651  call    0x1800f4760
180159656  lea     rcx, [rsp + 0x38]
18015965b  call    0x18000f890
180159660  lea     r8, [rip + 0x59e7e1] ; rva 0x6f7e48
180159667  lea     rdx, [rbp - 0x68]
18015966b  lea     rcx, [rsp + 0x38]
180159670  call    0x180073a70
180159675  mov     rdx, rax
180159678  lea     r8, [r14 + 0x3b4]
18015967f  mov     rcx, rbx
180159682  call    0x1800f4760
180159687  lea     rcx, [rsp + 0x38]
18015968c  call    0x18000f890
180159691  lea     r8, [rip + 0x59e7c8] ; rva 0x6f7e60
180159698  lea     rdx, [rbp - 0x68]
18015969c  lea     rcx, [rsp + 0x38]
1801596a1  call    0x180073a70
1801596a6  nop     
1801596a7  lea     r8, [r14 + 0x3b8]
1801596ae  mov     rdx, rax
1801596b1  mov     rcx, rbx
1801596b4  call    0x180154fa0
1801596b9  nop     
1801596ba  lea     rcx, [rsp + 0x38]
1801596bf  call    0x18000f890
1801596c4  lea     r8, [rip + 0x59e7dd] ; rva 0x6f7ea8
1801596cb  lea     rdx, [rbp - 0x68]
1801596cf  lea     rcx, [rsp + 0x38]
1801596d4  call    0x180073a70
1801596d9  nop     
1801596da  lea     r8, [r14 + 0x3c8]
1801596e1  mov     rdx, rax
1801596e4  mov     rcx, rbx
1801596e7  call    0x180154fa0
1801596ec  nop     
1801596ed  lea     rcx, [rsp + 0x38]
1801596f2  call    0x18000f890
1801596f7  lea     r8, [rip + 0x59e7ba] ; rva 0x6f7eb8
1801596fe  lea     rdx, [rbp - 0x68]
180159702  lea     rcx, [rsp + 0x38]
180159707  call    0x180073a70
18015970c  nop     
18015970d  lea     r8, [r14 + 0x3d8]
180159714  mov     rdx, rax
180159717  mov     rcx, rbx
18015971a  call    0x180154fa0
18015971f  nop     
180159720  lea     rcx, [rsp + 0x38]
180159725  call    0x18000f890
18015972a  lea     r8, [rip + 0x59e757] ; rva 0x6f7e88
180159731  lea     rdx, [rbp - 0x68]
180159735  lea     rcx, [rsp + 0x38]
18015973a  call    0x180073a70
18015973f  nop     
180159740  lea     r8, [r14 + 0x3e8]
180159747  mov     rdx, rax
18015974a  mov     rcx, rbx
18015974d  call    0x180154dc0
180159752  nop     
180159753  lea     rcx, [rsp + 0x38]
180159758  call    0x18000f890
18015975d  lea     r8, [rip + 0x59e734] ; rva 0x6f7e98
180159764  lea     rdx, [rbp - 0x68]
180159768  lea     rcx, [rsp + 0x38]
18015976d  call    0x180073a70
180159772  mov     rdx, rax
180159775  lea     r8, [r14 + 0x3ec]
18015977c  mov     rcx, rbx
18015977f  call    0x1800f4760
180159784  lea     rcx, [rsp + 0x38]
180159789  call    0x18000f890
18015978e  lea     r8, [rip + 0x59e75b] ; rva 0x6f7ef0
180159795  lea     rdx, [rbp - 0x68]
180159799  lea     rcx, [rsp + 0x38]
18015979e  call    0x180073a70
1801597a3  mov     rdx, rax
1801597a6  lea     r8, [r14 + 0x3f0]
1801597ad  mov     rcx, rbx
1801597b0  call    0x1800f4760
1801597b5  lea     rcx, [rsp + 0x38]
1801597ba  call    0x18000f890
1801597bf  lea     r8, [rip + 0x59e73a] ; rva 0x6f7f00
1801597c6  lea     rdx, [rbp - 0x68]
1801597ca  lea     rcx, [rsp + 0x38]
1801597cf  call    0x180073a70
1801597d4  mov     rdx, rax
1801597d7  lea     r8, [r14 + 0x3f4]
1801597de  mov     rcx, rbx
1801597e1  call    0x1800f4760
1801597e6  lea     rcx, [rsp + 0x38]
1801597eb  call    0x18000f890
1801597f0  lea     r8, [rip + 0x59e6d1] ; rva 0x6f7ec8
1801597f7  lea     rdx, [rbp - 0x68]
1801597fb  lea     rcx, [rsp + 0x38]
180159800  call    0x180073a70
180159805  mov     rdx, rax
180159808  lea     r8, [r14 + 0x3f8]
18015980f  mov     rcx, rbx
180159812  call    0x1800f4760
180159817  lea     rcx, [rsp + 0x38]
18015981c  call    0x18000f890
180159821  lea     r8, [rip + 0x59e6b0] ; rva 0x6f7ed8
180159828  lea     rdx, [rbp - 0x68]
18015982c  lea     rcx, [rsp + 0x38]
180159831  call    0x180073a70
180159836  mov     rdx, rax
180159839  lea     r8, [r14 + 0x3fc]
180159840  mov     rcx, rbx
180159843  call    0x1800f4760
180159848  lea     rcx, [rsp + 0x38]
18015984d  call    0x18000f890
180159852  lea     r8, [rip + 0x59e6ef] ; rva 0x6f7f48
180159859  lea     rdx, [rbp - 0x68]
18015985d  lea     rcx, [rsp + 0x38]
180159862  call    0x180073a70
180159867  mov     rdx, rax
18015986a  lea     r8, [r14 + 0x400]
180159871  mov     rcx, rbx
180159874  call    0x1800f4660
180159879  lea     rcx, [rsp + 0x38]
18015987e  call    0x18000f890
180159883  lea     r8, [rip + 0x59e6ce] ; rva 0x6f7f58
18015988a  lea     rdx, [rbp - 0x68]
18015988e  lea     rcx, [rsp + 0x38]
180159893  call    0x180073a70
180159898  nop     
180159899  lea     r8, [r14 + 0x404]
1801598a0  mov     rdx, rax
1801598a3  mov     rcx, rbx
1801598a6  call    0x180154fa0
1801598ab  nop     
1801598ac  lea     rcx, [rsp + 0x38]
1801598b1  call    0x18000f890
1801598b6  lea     r8, [rip + 0x58b123] ; rva 0x6e49e0
1801598bd  lea     rdx, [rbp - 0x68]
1801598c1  lea     rcx, [rsp + 0x38]
1801598c6  call    0x180073a70
1801598cb  mov     rdx, rax
1801598ce  lea     r8, [r14 + 0x414]
1801598d5  mov     rcx, rbx
1801598d8  call    0x1800f4660
1801598dd  lea     rcx, [rsp + 0x38]
1801598e2  call    0x18000f890
1801598e7  lea     r8, [rip + 0x59e622] ; rva 0x6f7f10
1801598ee  lea     rdx, [rbp - 0x68]
1801598f2  lea     rcx, [rsp + 0x38]
1801598f7  call    0x180073a70
1801598fc  nop     
1801598fd  lea     r8, [r14 + 0x418]
180159904  mov     rdx, rax
180159907  mov     rcx, rbx
18015990a  call    0x180154fa0
18015990f  nop     
180159910  lea     rcx, [rsp + 0x38]
180159915  call    0x18000f890
18015991a  lea     r8, [rip + 0x59e607] ; rva 0x6f7f28
180159921  lea     rdx, [rbp - 0x68]
180159925  lea     rcx, [rsp + 0x38]
18015992a  call    0x180073a70
18015992f  mov     rdx, rax
180159932  lea     r8, [r14 + 0x428]
180159939  mov     rcx, rbx
18015993c  call    0x1800f4660
180159941  lea     rcx, [rsp + 0x38]
180159946  call    0x18000f890
18015994b  lea     r8, [rip + 0x59e64e] ; rva 0x6f7fa0
180159952  lea     rdx, [rbp - 0x68]
180159956  lea     rcx, [rsp + 0x38]
18015995b  call    0x180073a70
180159960  mov     rdx, rax
180159963  lea     r8, [r14 + 0x429]
18015996a  mov     rcx, rbx
18015996d  call    0x1800f4660
180159972  lea     rcx, [rsp + 0x38]
180159977  call    0x18000f890
18015997c  lea     r8, [rip + 0x59e63d] ; rva 0x6f7fc0
180159983  lea     rdx, [rbp - 0x68]
180159987  lea     rcx, [rsp + 0x38]
18015998c  call    0x180073a70
180159991  mov     rdx, rax
180159994  lea     r8, [r14 + 0x42a]
18015999b  mov     rcx, rbx
18015999e  call    0x1800f4660
1801599a3  lea     rcx, [rsp + 0x38]
1801599a8  call    0x18000f890
1801599ad  lea     r8, [rip + 0x59e5bc] ; rva 0x6f7f70
1801599b4  lea     rdx, [rbp - 0x68]
1801599b8  lea     rcx, [rsp + 0x38]
1801599bd  call    0x180073a70
1801599c2  mov     rdx, rax
1801599c5  lea     r8, [r14 + 0x42c]
1801599cc  mov     rcx, rbx
1801599cf  call    0x1800f4760
1801599d4  lea     rcx, [rsp + 0x38]
1801599d9  call    0x18000f890
1801599de  lea     r8, [rip + 0x59e5a3] ; rva 0x6f7f88
1801599e5  lea     rdx, [rbp - 0x68]
1801599e9  lea     rcx, [rsp + 0x38]
1801599ee  call    0x180073a70
1801599f3  mov     rdx, rax
1801599f6  lea     r8, [r14 + 0x430]
1801599fd  mov     rcx, rbx
180159a00  call    0x1800f4760
180159a05  lea     rcx, [rsp + 0x38]
180159a0a  call    0x18000f890
180159a0f  lea     r8, [rip + 0x59e5ea] ; rva 0x6f8000
180159a16  lea     rdx, [rbp - 0x68]
180159a1a  lea     rcx, [rsp + 0x38]
180159a1f  call    0x180073a70
180159a24  mov     rdx, rax
180159a27  lea     r8, [r14 + 0x434]
180159a2e  mov     rcx, rbx
180159a31  call    0x1800f4660
180159a36  lea     rcx, [rsp + 0x38]
180159a3b  call    0x18000f890
180159a40  lea     r8, [rip + 0x59e5d1] ; rva 0x6f8018
180159a47  lea     rdx, [rbp - 0x68]
180159a4b  lea     rcx, [rsp + 0x38]
180159a50  call    0x180073a70
180159a55  mov     rdx, rax
180159a58  lea     r8, [r14 + 0x438]
180159a5f  mov     rcx, rbx
180159a62  call    0x1800f4760
180159a67  lea     rcx, [rsp + 0x38]
180159a6c  call    0x18000f890
180159a71  lea     r8, [rip + 0x59e560] ; rva 0x6f7fd8
180159a78  lea     rdx, [rbp - 0x68]
180159a7c  lea     rcx, [rsp + 0x38]
180159a81  call    0x180073a70
180159a86  mov     rdx, rax
180159a89  lea     r8, [r14 + 0x43c]
180159a90  mov     rcx, rbx
180159a93  call    0x1800f4760
180159a98  lea     rcx, [rsp + 0x38]
180159a9d  call    0x18000f890
180159aa2  lea     r8, [rip + 0x59e547] ; rva 0x6f7ff0
180159aa9  lea     rdx, [rbp - 0x68]
180159aad  lea     rcx, [rsp + 0x38]
180159ab2  call    0x180073a70
180159ab7  mov     rdx, rax
180159aba  lea     r8, [r14 + 0x440]
180159ac1  mov     rcx, rbx
180159ac4  call    0x1800f4660
180159ac9  lea     rcx, [rsp + 0x38]
180159ace  call    0x18000f890
180159ad3  lea     r8, [rip + 0x59e57e] ; rva 0x6f8058
180159ada  lea     rdx, [rbp - 0x68]
180159ade  lea     rcx, [rsp + 0x38]
180159ae3  call    0x180073a70
180159ae8  mov     rdx, rax
180159aeb  lea     r8, [r14 + 0x441]
180159af2  mov     rcx, rbx
180159af5  call    0x1800f4660
180159afa  lea     rcx, [rsp + 0x38]
180159aff  call    0x18000f890
180159b04  lea     r8, [rip + 0x59e55d] ; rva 0x6f8068
180159b0b  lea     rdx, [rbp - 0x68]
180159b0f  lea     rcx, [rsp + 0x38]
180159b14  call    0x180073a70
180159b19  mov     rdx, rax
180159b1c  lea     r8, [r14 + 0x444]
180159b23  mov     rcx, rbx
180159b26  call    0x1800f4760
180159b2b  lea     rcx, [rsp + 0x38]
180159b30  call    0x18000f890
180159b35  lea     r8, [rip + 0x59e4f4] ; rva 0x6f8030
180159b3c  lea     rdx, [rbp - 0x68]
180159b40  lea     rcx, [rsp + 0x38]
180159b45  call    0x180073a70
180159b4a  nop     
180159b4b  cmp     byte ptr [rbx + 0x18], 0
180159b4f  jne     0x180159d12
180159b55  mov     rcx, qword ptr [rbx]
180159b58  cmp     qword ptr [rcx + 0x18], 0xf
180159b5d  jbe     0x180159b64
180159b5f  mov     rdx, qword ptr [rcx]
180159b62  jmp     0x180159b67
180159b64  mov     rdx, rcx
180159b67  mov     r8, qword ptr [rax + 0x10]
180159b6b  cmp     qword ptr [rax + 0x18], 0xf
180159b70  jbe     0x180159b75
180159b72  mov     rax, qword ptr [rax]
180159b75  cmp     r8, qword ptr [rcx + 0x10]
180159b79  jne     0x180159d12
180159b7f  test    r8, r8
180159b82  je      0x180159b94
180159b84  mov     rcx, rax
180159b87  call    0x180540bc0
180159b8c  test    eax, eax
180159b8e  jne     0x180159d12
180159b94  mov     byte ptr [rbx + 0x18], 1
180159b98  mov     rax, qword ptr [rbx + 8]
180159b9c  test    rax, rax
180159b9f  je      0x180159bf3
180159ba1  mov     dword ptr [rax], 5
180159ba7  mov     rcx, qword ptr [rbx + 8]
180159bab  lea     r10, [rcx + 0x28]
180159baf  lea     rax, [r14 + 0x451]
180159bb6  mov     rdx, qword ptr [r10]
180159bb9  cmp     rdx, qword ptr [rcx + 0x30]
180159bbd  je      0x180159bc3
180159bbf  mov     qword ptr [rcx + 0x30], rdx
180159bc3  mov     qword ptr [rcx + 0x40], r13
180159bc7  mov     rcx, qword ptr [r10]
180159bca  mov     qword ptr [rbp], rcx
180159bce  mov     qword ptr [rbp + 8], r13
180159bd2  mov     qword ptr [rsp + 0x20], rax
180159bd7  lea     r9, [r14 + 0x448]
180159bde  lea     r8, [rbp]
180159be2  lea     rdx, [rbp - 0x28]
180159be6  mov     rcx, r10
180159be9  call    0x1801c2bd0
180159bee  jmp     0x180159d0e
180159bf3  mov     rax, qword ptr [rbx + 0x10]
180159bf7  cmp     dword ptr [rax], 5
180159bfa  jne     0x180159d12
180159c00  cmp     qword ptr [rax + 0x40], 0
180159c05  jbe     0x180159d0e
180159c0b  mov     rax, qword ptr [rax + 0x28]
180159c0f  mov     ecx, dword ptr [rax]
180159c11  and     ecx, 1
180159c14  mov     byte ptr [r14 + 0x448], cl
180159c1b  mov     rax, qword ptr [rbx + 0x10]
180159c1f  cmp     qword ptr [rax + 0x40], 1
180159c24  jbe     0x180159d0e
180159c2a  mov     rax, qword ptr [rax + 0x28]
180159c2e  test    byte ptr [rax], 2
180159c31  setne   al
180159c34  mov     byte ptr [r14 + 0x449], al
180159c3b  mov     rax, qword ptr [rbx + 0x10]
180159c3f  cmp     qword ptr [rax + 0x40], 2
180159c44  jbe     0x180159d0e
180159c4a  mov     rax, qword ptr [rax + 0x28]
180159c4e  test    byte ptr [rax], 4
180159c51  setne   al
180159c54  mov     byte ptr [r14 + 0x44a], al
180159c5b  mov     rax, qword ptr [rbx + 0x10]
180159c5f  cmp     qword ptr [rax + 0x40], 3
180159c64  jbe     0x180159d0e
180159c6a  mov     rax, qword ptr [rax + 0x28]
180159c6e  test    byte ptr [rax], 8
180159c71  setne   al
180159c74  mov     byte ptr [r14 + 0x44b], al
180159c7b  mov     rax, qword ptr [rbx + 0x10]
180159c7f  cmp     qword ptr [rax + 0x40], 4
180159c84  jbe     0x180159d0e
180159c8a  mov     rax, qword ptr [rax + 0x28]
180159c8e  test    byte ptr [rax], 0x10
180159c91  setne   al
180159c94  mov     byte ptr [r14 + 0x44c], al
180159c9b  mov     rax, qword ptr [rbx + 0x10]
180159c9f  cmp     qword ptr [rax + 0x40], 5
180159ca4  jbe     0x180159d0e
180159ca6  mov     rax, qword ptr [rax + 0x28]
180159caa  test    byte ptr [rax], 0x20
180159cad  setne   al
180159cb0  mov     byte ptr [r14 + 0x44d], al
180159cb7  mov     rax, qword ptr [rbx + 0x10]
180159cbb  cmp     qword ptr [rax + 0x40], 6
180159cc0  jbe     0x180159d0e
180159cc2  mov     rax, qword ptr [rax + 0x28]
180159cc6  test    byte ptr [rax], 0x40
180159cc9  setne   al
180159ccc  mov     byte ptr [r14 + 0x44e], al
180159cd3  mov     rax, qword ptr [rbx + 0x10]
180159cd7  cmp     qword ptr [rax + 0x40], 7
180159cdc  jbe     0x180159d0e
180159cde  mov     rax, qword ptr [rax + 0x28]
180159ce2  test    byte ptr [rax], 0x80
180159ce5  setne   al
180159ce8  mov     byte ptr [r14 + 0x44f], al
180159cef  mov     rax, qword ptr [rbx + 0x10]
180159cf3  cmp     qword ptr [rax + 0x40], 8
180159cf8  jbe     0x180159d0e
180159cfa  mov     rax, qword ptr [rax + 0x28]
180159cfe  test    dword ptr [rax], 0x100
180159d04  setne   al
180159d07  mov     byte ptr [r14 + 0x450], al
180159d0e  mov     byte ptr [rbx + 0x19], 1
180159d12  lea     rcx, [rsp + 0x38]
180159d17  call    0x18000f890
180159d1c  lea     r8, [rip + 0x59e31d] ; rva 0x6f8040
180159d23  lea     rdx, [rbp - 0x68]
180159d27  lea     rcx, [rsp + 0x38]
180159d2c  call    0x180073a70
180159d31  mov     rdx, rax
180159d34  lea     r8, [r14 + 0x451]
180159d3b  mov     rcx, rbx
180159d3e  call    0x1800f4660
180159d43  lea     rcx, [rsp + 0x38]
180159d48  call    0x18000f890
180159d4d  lea     r8, [rip + 0x59e354] ; rva 0x6f80a8
180159d54  lea     rdx, [rbp - 0x68]
180159d58  lea     rcx, [rsp + 0x38]
180159d5d  call    0x180073a70
180159d62  mov     rdx, rax
180159d65  lea     r8, [r14 + 0x452]
180159d6c  mov     rcx, rbx
180159d6f  call    0x1800f4660
180159d74  lea     rcx, [rsp + 0x38]
180159d79  call    0x18000f890
180159d7e  lea     r8, [rip + 0x59e33b] ; rva 0x6f80c0
180159d85  lea     rdx, [rbp - 0x68]
180159d89  lea     rcx, [rsp + 0x38]
180159d8e  call    0x180073a70
180159d93  mov     rdx, rax
180159d96  lea     r8, [r14 + 0x453]
180159d9d  mov     rcx, rbx
180159da0  call    0x1800f4660
180159da5  lea     rcx, [rsp + 0x38]
180159daa  call    0x18000f890
180159daf  lea     r8, [rip + 0x59e2c2] ; rva 0x6f8078
180159db6  lea     rdx, [rbp - 0x68]
180159dba  lea     rcx, [rsp + 0x38]
180159dbf  call    0x180073a70
180159dc4  mov     rdx, rax
180159dc7  lea     r8, [r14 + 0x454]
180159dce  mov     rcx, rbx
180159dd1  call    0x1800f4660
180159dd6  lea     rcx, [rsp + 0x38]
180159ddb  call    0x18000f890
180159de0  lea     r8, [rip + 0x59e2a9] ; rva 0x6f8090
180159de7  lea     rdx, [rbp - 0x68]
180159deb  lea     rcx, [rsp + 0x38]
180159df0  call    0x180073a70
180159df5  mov     rdx, rax
180159df8  lea     r8, [r14 + 0x455]
180159dff  mov     rcx, rbx
180159e02  call    0x1800f4660
180159e07  lea     rcx, [rsp + 0x38]
180159e0c  call    0x18000f890
180159e11  lea     r8, [rip + 0x59e2e8] ; rva 0x6f8100
180159e18  lea     rdx, [rbp - 0x68]
180159e1c  lea     rcx, [rsp + 0x38]
180159e21  call    0x180073a70
180159e26  mov     rdx, rax
180159e29  lea     r8, [r14 + 0x456]
180159e30  mov     rcx, rbx
180159e33  call    0x1800f4660
180159e38  lea     rcx, [rsp + 0x38]
180159e3d  call    0x18000f890
180159e42  lea     r8, [rip + 0x59e2c7] ; rva 0x6f8110
180159e49  lea     rdx, [rbp - 0x68]
180159e4d  lea     rcx, [rsp + 0x38]
180159e52  call    0x180073a70
180159e57  nop     
180159e58  lea     r8, [r14 + 0x458]
180159e5f  mov     rdx, rax
180159e62  mov     rcx, rbx
180159e65  call    0x180154fa0
180159e6a  nop     
180159e6b  lea     rcx, [rsp + 0x38]
180159e70  call    0x18000f890
180159e75  lea     r8, [rip + 0x59e254] ; rva 0x6f80d0
180159e7c  lea     rdx, [rbp - 0x68]
180159e80  lea     rcx, [rsp + 0x38]
180159e85  call    0x180073a70
180159e8a  nop     
180159e8b  lea     r8, [r14 + 0x468]
180159e92  mov     rdx, rax
180159e95  mov     rcx, rbx
180159e98  call    0x180154fa0
180159e9d  nop     
180159e9e  lea     rcx, [rsp + 0x38]
180159ea3  call    0x18000f890
180159ea8  lea     r8, [rip + 0x59e239] ; rva 0x6f80e8
180159eaf  lea     rdx, [rbp - 0x68]
180159eb3  lea     rcx, [rsp + 0x38]
180159eb8  call    0x180073a70
180159ebd  nop     
180159ebe  lea     r8, [r14 + 0x478]
180159ec5  mov     rdx, rax
180159ec8  mov     rcx, rbx
180159ecb  call    0x180154fa0
180159ed0  nop     
180159ed1  lea     rcx, [rsp + 0x38]
180159ed6  call    0x18000f890
180159edb  xorps   xmm0, xmm0
180159ede  movups  xmmword ptr [rbp], xmm0
180159ee2  mov     ecx, 0x20
180159ee7  call    0x18000fb70
180159eec  mov     qword ptr [rbp], rax
180159ef0  mov     qword ptr [rbp + 0x10], 0x17
180159ef8  mov     qword ptr [rbp + 0x18], 0x1f
180159f00  movups  xmm0, xmmword ptr [rip + 0x59e241] ; rva 0x6f8148
180159f07  movups  xmmword ptr [rax], xmm0
180159f0a  movsd   xmm1, qword ptr [rip + 0x59e245] ; rva 0x6f8157
180159f12  movsd   qword ptr [rax + 0xf], xmm1
180159f17  mov     byte ptr [rax + 0x17], 0
180159f1b  lea     r8, [rip + 0x59e23e] ; rva 0x6f8160
180159f22  lea     rdx, [rbp]
180159f26  lea     rcx, [rsp + 0x38]
180159f2b  call    0x180073a70
180159f30  mov     rdx, rax
180159f33  lea     r8, [r14 + 0x488]
180159f3a  mov     rcx, rbx
180159f3d  call    0x1800f4660
180159f42  lea     rcx, [rsp + 0x38]
180159f47  call    0x18000f890
180159f4c  lea     r8, [rip + 0x59e1d5] ; rva 0x6f8128
180159f53  lea     rdx, [rbp]
180159f57  lea     rcx, [rsp + 0x38]
180159f5c  call    0x180073a70
180159f61  mov     rdx, rax
180159f64  lea     r8, [r14 + 0x489]
180159f6b  mov     rcx, rbx
180159f6e  call    0x1800f4660
180159f73  lea     rcx, [rsp + 0x38]
180159f78  call    0x18000f890
180159f7d  lea     r8, [rip + 0x59e1b4] ; rva 0x6f8138
180159f84  lea     rdx, [rbp]
180159f88  lea     rcx, [rsp + 0x38]
180159f8d  call    0x180073a70
180159f92  mov     rdx, rax
180159f95  lea     r8, [r14 + 0x48a]
180159f9c  mov     rcx, rbx
180159f9f  call    0x1800f4660
180159fa4  lea     rcx, [rsp + 0x38]
180159fa9  call    0x18000f890
180159fae  lea     r8, [rip + 0x59e1d3] ; rva 0x6f8188
180159fb5  lea     rdx, [rbp]
180159fb9  lea     rcx, [rsp + 0x38]
180159fbe  call    0x180073a70
180159fc3  mov     rdx, rax
180159fc6  lea     r8, [r14 + 0x48b]
180159fcd  mov     rcx, rbx
180159fd0  call    0x1800f4660
180159fd5  lea     rcx, [rsp + 0x38]
180159fda  call    0x18000f890
180159fdf  lea     r8, [rip + 0x59e1ba] ; rva 0x6f81a0
180159fe6  lea     rdx, [rbp]
180159fea  lea     rcx, [rsp + 0x38]
180159fef  call    0x180073a70
180159ff4  mov     rdx, rax
180159ff7  lea     r8, [r14 + 0x48c]
180159ffe  mov     rcx, rbx
18015a001  call    0x1800f4660
18015a006  lea     rcx, [rsp + 0x38]
18015a00b  call    0x18000f890
18015a010  lea     r8, [rip + 0x5845d9] ; rva 0x6de5f0
18015a017  lea     rdx, [rbp]
18015a01b  lea     rcx, [rsp + 0x38]
18015a020  call    0x180073a70
18015a025  mov     rdx, rax
18015a028  lea     r8, [r14 + 0x48d]
18015a02f  mov     rcx, rbx
18015a032  call    0x1800f4660
18015a037  lea     rcx, [rsp + 0x38]
18015a03c  call    0x18000f890
18015a041  lea     r8, [rip + 0x58d550] ; rva 0x6e7598
18015a048  lea     rdx, [rbp]
18015a04c  lea     rcx, [rsp + 0x38]
18015a051  call    0x180073a70
18015a056  mov     rdx, rax
18015a059  lea     r8, [r14 + 0x48e]
18015a060  mov     rcx, rbx
18015a063  call    0x1800f4660
18015a068  lea     rcx, [rsp + 0x38]
18015a06d  call    0x18000f890
18015a072  lea     r8, [rip + 0x59e0f3] ; rva 0x6f816c
18015a079  lea     rdx, [rbp]
18015a07d  lea     rcx, [rsp + 0x38]
18015a082  call    0x180073a70
18015a087  mov     rdx, rax
18015a08a  lea     r8, [r14 + 0x48f]
18015a091  mov     rcx, rbx
18015a094  call    0x1800f4660
18015a099  lea     rcx, [rsp + 0x38]
18015a09e  call    0x18000f890
18015a0a3  lea     r8, [rip + 0x59e0ce] ; rva 0x6f8178
18015a0aa  lea     rdx, [rbp]
18015a0ae  lea     rcx, [rsp + 0x38]
18015a0b3  call    0x180073a70
18015a0b8  mov     rdx, rax
18015a0bb  lea     r8, [r14 + 0x490]
18015a0c2  mov     rcx, rbx
18015a0c5  call    0x1800f4660
18015a0ca  lea     rcx, [rsp + 0x38]
18015a0cf  call    0x18000f890
18015a0d4  lea     r8, [rip + 0x59e0e5] ; rva 0x6f81c0
18015a0db  lea     rdx, [rbp]
18015a0df  lea     rcx, [rsp + 0x38]
18015a0e4  call    0x180073a70
18015a0e9  mov     rdx, rax
18015a0ec  lea     r8, [r14 + 0x491]
18015a0f3  mov     rcx, rbx
18015a0f6  call    0x1800f4660
18015a0fb  lea     rcx, [rsp + 0x38]
18015a100  call    0x18000f890
18015a105  lea     r8, [rip + 0x59e0c4] ; rva 0x6f81d0
18015a10c  lea     rdx, [rbp]
18015a110  lea     rcx, [rsp + 0x38]
18015a115  call    0x180073a70
18015a11a  mov     rdx, rax
18015a11d  lea     r8, [r14 + 0x492]
18015a124  mov     rcx, rbx
18015a127  call    0x1800f4660
18015a12c  lea     rcx, [rsp + 0x38]
18015a131  call    0x18000f890
18015a136  lea     r8, [rip + 0x578327] ; rva 0x6d2464
18015a13d  lea     rdx, [rbp]
18015a141  lea     rcx, [rsp + 0x38]
18015a146  call    0x180073a70
18015a14b  mov     rdx, rax
18015a14e  lea     r8, [r14 + 0x493]
18015a155  mov     rcx, rbx
18015a158  call    0x1800f4660
18015a15d  lea     rcx, [rsp + 0x38]
18015a162  call    0x18000f890
18015a167  lea     r8, [rip + 0x59e03e] ; rva 0x6f81ac
18015a16e  lea     rdx, [rbp]
18015a172  lea     rcx, [rsp + 0x38]
18015a177  call    0x180073a70
18015a17c  mov     rdx, rax
18015a17f  lea     r8, [r14 + 0x494]
18015a186  mov     rcx, rbx
18015a189  call    0x1800f4660
18015a18e  lea     rcx, [rsp + 0x38]
18015a193  call    0x18000f890
18015a198  lea     r8, [rip + 0x598909] ; rva 0x6f2aa8
18015a19f  lea     rdx, [rbp]
18015a1a3  lea     rcx, [rsp + 0x38]
18015a1a8  call    0x180073a70
18015a1ad  mov     rdx, rax
18015a1b0  lea     r8, [r14 + 0x498]
18015a1b7  mov     rcx, rbx
18015a1ba  call    0x1800f4760
18015a1bf  lea     rcx, [rsp + 0x38]
18015a1c4  call    0x18000f890
18015a1c9  lea     r8, [rip + 0x59dfe8] ; rva 0x6f81b8
18015a1d0  lea     rdx, [rbp]
18015a1d4  lea     rcx, [rsp + 0x38]
18015a1d9  call    0x180073a70
18015a1de  mov     rdx, rax
18015a1e1  lea     r8, [r14 + 0x49c]
18015a1e8  mov     rcx, rbx
18015a1eb  call    0x1800f4760
18015a1f0  lea     rcx, [rsp + 0x38]
18015a1f5  call    0x18000f890
18015a1fa  lea     r8, [rip + 0x58d1f7] ; rva 0x6e73f8
18015a201  lea     rdx, [rbp]
18015a205  lea     rcx, [rsp + 0x38]
18015a20a  call    0x180073a70
18015a20f  mov     rdx, rax
18015a212  lea     r8, [r14 + 0x4a0]
18015a219  mov     rcx, rbx
18015a21c  call    0x1800f4760
18015a221  lea     rcx, [rsp + 0x38]
18015a226  call    0x18000f890
18015a22b  xorps   xmm0, xmm0
18015a22e  movups  xmmword ptr [rbp + 0x40], xmm0
18015a232  mov     ecx, 0x20
18015a237  call    0x18000fb70
18015a23c  mov     qword ptr [rbp + 0x40], rax
18015a240  mov     qword ptr [rbp + 0x50], 0x18
18015a248  mov     qword ptr [rbp + 0x58], 0x1f
18015a250  movups  xmm0, xmmword ptr [rip + 0x59dfa1] ; rva 0x6f81f8
18015a257  movups  xmmword ptr [rax], xmm0
18015a25a  movsd   xmm1, qword ptr [rip + 0x59dfa6] ; rva 0x6f8208
18015a262  movsd   qword ptr [rax + 0x10], xmm1
18015a267  mov     byte ptr [rax + 0x18], 0
18015a26b  lea     r8, [rip + 0x59dfa6] ; rva 0x6f8218
18015a272  lea     rdx, [rbp + 0x40]
18015a276  lea     rcx, [rsp + 0x38]
18015a27b  call    0x180073a70
18015a280  mov     rdx, rax
18015a283  lea     r8, [r14 + 0x4a4]
18015a28a  mov     rcx, rbx
18015a28d  call    0x1800f4660
18015a292  lea     rcx, [rsp + 0x38]
18015a297  call    0x18000f890
18015a29c  lea     r8, [rip + 0x59df35] ; rva 0x6f81d8
18015a2a3  lea     rdx, [rbp + 0x40]
18015a2a7  lea     rcx, [rsp + 0x38]
18015a2ac  call    0x180073a70
18015a2b1  nop     
18015a2b2  lea     r8, [r14 + 0x4a8]
18015a2b9  mov     rdx, rax
18015a2bc  mov     rcx, rbx
18015a2bf  call    0x180154fa0
18015a2c4  nop     
18015a2c5  lea     rcx, [rsp + 0x38]
18015a2ca  call    0x18000f890
18015a2cf  lea     r8, [rip + 0x59df12] ; rva 0x6f81e8
18015a2d6  lea     rdx, [rbp + 0x40]
18015a2da  lea     rcx, [rsp + 0x38]
18015a2df  call    0x180073a70
18015a2e4  mov     rdx, rax
18015a2e7  lea     r8, [r14 + 0x4b8]
18015a2ee  mov     rcx, rbx
18015a2f1  call    0x1800f4840
18015a2f6  lea     rcx, [rsp + 0x38]
18015a2fb  call    0x18000f890
18015a300  lea     r8, [rip + 0x59df41] ; rva 0x6f8248
18015a307  lea     rdx, [rbp + 0x40]
18015a30b  lea     rcx, [rsp + 0x38]
18015a310  call    0x180073a70
18015a315  mov     rdx, rax
18015a318  lea     r8, [r14 + 0x4bc]
18015a31f  mov     rcx, rbx
18015a322  call    0x1800f4660
18015a327  lea     rcx, [rsp + 0x38]
18015a32c  call    0x18000f890
18015a331  lea     r8, [rip + 0x59df20] ; rva 0x6f8258
18015a338  lea     rdx, [rbp + 0x40]
18015a33c  lea     rcx, [rsp + 0x38]
18015a341  call    0x180073a70
18015a346  nop     
18015a347  lea     r8, [r14 + 0x4c0]
18015a34e  mov     rdx, rax
18015a351  mov     rcx, rbx
18015a354  call    0x180154fa0
18015a359  nop     
18015a35a  lea     rcx, [rsp + 0x38]
18015a35f  call    0x18000f890
18015a364  lea     r8, [rip + 0x59debd] ; rva 0x6f8228
18015a36b  lea     rdx, [rbp + 0x40]
18015a36f  lea     rcx, [rsp + 0x38]
18015a374  call    0x180073a70
18015a379  mov     rdx, rax
18015a37c  lea     r8, [r14 + 0x4d0]
18015a383  mov     rcx, rbx
18015a386  call    0x1800f4840
18015a38b  lea     rcx, [rsp + 0x38]
18015a390  call    0x18000f890
18015a395  lea     r8, [rip + 0x586a6c] ; rva 0x6e0e08
18015a39c  lea     rdx, [rbp + 0x40]
18015a3a0  lea     rcx, [rsp + 0x38]
18015a3a5  call    0x180073a70
18015a3aa  mov     rdx, rax
18015a3ad  lea     r8, [r14 + 0x4d4]
18015a3b4  mov     rcx, rbx
18015a3b7  call    0x1800f4660
18015a3bc  lea     rcx, [rsp + 0x38]
18015a3c1  call    0x18000f890
18015a3c6  lea     r8, [rip + 0x59de6b] ; rva 0x6f8238
18015a3cd  lea     rdx, [rbp + 0x40]
18015a3d1  lea     rcx, [rsp + 0x38]
18015a3d6  call    0x180073a70
18015a3db  nop     
18015a3dc  lea     r8, [r14 + 0x4d8]
18015a3e3  mov     rdx, rax
18015a3e6  mov     rcx, rbx
18015a3e9  call    0x180154fa0
18015a3ee  nop     
18015a3ef  lea     rcx, [rsp + 0x38]
18015a3f4  call    0x18000f890
18015a3f9  lea     r8, [rip + 0x59de80] ; rva 0x6f8280
18015a400  lea     rdx, [rbp + 0x40]
18015a404  lea     rcx, [rsp + 0x38]
18015a409  call    0x180073a70
18015a40e  mov     rdx, rax
18015a411  lea     r8, [r14 + 0x4e8]
18015a418  mov     rcx, rbx
18015a41b  call    0x1800f4840
18015a420  lea     rcx, [rsp + 0x38]
18015a425  call    0x18000f890
18015a42a  xorps   xmm0, xmm0
18015a42d  movups  xmmword ptr [rbp + 0x20], xmm0
18015a431  mov     ecx, 0x20
18015a436  call    0x18000fb70
18015a43b  mov     qword ptr [rbp + 0x20], rax
18015a43f  mov     qword ptr [rbp + 0x30], 0x16
18015a447  mov     qword ptr [rbp + 0x38], 0x1f
18015a44f  movups  xmm0, xmmword ptr [rip + 0x59de3a] ; rva 0x6f8290
18015a456  movups  xmmword ptr [rax], xmm0
18015a459  movsd   xmm1, qword ptr [rip + 0x59de3d] ; rva 0x6f829e
18015a461  movsd   qword ptr [rax + 0xe], xmm1
18015a466  mov     byte ptr [rax + 0x16], 0
18015a46a  lea     r12, [rip + 0x59ddf7] ; rva 0x6f8268
18015a471  mov     r8, r12
18015a474  lea     rdx, [rbp + 0x20]
18015a478  lea     rcx, [rsp + 0x38]
18015a47d  call    0x180073a70
18015a482  mov     rdx, rax
18015a485  lea     r8, [r14 + 0x4ec]
18015a48c  mov     rcx, rbx
18015a48f  call    0x1800f4660
18015a494  lea     rcx, [rsp + 0x38]
18015a499  call    0x18000f890
18015a49e  lea     r8, [rip + 0x59ddcb] ; rva 0x6f8270
18015a4a5  lea     rdx, [rbp + 0x20]
18015a4a9  lea     rcx, [rsp + 0x38]
18015a4ae  call    0x180073a70
18015a4b3  nop     
18015a4b4  lea     r8, [r14 + 0x4f0]
18015a4bb  mov     rdx, rax
18015a4be  mov     rcx, rbx
18015a4c1  call    0x180154fa0
18015a4c6  nop     
18015a4c7  lea     rcx, [rsp + 0x38]
18015a4cc  call    0x18000f890
18015a4d1  lea     r8, [rip + 0x59ddf8] ; rva 0x6f82d0
18015a4d8  lea     rdx, [rbp + 0x20]
18015a4dc  lea     rcx, [rsp + 0x38]
18015a4e1  call    0x180073a70
18015a4e6  mov     rdx, rax
18015a4e9  lea     r8, [r14 + 0x500]
18015a4f0  mov     rcx, rbx
18015a4f3  call    0x1800f4840
18015a4f8  lea     rcx, [rsp + 0x38]
18015a4fd  call    0x18000f890
18015a502  lea     r15, [rip + 0x59dddf] ; rva 0x6f82e8
18015a509  mov     r8, r15
18015a50c  lea     rdx, [rbp + 0x20]
18015a510  lea     rcx, [rsp + 0x38]
18015a515  call    0x180073a70
18015a51a  mov     rdx, rax
18015a51d  lea     r8, [r14 + 0x504]
18015a524  mov     rcx, rbx
18015a527  call    0x1800f4660
18015a52c  lea     rcx, [rsp + 0x38]
18015a531  call    0x18000f890
18015a536  lea     r8, [rip + 0x59dd6b] ; rva 0x6f82a8
18015a53d  lea     rdx, [rbp + 0x20]
18015a541  lea     rcx, [rsp + 0x38]
18015a546  call    0x180073a70
18015a54b  nop     
18015a54c  lea     r8, [r14 + 0x508]
18015a553  mov     rdx, rax
18015a556  mov     rcx, rbx
18015a559  call    0x180154fa0
18015a55e  nop     
18015a55f  lea     rcx, [rsp + 0x38]
18015a564  call    0x18000f890
18015a569  lea     r8, [rip + 0x59dd48] ; rva 0x6f82b8
18015a570  lea     rdx, [rbp + 0x20]
18015a574  lea     rcx, [rsp + 0x38]
18015a579  call    0x180073a70
18015a57e  mov     rdx, rax
18015a581  lea     r8, [r14 + 0x518]
18015a588  mov     rcx, rbx
18015a58b  call    0x1800f4840
18015a590  lea     rcx, [rsp + 0x38]
18015a595  call    0x18000f890
18015a59a  lea     rsi, [rip + 0x58a6df] ; rva 0x6e4c80
18015a5a1  mov     r8, rsi
18015a5a4  lea     rdx, [rbp + 0x20]
18015a5a8  lea     rcx, [rsp + 0x38]
18015a5ad  call    0x180073a70
18015a5b2  mov     rdx, rax
18015a5b5  lea     r8, [r14 + 0x51c]
18015a5bc  mov     rcx, rbx
18015a5bf  call    0x1800f4660
18015a5c4  lea     rcx, [rsp + 0x38]
18015a5c9  call    0x18000f890
18015a5ce  lea     r8, [rip + 0x59dd33] ; rva 0x6f8308
18015a5d5  lea     rdx, [rbp + 0x20]
18015a5d9  lea     rcx, [rsp + 0x38]
18015a5de  call    0x180073a70
18015a5e3  nop     
18015a5e4  lea     r8, [r14 + 0x520]
18015a5eb  mov     rdx, rax
18015a5ee  mov     rcx, rbx
18015a5f1  call    0x180154fa0
18015a5f6  nop     
18015a5f7  lea     rcx, [rsp + 0x38]
18015a5fc  call    0x18000f890
18015a601  lea     r8, [rip + 0x59dd10] ; rva 0x6f8318
18015a608  lea     rdx, [rbp + 0x20]
18015a60c  lea     rcx, [rsp + 0x38]
18015a611  call    0x180073a70
18015a616  mov     rdx, rax
18015a619  lea     r8, [r14 + 0x530]
18015a620  mov     rcx, rbx
18015a623  call    0x1800f4840
18015a628  lea     rcx, [rsp + 0x38]
18015a62d  call    0x18000f890
18015a632  lea     rdi, [rip + 0x59dcbb] ; rva 0x6f82f4
18015a639  mov     r8, rdi
18015a63c  lea     rdx, [rbp + 0x20]
18015a640  lea     rcx, [rsp + 0x38]
18015a645  call    0x180073a70
18015a64a  mov     rdx, rax
18015a64d  lea     r8, [r14 + 0x534]
18015a654  mov     rcx, rbx
18015a657  call    0x1800f4660
18015a65c  lea     rcx, [rsp + 0x38]
18015a661  call    0x18000f890
18015a666  mov     qword ptr [rsp + 0x38], r12
18015a66b  mov     qword ptr [rsp + 0x40], r15
18015a670  mov     qword ptr [rsp + 0x48], rsi
18015a675  mov     qword ptr [rsp + 0x50], rdi
18015a67a  mov     r15, r13
18015a67d  nop     dword ptr [rax]
18015a680  mov     rsi, qword ptr [rsp + r15*8 + 0x38]
18015a685  lea     r8, [rip + 0x59dc70] ; rva 0x6f82fc
18015a68c  lea     rdx, [rbp + 0x20]
18015a690  lea     rcx, [rbp + 0x80]
18015a697  call    0x180073a70
18015a69c  mov     rdi, rax
18015a69f  mov     rcx, rsi
18015a6a2  call    0x180540dc0
18015a6a7  mov     r8, rax
18015a6aa  mov     rdx, rsi
18015a6ad  mov     rcx, rdi
18015a6b0  call    0x1800134a0
18015a6b5  xorps   xmm0, xmm0
18015a6b8  movups  xmmword ptr [rbp + 0x60], xmm0
18015a6bc  mov     qword ptr [rbp + 0x70], r13
18015a6c0  mov     qword ptr [rbp + 0x78], r13
18015a6c4  movups  xmm0, xmmword ptr [rax]
18015a6c7  movups  xmmword ptr [rbp + 0x60], xmm0
18015a6cb  movups  xmm1, xmmword ptr [rax + 0x10]
18015a6cf  movups  xmmword ptr [rbp + 0x70], xmm1
18015a6d3  mov     qword ptr [rax + 0x10], r13
18015a6d7  mov     qword ptr [rax + 0x18], 0xf
18015a6df  mov     byte ptr [rax], 0
18015a6e2  mov     r8d, 1
18015a6e8  lea     rdx, [rip + 0x58c835] ; rva 0x6e6f24
18015a6ef  lea     rcx, [rbp + 0x60]
18015a6f3  call    0x1800134a0
18015a6f8  movups  xmm0, xmmword ptr [rax]
18015a6fb  movups  xmmword ptr [rbp - 0x28], xmm0
18015a6ff  movups  xmm1, xmmword ptr [rax + 0x10]
18015a703  movups  xmmword ptr [rbp - 0x18], xmm1
18015a707  mov     qword ptr [rax + 0x10], r13
18015a70b  mov     qword ptr [rax + 0x18], 0xf
18015a713  mov     byte ptr [rax], 0
18015a716  lea     rcx, [rbp + 0x60]
18015a71a  call    0x18000f890
18015a71f  nop     
18015a720  lea     rcx, [rbp + 0x80]
18015a727  call    0x18000f890
18015a72c  lea     rsi, [r15 + r15*2]
18015a730  lea     rdi, [r14 + 0x538]
18015a737  lea     rdi, [rdi + rsi*8]
18015a73b  lea     r8, [rip + 0x59dc06] ; rva 0x6f8348
18015a742  lea     rdx, [rbp - 0x28]
18015a746  lea     rcx, [rsp + 0x78]
18015a74b  call    0x180073a70
18015a750  mov     rdx, rax
18015a753  mov     r8, rdi
18015a756  mov     rcx, rbx
18015a759  call    0x1800f4660
18015a75e  lea     rcx, [rsp + 0x78]
18015a763  call    0x18000f890
18015a768  lea     r8, [rip + 0x59dbe9] ; rva 0x6f8358
18015a76f  lea     rdx, [rbp - 0x28]
18015a773  lea     rcx, [rsp + 0x78]
18015a778  call    0x180073a70
18015a77d  mov     rdx, rax
18015a780  lea     r8, [r14 + 0x53c]
18015a787  lea     r8, [r8 + rsi*8]
18015a78b  mov     rcx, rbx
18015a78e  call    0x1800f4760
18015a793  lea     rcx, [rsp + 0x78]
18015a798  call    0x18000f890
18015a79d  lea     r8, [rip + 0x59db84] ; rva 0x6f8328
18015a7a4  lea     rdx, [rbp - 0x28]
18015a7a8  lea     rcx, [rsp + 0x78]
18015a7ad  call    0x180073a70
18015a7b2  mov     rdx, rax
18015a7b5  lea     r8, [r14 + 0x540]
18015a7bc  lea     r8, [r8 + rsi*8]
18015a7c0  mov     rcx, rbx
18015a7c3  call    0x1800f4840
18015a7c8  lea     rcx, [rsp + 0x78]
18015a7cd  call    0x18000f890
18015a7d2  lea     r8, [rip + 0x586867] ; rva 0x6e1040
18015a7d9  lea     rdx, [rbp - 0x28]
18015a7dd  lea     rcx, [rsp + 0x78]
18015a7e2  call    0x180073a70
18015a7e7  mov     rdx, rax
18015a7ea  lea     r8, [r14 + 0x544]
18015a7f1  lea     r8, [r8 + rsi*8]
18015a7f5  mov     rcx, rbx
18015a7f8  call    0x1800f4760
18015a7fd  lea     rcx, [rsp + 0x78]
18015a802  call    0x18000f890
18015a807  lea     r8, [rip + 0x59db2a] ; rva 0x6f8338
18015a80e  lea     rdx, [rbp - 0x28]
18015a812  lea     rcx, [rsp + 0x78]
18015a817  call    0x180073a70
18015a81c  mov     rdx, rax
18015a81f  lea     r8, [r14 + 0x548]
18015a826  lea     r8, [r8 + rsi*8]
18015a82a  mov     rcx, rbx
18015a82d  call    0x1800f4840
18015a832  lea     rcx, [rsp + 0x78]
18015a837  call    0x18000f890
18015a83c  lea     r8, [rip + 0x59db45] ; rva 0x6f8388
18015a843  lea     rdx, [rbp - 0x28]
18015a847  lea     rcx, [rsp + 0x78]
18015a84c  call    0x180073a70
18015a851  mov     rdx, rax
18015a854  lea     r8, [r14 + 0x54c]
18015a85b  lea     r8, [r8 + rsi*8]
18015a85f  mov     rcx, rbx
18015a862  call    0x1800f4840
18015a867  lea     rcx, [rsp + 0x78]
18015a86c  call    0x18000f890
18015a871  nop     
18015a872  lea     rcx, [rbp - 0x28]
18015a876  call    0x18000f890
18015a87b  inc     r15
18015a87e  cmp     r15, 4
18015a882  jb      0x18015a680
18015a888  xorps   xmm0, xmm0
18015a88b  movups  xmmword ptr [rbp - 0x28], xmm0
18015a88f  mov     ecx, 0x20
18015a894  call    0x18000fb70
18015a899  mov     qword ptr [rbp - 0x28], rax
18015a89d  mov     qword ptr [rbp - 0x18], 0x16
18015a8a5  mov     qword ptr [rbp - 0x10], 0x1f
18015a8ad  movups  xmm0, xmmword ptr [rip + 0x59dae4] ; rva 0x6f8398
18015a8b4  movups  xmmword ptr [rax], xmm0
18015a8b7  movsd   xmm1, qword ptr [rip + 0x59dae7] ; rva 0x6f83a6
18015a8bf  movsd   qword ptr [rax + 0xe], xmm1
18015a8c4  mov     byte ptr [rax + 0x16], 0
18015a8c8  lea     r8, [rip + 0x58a3e9] ; rva 0x6e4cb8
18015a8cf  lea     rdx, [rbp - 0x28]
18015a8d3  lea     rcx, [rsp + 0x78]
18015a8d8  call    0x180073a70
18015a8dd  mov     rdx, rax
18015a8e0  lea     r8, [r14 + 0x598]
18015a8e7  mov     rcx, rbx
18015a8ea  call    0x1800f4660
18015a8ef  lea     rcx, [rsp + 0x78]
18015a8f4  call    0x18000f890
18015a8f9  lea     r8, [rip + 0x586b0c] ; rva 0x6e140c
18015a900  lea     rdx, [rbp - 0x28]
18015a904  lea     rcx, [rsp + 0x78]
18015a909  call    0x180073a70
18015a90e  nop     
18015a90f  lea     r8, [r14 + 0x59c]
18015a916  mov     rdx, rax
18015a919  mov     rcx, rbx
18015a91c  call    0x180154fa0
18015a921  nop     
18015a922  lea     rcx, [rsp + 0x78]
18015a927  call    0x18000f890
18015a92c  lea     r8, [rip + 0x5969d9] ; rva 0x6f130c
18015a933  lea     rdx, [rbp - 0x28]
18015a937  lea     rcx, [rsp + 0x78]
18015a93c  call    0x180073a70
18015a941  nop     
18015a942  lea     r8, [r14 + 0x5ac]
18015a949  mov     rdx, rax
18015a94c  mov     rcx, rbx
18015a94f  call    0x180154fa0
18015a954  nop     
18015a955  lea     rcx, [rsp + 0x78]
18015a95a  call    0x18000f890
18015a95f  lea     r8, [rip + 0x5866da] ; rva 0x6e1040
18015a966  lea     rdx, [rbp - 0x28]
18015a96a  lea     rcx, [rsp + 0x78]
18015a96f  call    0x180073a70
18015a974  mov     rdx, rax
18015a977  lea     r8, [r14 + 0x5bc]
18015a97e  mov     rcx, rbx
18015a981  call    0x1800f4760
18015a986  lea     rcx, [rsp + 0x78]
18015a98b  call    0x18000f890
18015a990  lea     r8, [rip + 0x59d9d1] ; rva 0x6f8368
18015a997  lea     rdx, [rbp - 0x28]
18015a99b  lea     rcx, [rsp + 0x78]
18015a9a0  call    0x180073a70
18015a9a5  mov     rdx, rax
18015a9a8  lea     r8, [r14 + 0x5c0]
18015a9af  mov     rcx, rbx
18015a9b2  call    0x1800f4760
18015a9b7  lea     rcx, [rsp + 0x78]
18015a9bc  call    0x18000f890
18015a9c1  lea     r8, [rip + 0x59d9b0] ; rva 0x6f8378
18015a9c8  lea     rdx, [rbp - 0x28]
18015a9cc  lea     rcx, [rsp + 0x78]
18015a9d1  call    0x180073a70
18015a9d6  mov     rdx, rax
18015a9d9  lea     r8, [r14 + 0x5c4]
18015a9e0  mov     rcx, rbx
18015a9e3  call    0x1800f4760
18015a9e8  lea     rcx, [rsp + 0x78]
18015a9ed  call    0x18000f890
18015a9f2  lea     r8, [rip + 0x59d9cf] ; rva 0x6f83c8
18015a9f9  lea     rdx, [rbp - 0x28]
18015a9fd  lea     rcx, [rsp + 0x78]
18015aa02  call    0x180073a70
18015aa07  mov     rdx, rax
18015aa0a  lea     r8, [r14 + 0x5c8]
18015aa11  mov     rcx, rbx
18015aa14  call    0x1800f4760
18015aa19  lea     rcx, [rsp + 0x78]
18015aa1e  call    0x18000f890
18015aa23  lea     r8, [rip + 0x59d92e] ; rva 0x6f8358
18015aa2a  lea     rdx, [rbp - 0x28]
18015aa2e  lea     rcx, [rsp + 0x78]
18015aa33  call    0x180073a70
18015aa38  mov     rdx, rax
18015aa3b  lea     r8, [r14 + 0x5cc]
18015aa42  mov     rcx, rbx
18015aa45  call    0x1800f4760
18015aa4a  lea     rcx, [rsp + 0x78]
18015aa4f  call    0x18000f890
18015aa54  lea     r8, [rip + 0x59d97d] ; rva 0x6f83d8
18015aa5b  lea     rdx, [rbp - 0x28]
18015aa5f  lea     rcx, [rsp + 0x78]
18015aa64  call    0x180073a70
18015aa69  mov     rdx, rax
18015aa6c  lea     r8, [r14 + 0x5d0]
18015aa73  mov     rcx, rbx
18015aa76  call    0x1800f4840
18015aa7b  lea     rcx, [rsp + 0x78]
18015aa80  call    0x18000f890
18015aa85  lea     r8, [rip + 0x59d924] ; rva 0x6f83b0
18015aa8c  lea     rdx, [rbp - 0x28]
18015aa90  lea     rcx, [rsp + 0x78]
18015aa95  call    0x180073a70
18015aa9a  mov     rdx, rax
18015aa9d  lea     r8, [r14 + 0x5d4]
18015aaa4  mov     rcx, rbx
18015aaa7  call    0x1800f4840
18015aaac  lea     rcx, [rsp + 0x78]
18015aab1  call    0x18000f890
18015aab6  lea     r8, [rip + 0x59d8ff] ; rva 0x6f83bc
18015aabd  lea     rdx, [rbp - 0x28]
18015aac1  lea     rcx, [rsp + 0x78]
18015aac6  call    0x180073a70
18015aacb  mov     rdx, rax
18015aace  lea     r8, [r14 + 0x5d8]
18015aad5  mov     rcx, rbx
18015aad8  call    0x1800f4660
18015aadd  lea     rcx, [rsp + 0x78]
18015aae2  call    0x18000f890
18015aae7  lea     r8, [rip + 0x59d912] ; rva 0x6f8400
18015aaee  lea     rdx, [rbp - 0x28]
18015aaf2  lea     rcx, [rsp + 0x78]
18015aaf7  call    0x180073a70
18015aafc  nop     
18015aafd  lea     r8, [r14 + 0x5dc]
18015ab04  mov     rdx, rax
18015ab07  mov     rcx, rbx
18015ab0a  call    0x180154fa0
18015ab0f  nop     
18015ab10  lea     rcx, [rsp + 0x78]
18015ab15  call    0x18000f890
18015ab1a  lea     r8, [rip + 0x59d8ef] ; rva 0x6f8410
18015ab21  lea     rdx, [rbp - 0x28]
18015ab25  lea     rcx, [rsp + 0x78]
18015ab2a  call    0x180073a70
18015ab2f  nop     
18015ab30  lea     r8, [r14 + 0x5ec]
18015ab37  mov     rdx, rax
18015ab3a  mov     rcx, rbx
18015ab3d  call    0x180154fa0
18015ab42  nop     
18015ab43  lea     rcx, [rsp + 0x78]
18015ab48  call    0x18000f890
18015ab4d  lea     r8, [rip + 0x59d88c] ; rva 0x6f83e0
18015ab54  lea     rdx, [rbp - 0x28]
18015ab58  lea     rcx, [rsp + 0x78]
18015ab5d  call    0x180073a70
18015ab62  mov     rdx, rax
18015ab65  lea     r8, [r14 + 0x5fc]
18015ab6c  mov     rcx, rbx
18015ab6f  call    0x1800f4840
18015ab74  lea     rcx, [rsp + 0x78]
18015ab79  call    0x18000f890
18015ab7e  lea     r8, [rip + 0x59d86b] ; rva 0x6f83f0
18015ab85  lea     rdx, [rbp - 0x28]
18015ab89  lea     rcx, [rsp + 0x78]
18015ab8e  call    0x180073a70
18015ab93  mov     rdx, rax
18015ab96  lea     r8, [r14 + 0x600]
18015ab9d  mov     rcx, rbx
18015aba0  call    0x1800f4760
18015aba5  lea     rcx, [rsp + 0x78]
18015abaa  call    0x18000f890
18015abaf  lea     r8, [rip + 0x59d88a] ; rva 0x6f8440
18015abb6  lea     rdx, [rbp - 0x28]
18015abba  lea     rcx, [rsp + 0x78]
18015abbf  call    0x180073a70
18015abc4  mov     rdx, rax
18015abc7  lea     r8, [r14 + 0x604]
18015abce  mov     rcx, rbx
18015abd1  call    0x1800f4760
18015abd6  lea     rcx, [rsp + 0x78]
18015abdb  call    0x18000f890
18015abe0  lea     r8, [rip + 0x59d869] ; rva 0x6f8450
18015abe7  lea     rdx, [rbp - 0x28]
18015abeb  lea     rcx, [rsp + 0x78]
18015abf0  call    0x180073a70
18015abf5  mov     rdx, rax
18015abf8  lea     r8, [r14 + 0x608]
18015abff  mov     rcx, rbx
18015ac02  call    0x1800f4760
18015ac07  lea     rcx, [rsp + 0x78]
18015ac0c  call    0x18000f890
18015ac11  lea     r8, [rip + 0x59d808] ; rva 0x6f8420
18015ac18  lea     rdx, [rbp - 0x28]
18015ac1c  lea     rcx, [rsp + 0x78]
18015ac21  call    0x180073a70
18015ac26  mov     rdx, rax
18015ac29  lea     r8, [r14 + 0x60c]
18015ac30  mov     rcx, rbx
18015ac33  call    0x1800f4840
18015ac38  lea     rcx, [rsp + 0x78]
18015ac3d  call    0x18000f890
18015ac42  nop     
18015ac43  mov     rdx, qword ptr [rbp - 0x10]
18015ac47  cmp     rdx, 0xf
18015ac4b  jbe     0x18015ac7b
18015ac4d  inc     rdx
18015ac50  mov     rcx, qword ptr [rbp - 0x28]
18015ac54  cmp     rdx, 0x1000
18015ac5b  jb      0x18015ac75
18015ac5d  mov     rax, qword ptr [rcx - 8]
18015ac61  sub     rcx, rax
18015ac64  sub     rcx, 8
18015ac68  cmp     rcx, 0x1f
18015ac6c  ja      0x18015ace1
18015ac6e  add     rdx, 0x27
18015ac72  mov     rcx, rax
18015ac75  call    0x1804ece80
18015ac7a  nop     
18015ac7b  lea     rcx, [rbp + 0x20]
18015ac7f  call    0x18000f890
18015ac84  nop     
18015ac85  lea     rcx, [rbp + 0x40]
18015ac89  call    0x18000f890
18015ac8e  nop     
18015ac8f  lea     rcx, [rbp]
18015ac93  call    0x18000f890
18015ac98  nop     
18015ac99  lea     rcx, [rbp - 0x68]
18015ac9d  call    0x18000f890
18015aca2  nop     
18015aca3  lea     rcx, [rsp + 0x58]
18015aca8  call    0x18000f890
18015acad  nop     
18015acae  lea     rcx, [rbp - 0x48]
18015acb2  call    0x18000f890
18015acb7  mov     rcx, qword ptr [rbp + 0xa0]
18015acbe  xor     rcx, rsp
18015acc1  call    0x1804eca80
18015acc6  mov     rbx, qword ptr [rsp + 0x200]
18015acce  add     rsp, 0x1b0
18015acd5  pop     r15
18015acd7  pop     r14
18015acd9  pop     r13
18015acdb  pop     r12
18015acdd  pop     rdi
18015acde  pop     rsi
18015acdf  pop     rbp
18015ace0  ret     
18015ace1  mov     ecx, 5
18015ace6  int     0x29
