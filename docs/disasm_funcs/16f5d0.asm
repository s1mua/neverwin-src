; rva start 0x16f5d0 end 0x172f4e size 14718 fragments 1
18016f5d0  mov     qword ptr [rsp + 0x18], rbx
18016f5d5  push    rbp
18016f5d6  push    rsi
18016f5d7  push    rdi
18016f5d8  push    r12
18016f5da  push    r13
18016f5dc  push    r14
18016f5de  push    r15
18016f5e0  lea     rbp, [rsp - 0x90]
18016f5e8  sub     rsp, 0x190
18016f5ef  mov     rax, qword ptr [rip + 0x7a9f0a] ; rva 0x919500
18016f5f6  xor     rax, rsp
18016f5f9  mov     qword ptr [rbp + 0x88], rax
18016f600  mov     r14, rdx
18016f603  mov     rbx, rcx
18016f606  xorps   xmm0, xmm0
18016f609  movups  xmmword ptr [rbp - 0x58], xmm0
18016f60d  mov     ecx, 0x20
18016f612  call    0x18000fb70
18016f617  mov     qword ptr [rbp - 0x58], rax
18016f61b  mov     qword ptr [rbp - 0x48], 0x13
18016f623  mov     qword ptr [rbp - 0x40], 0x1f
18016f62b  movups  xmm0, xmmword ptr [rip + 0x58812e] ; rva 0x6f7760
18016f632  movups  xmmword ptr [rax], xmm0
18016f635  mov     ecx, dword ptr [rip + 0x588134] ; rva 0x6f776f
18016f63b  mov     dword ptr [rax + 0xf], ecx
18016f63e  mov     byte ptr [rax + 0x13], 0
18016f642  lea     r8, [rip + 0x58812f] ; rva 0x6f7778
18016f649  lea     rdx, [rbp - 0x58]
18016f64d  lea     rcx, [rsp + 0x28]
18016f652  call    0x180073a70
18016f657  nop     
18016f658  mov     r8, r14
18016f65b  mov     rdx, rax
18016f65e  mov     rcx, rbx
18016f661  call    0x1801696b0
18016f666  nop     
18016f667  lea     rcx, [rsp + 0x28]
18016f66c  call    0x18000f890
18016f671  lea     r8, [rip + 0x5717a0] ; rva 0x6e0e18
18016f678  lea     rdx, [rbp - 0x58]
18016f67c  lea     rcx, [rsp + 0x28]
18016f681  call    0x180073a70
18016f686  mov     rdi, rax
18016f689  mov     rdx, rax
18016f68c  mov     rcx, rbx
18016f68f  call    0x1801c2460
18016f694  test    al, al
18016f696  je      0x18016f6a8
18016f698  lea     r8, [r14 + 4]
18016f69c  mov     rdx, rdi
18016f69f  mov     rcx, qword ptr [rbx]
18016f6a2  call    0x1800f2db0
18016f6a7  nop     
18016f6a8  lea     rcx, [rsp + 0x28]
18016f6ad  call    0x18000f890
18016f6b2  lea     r8, [rip + 0x588127] ; rva 0x6f77e0
18016f6b9  lea     rdx, [rbp - 0x58]
18016f6bd  lea     rcx, [rsp + 0x28]
18016f6c2  call    0x180073a70
18016f6c7  nop     
18016f6c8  lea     r8, [r14 + 8]
18016f6cc  mov     rdx, rax
18016f6cf  mov     rcx, rbx
18016f6d2  call    0x1801696b0
18016f6d7  nop     
18016f6d8  lea     rcx, [rsp + 0x28]
18016f6dd  call    0x18000f890
18016f6e2  lea     r8, [rip + 0x588107] ; rva 0x6f77f0
18016f6e9  lea     rdx, [rbp - 0x58]
18016f6ed  lea     rcx, [rsp + 0x28]
18016f6f2  call    0x180073a70
18016f6f7  mov     rdi, rax
18016f6fa  mov     rdx, rax
18016f6fd  mov     rcx, rbx
18016f700  call    0x1801c2460
18016f705  test    al, al
18016f707  je      0x18016f719
18016f709  lea     r8, [r14 + 0xc]
18016f70d  mov     rdx, rdi
18016f710  mov     rcx, qword ptr [rbx]
18016f713  call    0x1800f2db0
18016f718  nop     
18016f719  lea     rcx, [rsp + 0x28]
18016f71e  call    0x18000f890
18016f723  lea     r8, [rip + 0x58808e] ; rva 0x6f77b8
18016f72a  lea     rdx, [rbp - 0x58]
18016f72e  lea     rcx, [rsp + 0x28]
18016f733  call    0x180073a70
18016f738  mov     rdi, rax
18016f73b  mov     rdx, rax
18016f73e  mov     rcx, rbx
18016f741  call    0x1801c2460
18016f746  test    al, al
18016f748  je      0x18016f75a
18016f74a  lea     r8, [r14 + 0x10]
18016f74e  mov     rdx, rdi
18016f751  mov     rcx, qword ptr [rbx]
18016f754  call    0x1800f2db0
18016f759  nop     
18016f75a  lea     rcx, [rsp + 0x28]
18016f75f  call    0x18000f890
18016f764  lea     r8, [rip + 0x58805d] ; rva 0x6f77c8
18016f76b  lea     rdx, [rbp - 0x58]
18016f76f  lea     rcx, [rsp + 0x28]
18016f774  call    0x180073a70
18016f779  nop     
18016f77a  lea     r8, [r14 + 0x14]
18016f77e  mov     rdx, rax
18016f781  mov     rcx, rbx
18016f784  call    0x1801696b0
18016f789  nop     
18016f78a  lea     rcx, [rsp + 0x28]
18016f78f  call    0x18000f890
18016f794  lea     r8, [rip + 0x588085] ; rva 0x6f7820
18016f79b  lea     rdx, [rbp - 0x58]
18016f79f  lea     rcx, [rsp + 0x28]
18016f7a4  call    0x180073a70
18016f7a9  nop     
18016f7aa  lea     r8, [r14 + 0x15]
18016f7ae  mov     rdx, rax
18016f7b1  mov     rcx, rbx
18016f7b4  call    0x1801696b0
18016f7b9  nop     
18016f7ba  lea     rcx, [rsp + 0x28]
18016f7bf  call    0x18000f890
18016f7c4  lea     r8, [rip + 0x58806d] ; rva 0x6f7838
18016f7cb  lea     rdx, [rbp - 0x58]
18016f7cf  lea     rcx, [rsp + 0x28]
18016f7d4  call    0x180073a70
18016f7d9  mov     rdi, rax
18016f7dc  mov     rdx, rax
18016f7df  mov     rcx, rbx
18016f7e2  call    0x1801c2460
18016f7e7  test    al, al
18016f7e9  je      0x18016f7fb
18016f7eb  lea     r8, [r14 + 0x18]
18016f7ef  mov     rdx, rdi
18016f7f2  mov     rcx, qword ptr [rbx]
18016f7f5  call    0x1800f2db0
18016f7fa  nop     
18016f7fb  lea     rcx, [rsp + 0x28]
18016f800  call    0x18000f890
18016f805  lea     r8, [rip + 0x587ff4] ; rva 0x6f7800
18016f80c  lea     rdx, [rbp - 0x58]
18016f810  lea     rcx, [rsp + 0x28]
18016f815  call    0x180073a70
18016f81a  mov     rdi, rax
18016f81d  mov     rdx, rax
18016f820  mov     rcx, rbx
18016f823  call    0x1801c2460
18016f828  test    al, al
18016f82a  je      0x18016f83c
18016f82c  lea     r8, [r14 + 0x1c]
18016f830  mov     rdx, rdi
18016f833  mov     rcx, qword ptr [rbx]
18016f836  call    0x1800f2db0
18016f83b  nop     
18016f83c  lea     rcx, [rsp + 0x28]
18016f841  call    0x18000f890
18016f846  lea     r8, [rip + 0x587fc3] ; rva 0x6f7810
18016f84d  lea     rdx, [rbp - 0x58]
18016f851  lea     rcx, [rsp + 0x28]
18016f856  call    0x180073a70
18016f85b  nop     
18016f85c  lea     r8, [r14 + 0x20]
18016f860  mov     rdx, rax
18016f863  mov     rcx, rbx
18016f866  call    0x1801696b0
18016f86b  nop     
18016f86c  lea     rcx, [rsp + 0x28]
18016f871  call    0x18000f890
18016f876  lea     r8, [rip + 0x587fe3] ; rva 0x6f7860
18016f87d  lea     rdx, [rbp - 0x58]
18016f881  lea     rcx, [rsp + 0x28]
18016f886  call    0x180073a70
18016f88b  nop     
18016f88c  lea     r8, [r14 + 0x21]
18016f890  mov     rdx, rax
18016f893  mov     rcx, rbx
18016f896  call    0x1801696b0
18016f89b  nop     
18016f89c  lea     rcx, [rsp + 0x28]
18016f8a1  call    0x18000f890
18016f8a6  lea     r8, [rip + 0x587fc3] ; rva 0x6f7870
18016f8ad  lea     rdx, [rbp - 0x58]
18016f8b1  lea     rcx, [rsp + 0x28]
18016f8b6  call    0x180073a70
18016f8bb  nop     
18016f8bc  lea     r8, [r14 + 0x22]
18016f8c0  mov     rdx, rax
18016f8c3  mov     rcx, rbx
18016f8c6  call    0x1801696b0
18016f8cb  nop     
18016f8cc  lea     rcx, [rsp + 0x28]
18016f8d1  call    0x18000f890
18016f8d6  lea     r8, [rip + 0x587f6b] ; rva 0x6f7848
18016f8dd  lea     rdx, [rbp - 0x58]
18016f8e1  lea     rcx, [rsp + 0x28]
18016f8e6  call    0x180073a70
18016f8eb  nop     
18016f8ec  lea     r8, [r14 + 0x23]
18016f8f0  mov     rdx, rax
18016f8f3  mov     rcx, rbx
18016f8f6  call    0x1801696b0
18016f8fb  nop     
18016f8fc  lea     rcx, [rsp + 0x28]
18016f901  call    0x18000f890
18016f906  lea     r8, [rip + 0x587f4b] ; rva 0x6f7858
18016f90d  lea     rdx, [rbp - 0x58]
18016f911  lea     rcx, [rsp + 0x28]
18016f916  call    0x180073a70
18016f91b  mov     rdi, rax
18016f91e  mov     rdx, rax
18016f921  mov     rcx, rbx
18016f924  call    0x1801c2460
18016f929  test    al, al
18016f92b  je      0x18016f93d
18016f92d  lea     r8, [r14 + 0x24]
18016f931  mov     rdx, rdi
18016f934  mov     rcx, qword ptr [rbx]
18016f937  call    0x1800f2db0
18016f93c  nop     
18016f93d  lea     rcx, [rsp + 0x28]
18016f942  call    0x18000f890
18016f947  lea     r8, [rip + 0x587f4a] ; rva 0x6f7898
18016f94e  lea     rdx, [rbp - 0x58]
18016f952  lea     rcx, [rsp + 0x28]
18016f957  call    0x180073a70
18016f95c  nop     
18016f95d  lea     r8, [r14 + 0x28]
18016f961  mov     rdx, rax
18016f964  mov     rcx, rbx
18016f967  call    0x1801696b0
18016f96c  nop     
18016f96d  lea     rcx, [rsp + 0x28]
18016f972  call    0x18000f890
18016f977  lea     r8, [rip + 0x587f32] ; rva 0x6f78b0
18016f97e  lea     rdx, [rbp - 0x58]
18016f982  lea     rcx, [rsp + 0x28]
18016f987  call    0x180073a70
18016f98c  mov     rdi, rax
18016f98f  mov     rdx, rax
18016f992  mov     rcx, rbx
18016f995  call    0x1801c2460
18016f99a  test    al, al
18016f99c  je      0x18016f9ae
18016f99e  lea     r8, [r14 + 0x2c]
18016f9a2  mov     rdx, rdi
18016f9a5  mov     rcx, qword ptr [rbx]
18016f9a8  call    0x1800f2e20
18016f9ad  nop     
18016f9ae  lea     rcx, [rsp + 0x28]
18016f9b3  call    0x18000f890
18016f9b8  lea     r8, [rip + 0x587ec5] ; rva 0x6f7884
18016f9bf  lea     rdx, [rbp - 0x58]
18016f9c3  lea     rcx, [rsp + 0x28]
18016f9c8  call    0x180073a70
18016f9cd  mov     rdi, rax
18016f9d0  mov     rdx, rax
18016f9d3  mov     rcx, rbx
18016f9d6  call    0x1801c2460
18016f9db  test    al, al
18016f9dd  je      0x18016f9ef
18016f9df  lea     r8, [r14 + 0x30]
18016f9e3  mov     rdx, rdi
18016f9e6  mov     rcx, qword ptr [rbx]
18016f9e9  call    0x1800f2e20
18016f9ee  nop     
18016f9ef  lea     rcx, [rsp + 0x28]
18016f9f4  call    0x18000f890
18016f9f9  lea     r8, [rip + 0x587e8c] ; rva 0x6f788c
18016fa00  lea     rdx, [rbp - 0x58]
18016fa04  lea     rcx, [rsp + 0x28]
18016fa09  call    0x180073a70
18016fa0e  mov     rdi, rax
18016fa11  mov     rdx, rax
18016fa14  mov     rcx, rbx
18016fa17  call    0x1801c2460
18016fa1c  test    al, al
18016fa1e  je      0x18016fa30
18016fa20  lea     r8, [r14 + 0x34]
18016fa24  mov     rdx, rdi
18016fa27  mov     rcx, qword ptr [rbx]
18016fa2a  call    0x1800f2e20
18016fa2f  nop     
18016fa30  lea     rcx, [rsp + 0x28]
18016fa35  call    0x18000f890
18016fa3a  lea     r8, [rip + 0x587e87] ; rva 0x6f78c8
18016fa41  lea     rdx, [rbp - 0x58]
18016fa45  lea     rcx, [rsp + 0x28]
18016fa4a  call    0x180073a70
18016fa4f  nop     
18016fa50  lea     r8, [r14 + 0x38]
18016fa54  mov     rdx, rax
18016fa57  mov     rcx, rbx
18016fa5a  call    0x1801696b0
18016fa5f  nop     
18016fa60  lea     rcx, [rsp + 0x28]
18016fa65  call    0x18000f890
18016fa6a  lea     r8, [rip + 0x587e6f] ; rva 0x6f78e0
18016fa71  lea     rdx, [rbp - 0x58]
18016fa75  lea     rcx, [rsp + 0x28]
18016fa7a  call    0x180073a70
18016fa7f  mov     rdi, rax
18016fa82  mov     rdx, rax
18016fa85  mov     rcx, rbx
18016fa88  call    0x1801c2460
18016fa8d  test    al, al
18016fa8f  je      0x18016faa1
18016fa91  lea     r8, [r14 + 0x3c]
18016fa95  mov     rdx, rdi
18016fa98  mov     rcx, qword ptr [rbx]
18016fa9b  call    0x1800f2e20
18016faa0  nop     
18016faa1  lea     rcx, [rsp + 0x28]
18016faa6  call    0x18000f890
18016faab  lea     r8, [rip + 0x587e06] ; rva 0x6f78b8
18016fab2  lea     rdx, [rbp - 0x58]
18016fab6  lea     rcx, [rsp + 0x28]
18016fabb  call    0x180073a70
18016fac0  mov     rdi, rax
18016fac3  mov     rdx, rax
18016fac6  mov     rcx, rbx
18016fac9  call    0x1801c2460
18016face  test    al, al
18016fad0  je      0x18016fae2
18016fad2  lea     r8, [r14 + 0x40]
18016fad6  mov     rdx, rdi
18016fad9  mov     rcx, qword ptr [rbx]
18016fadc  call    0x1800f2e20
18016fae1  nop     
18016fae2  lea     rcx, [rsp + 0x28]
18016fae7  call    0x18000f890
18016faec  lea     r8, [rip + 0x587dcd] ; rva 0x6f78c0
18016faf3  lea     rdx, [rbp - 0x58]
18016faf7  lea     rcx, [rsp + 0x28]
18016fafc  call    0x180073a70
18016fb01  mov     rdi, rax
18016fb04  mov     rdx, rax
18016fb07  mov     rcx, rbx
18016fb0a  call    0x1801c2460
18016fb0f  test    al, al
18016fb11  je      0x18016fb23
18016fb13  lea     r8, [r14 + 0x44]
18016fb17  mov     rdx, rdi
18016fb1a  mov     rcx, qword ptr [rbx]
18016fb1d  call    0x1800f2e20
18016fb22  nop     
18016fb23  lea     rcx, [rsp + 0x28]
18016fb28  call    0x18000f890
18016fb2d  lea     r8, [rip + 0x587dec] ; rva 0x6f7920
18016fb34  lea     rdx, [rbp - 0x58]
18016fb38  lea     rcx, [rsp + 0x28]
18016fb3d  call    0x180073a70
18016fb42  nop     
18016fb43  lea     r8, [r14 + 0x48]
18016fb47  mov     rdx, rax
18016fb4a  mov     rcx, rbx
18016fb4d  call    0x1801696b0
18016fb52  nop     
18016fb53  lea     rcx, [rsp + 0x28]
18016fb58  call    0x18000f890
18016fb5d  lea     r8, [rip + 0x587dd4] ; rva 0x6f7938
18016fb64  lea     rdx, [rbp - 0x58]
18016fb68  lea     rcx, [rsp + 0x28]
18016fb6d  call    0x180073a70
18016fb72  mov     rdi, rax
18016fb75  mov     rdx, rax
18016fb78  mov     rcx, rbx
18016fb7b  call    0x1801c2460
18016fb80  test    al, al
18016fb82  je      0x18016fb94
18016fb84  lea     r8, [r14 + 0x4c]
18016fb88  mov     rdx, rdi
18016fb8b  mov     rcx, qword ptr [rbx]
18016fb8e  call    0x1800f2db0
18016fb93  nop     
18016fb94  lea     rcx, [rsp + 0x28]
18016fb99  call    0x18000f890
18016fb9e  lea     r8, [rip + 0x587d4b] ; rva 0x6f78f0
18016fba5  lea     rdx, [rbp - 0x58]
18016fba9  lea     rcx, [rsp + 0x28]
18016fbae  call    0x180073a70
18016fbb3  mov     rdi, rax
18016fbb6  mov     rdx, rax
18016fbb9  mov     rcx, rbx
18016fbbc  call    0x1801c2460
18016fbc1  test    al, al
18016fbc3  je      0x18016fbd5
18016fbc5  lea     r8, [r14 + 0x50]
18016fbc9  mov     rdx, rdi
18016fbcc  mov     rcx, qword ptr [rbx]
18016fbcf  call    0x1800f2db0
18016fbd4  nop     
18016fbd5  lea     rcx, [rsp + 0x28]
18016fbda  call    0x18000f890
18016fbdf  lea     r8, [rip + 0x587d22] ; rva 0x6f7908
18016fbe6  lea     rdx, [rbp - 0x58]
18016fbea  lea     rcx, [rsp + 0x28]
18016fbef  call    0x180073a70
18016fbf4  mov     rdi, rax
18016fbf7  mov     rdx, rax
18016fbfa  mov     rcx, rbx
18016fbfd  call    0x1801c2460
18016fc02  test    al, al
18016fc04  je      0x18016fc16
18016fc06  lea     r8, [r14 + 0x54]
18016fc0a  mov     rdx, rdi
18016fc0d  mov     rcx, qword ptr [rbx]
18016fc10  call    0x1800f2db0
18016fc15  nop     
18016fc16  lea     rcx, [rsp + 0x28]
18016fc1b  call    0x18000f890
18016fc20  lea     r8, [rip + 0x587d49] ; rva 0x6f7970
18016fc27  lea     rdx, [rbp - 0x58]
18016fc2b  lea     rcx, [rsp + 0x28]
18016fc30  call    0x180073a70
18016fc35  mov     rdi, rax
18016fc38  mov     rdx, rax
18016fc3b  mov     rcx, rbx
18016fc3e  call    0x1801c2460
18016fc43  test    al, al
18016fc45  je      0x18016fc57
18016fc47  lea     r8, [r14 + 0x58]
18016fc4b  mov     rdx, rdi
18016fc4e  mov     rcx, qword ptr [rbx]
18016fc51  call    0x1800f2db0
18016fc56  nop     
18016fc57  lea     rcx, [rsp + 0x28]
18016fc5c  call    0x18000f890
18016fc61  lea     r8, [rip + 0x587d20] ; rva 0x6f7988
18016fc68  lea     rdx, [rbp - 0x58]
18016fc6c  lea     rcx, [rsp + 0x28]
18016fc71  call    0x180073a70
18016fc76  mov     rdi, rax
18016fc79  mov     rdx, rax
18016fc7c  mov     rcx, rbx
18016fc7f  call    0x1801c2460
18016fc84  test    al, al
18016fc86  je      0x18016fc98
18016fc88  lea     r8, [r14 + 0x5c]
18016fc8c  mov     rdx, rdi
18016fc8f  mov     rcx, qword ptr [rbx]
18016fc92  call    0x1800f2db0
18016fc97  nop     
18016fc98  lea     rcx, [rsp + 0x28]
18016fc9d  call    0x18000f890
18016fca2  lea     r8, [rip + 0x587c9f] ; rva 0x6f7948
18016fca9  lea     rdx, [rbp - 0x58]
18016fcad  lea     rcx, [rsp + 0x28]
18016fcb2  call    0x180073a70
18016fcb7  mov     rdi, rax
18016fcba  mov     rdx, rax
18016fcbd  mov     rcx, rbx
18016fcc0  call    0x1801c2460
18016fcc5  test    al, al
18016fcc7  je      0x18016fcd9
18016fcc9  lea     r8, [r14 + 0x60]
18016fccd  mov     rdx, rdi
18016fcd0  mov     rcx, qword ptr [rbx]
18016fcd3  call    0x1800f2db0
18016fcd8  nop     
18016fcd9  lea     rcx, [rsp + 0x28]
18016fcde  call    0x18000f890
18016fce3  lea     r8, [rip + 0x587c6e] ; rva 0x6f7958
18016fcea  lea     rdx, [rbp - 0x58]
18016fcee  lea     rcx, [rsp + 0x28]
18016fcf3  call    0x180073a70
18016fcf8  nop     
18016fcf9  lea     r8, [r14 + 0x64]
18016fcfd  mov     rdx, rax
18016fd00  mov     rcx, rbx
18016fd03  call    0x1801696b0
18016fd08  nop     
18016fd09  lea     rcx, [rsp + 0x28]
18016fd0e  call    0x18000f890
18016fd13  lea     r8, [rip + 0x587cae] ; rva 0x6f79c8
18016fd1a  lea     rdx, [rbp - 0x58]
18016fd1e  lea     rcx, [rsp + 0x28]
18016fd23  call    0x180073a70
18016fd28  mov     rdi, rax
18016fd2b  mov     rdx, rax
18016fd2e  mov     rcx, rbx
18016fd31  call    0x1801c2460
18016fd36  test    al, al
18016fd38  je      0x18016fd4a
18016fd3a  lea     r8, [r14 + 0x65]
18016fd3e  mov     rdx, rdi
18016fd41  mov     rcx, qword ptr [rbx]
18016fd44  call    0x1801940a0
18016fd49  nop     
18016fd4a  lea     rcx, [rsp + 0x28]
18016fd4f  call    0x18000f890
18016fd54  lea     r8, [rip + 0x587c85] ; rva 0x6f79e0
18016fd5b  lea     rdx, [rbp - 0x58]
18016fd5f  lea     rcx, [rsp + 0x28]
18016fd64  call    0x180073a70
18016fd69  mov     rdi, rax
18016fd6c  mov     rdx, rax
18016fd6f  mov     rcx, rbx
18016fd72  call    0x1801c2460
18016fd77  test    al, al
18016fd79  je      0x18016fd8b
18016fd7b  lea     r8, [r14 + 0x68]
18016fd7f  mov     rdx, rdi
18016fd82  mov     rcx, qword ptr [rbx]
18016fd85  call    0x1800f2db0
18016fd8a  nop     
18016fd8b  lea     rcx, [rsp + 0x28]
18016fd90  call    0x18000f890
18016fd95  lea     r8, [rip + 0x587bfc] ; rva 0x6f7998
18016fd9c  lea     rdx, [rbp - 0x58]
18016fda0  lea     rcx, [rsp + 0x28]
18016fda5  call    0x180073a70
18016fdaa  mov     rdi, rax
18016fdad  mov     rdx, rax
18016fdb0  mov     rcx, rbx
18016fdb3  call    0x1801c2460
18016fdb8  test    al, al
18016fdba  je      0x18016fdcc
18016fdbc  lea     r8, [r14 + 0x6c]
18016fdc0  mov     rdx, rdi
18016fdc3  mov     rcx, qword ptr [rbx]
18016fdc6  call    0x1801940a0
18016fdcb  nop     
18016fdcc  lea     rcx, [rsp + 0x28]
18016fdd1  call    0x18000f890
18016fdd6  lea     r8, [rip + 0x587bd3] ; rva 0x6f79b0
18016fddd  lea     rdx, [rbp - 0x58]
18016fde1  lea     rcx, [rsp + 0x28]
18016fde6  call    0x180073a70
18016fdeb  mov     rdi, rax
18016fdee  mov     rdx, rax
18016fdf1  mov     rcx, rbx
18016fdf4  call    0x1801c2460
18016fdf9  test    al, al
18016fdfb  je      0x18016fe0d
18016fdfd  lea     r8, [r14 + 0x6e]
18016fe01  mov     rdx, rdi
18016fe04  mov     rcx, qword ptr [rbx]
18016fe07  call    0x1801940a0
18016fe0c  nop     
18016fe0d  lea     rcx, [rsp + 0x28]
18016fe12  call    0x18000f890
18016fe17  lea     r8, [rip + 0x587bfa] ; rva 0x6f7a18
18016fe1e  lea     rdx, [rbp - 0x58]
18016fe22  lea     rcx, [rsp + 0x28]
18016fe27  call    0x180073a70
18016fe2c  mov     rdi, rax
18016fe2f  mov     rdx, rax
18016fe32  mov     rcx, rbx
18016fe35  call    0x1801c2460
18016fe3a  test    al, al
18016fe3c  je      0x18016fe4e
18016fe3e  lea     r8, [r14 + 0x70]
18016fe42  mov     rdx, rdi
18016fe45  mov     rcx, qword ptr [rbx]
18016fe48  call    0x180194310
18016fe4d  nop     
18016fe4e  lea     rcx, [rsp + 0x28]
18016fe53  call    0x18000f890
18016fe58  xorps   xmm0, xmm0
18016fe5b  movups  xmmword ptr [rsp + 0x48], xmm0
18016fe60  mov     ecx, 0x20
18016fe65  call    0x18000fb70
18016fe6a  mov     qword ptr [rsp + 0x48], rax
18016fe6f  mov     qword ptr [rsp + 0x58], 0x12
18016fe78  mov     qword ptr [rsp + 0x60], 0x1f
18016fe81  movups  xmm0, xmmword ptr [rip + 0x587ba0] ; rva 0x6f7a28
18016fe88  movups  xmmword ptr [rax], xmm0
18016fe8b  movzx   ecx, word ptr [rip + 0x587ba6] ; rva 0x6f7a38
18016fe92  mov     word ptr [rax + 0x10], cx
18016fe96  mov     byte ptr [rax + 0x12], 0
18016fe9a  lea     r8, [rip + 0x41b77b] ; rva 0x58b61c
18016fea1  lea     rdx, [rsp + 0x48]
18016fea6  lea     rcx, [rsp + 0x28]
18016feab  call    0x180073a70
18016feb0  nop     
18016feb1  lea     r8, [r14 + 0x74]
18016feb5  mov     rdx, rax
18016feb8  mov     rcx, rbx
18016febb  call    0x1801b2790
18016fec0  nop     
18016fec1  lea     rcx, [rsp + 0x28]
18016fec6  call    0x18000f890
18016fecb  lea     r8, [rip + 0x587b26] ; rva 0x6f79f8
18016fed2  lea     rdx, [rsp + 0x48]
18016fed7  lea     rcx, [rsp + 0x28]
18016fedc  call    0x180073a70
18016fee1  mov     rdi, rax
18016fee4  mov     rdx, rax
18016fee7  mov     rcx, rbx
18016feea  call    0x1801c2460
18016feef  test    al, al
18016fef1  je      0x18016ff06
18016fef3  lea     r8, [r14 + 0xa8]
18016fefa  mov     rdx, rdi
18016fefd  mov     rcx, qword ptr [rbx]
18016ff00  call    0x1801944c0
18016ff05  nop     
18016ff06  lea     rcx, [rsp + 0x28]
18016ff0b  call    0x18000f890
18016ff10  lea     r8, [rip + 0x41b711] ; rva 0x58b628
18016ff17  lea     rdx, [rsp + 0x48]
18016ff1c  lea     rcx, [rsp + 0x28]
18016ff21  call    0x180073a70
18016ff26  nop     
18016ff27  lea     r8, [r14 + 0xb8]
18016ff2e  mov     rdx, rax
18016ff31  mov     rcx, rbx
18016ff34  call    0x1801696b0
18016ff39  nop     
18016ff3a  lea     rcx, [rsp + 0x28]
18016ff3f  call    0x18000f890
18016ff44  lea     r8, [rip + 0x587abd] ; rva 0x6f7a08
18016ff4b  lea     rdx, [rsp + 0x48]
18016ff50  lea     rcx, [rsp + 0x28]
18016ff55  call    0x180073a70
18016ff5a  mov     rdi, rax
18016ff5d  mov     rdx, rax
18016ff60  mov     rcx, rbx
18016ff63  call    0x1801c2460
18016ff68  test    al, al
18016ff6a  je      0x18016ff7f
18016ff6c  lea     r8, [r14 + 0xbc]
18016ff73  mov     rdx, rdi
18016ff76  mov     rcx, qword ptr [rbx]
18016ff79  call    0x1801944c0
18016ff7e  nop     
18016ff7f  lea     rcx, [rsp + 0x28]
18016ff84  call    0x18000f890
18016ff89  lea     r8, [rip + 0x587ad8] ; rva 0x6f7a68
18016ff90  lea     rdx, [rsp + 0x48]
18016ff95  lea     rcx, [rsp + 0x28]
18016ff9a  call    0x180073a70
18016ff9f  mov     rdi, rax
18016ffa2  mov     rdx, rax
18016ffa5  mov     rcx, rbx
18016ffa8  call    0x1801c2460
18016ffad  test    al, al
18016ffaf  je      0x18016ffc4
18016ffb1  lea     r8, [r14 + 0xcc]
18016ffb8  mov     rdx, rdi
18016ffbb  mov     rcx, qword ptr [rbx]
18016ffbe  call    0x1801944c0
18016ffc3  nop     
18016ffc4  lea     rcx, [rsp + 0x28]
18016ffc9  call    0x18000f890
18016ffce  lea     r8, [rip + 0x587aab] ; rva 0x6f7a80
18016ffd5  lea     rdx, [rsp + 0x48]
18016ffda  lea     rcx, [rsp + 0x28]
18016ffdf  call    0x180073a70
18016ffe4  mov     rdi, rax
18016ffe7  mov     rdx, rax
18016ffea  mov     rcx, rbx
18016ffed  call    0x1801c2460
18016fff2  test    al, al
18016fff4  je      0x180170009
18016fff6  lea     r8, [r14 + 0xdc]
18016fffd  mov     rdx, rdi
180170000  mov     rcx, qword ptr [rbx]
180170003  call    0x1801944c0
180170008  nop     
180170009  lea     rcx, [rsp + 0x28]
18017000e  call    0x18000f890
180170013  lea     r8, [rip + 0x587a26] ; rva 0x6f7a40
18017001a  lea     rdx, [rsp + 0x48]
18017001f  lea     rcx, [rsp + 0x28]
180170024  call    0x180073a70
180170029  mov     rdi, rax
18017002c  mov     rdx, rax
18017002f  mov     rcx, rbx
180170032  call    0x1801c2460
180170037  test    al, al
180170039  je      0x18017004e
18017003b  lea     r8, [r14 + 0xec]
180170042  mov     rdx, rdi
180170045  mov     rcx, qword ptr [rbx]
180170048  call    0x1801944c0
18017004d  nop     
18017004e  lea     rcx, [rsp + 0x28]
180170053  call    0x18000f890
180170058  lea     r8, [rip + 0x5879f1] ; rva 0x6f7a50
18017005f  lea     rdx, [rsp + 0x48]
180170064  lea     rcx, [rsp + 0x28]
180170069  call    0x180073a70
18017006e  nop     
18017006f  lea     r8, [r14 + 0xfc]
180170076  mov     rdx, rax
180170079  mov     rcx, rbx
18017007c  call    0x1801696b0
180170081  nop     
180170082  lea     rcx, [rsp + 0x28]
180170087  call    0x18000f890
18017008c  lea     r8, [rip + 0x587a2d] ; rva 0x6f7ac0
180170093  lea     rdx, [rsp + 0x48]
180170098  lea     rcx, [rsp + 0x28]
18017009d  call    0x180073a70
1801700a2  mov     rdi, rax
1801700a5  mov     rdx, rax
1801700a8  mov     rcx, rbx
1801700ab  call    0x1801c2460
1801700b0  test    al, al
1801700b2  je      0x1801700c7
1801700b4  lea     r8, [r14 + 0x100]
1801700bb  mov     rdx, rdi
1801700be  mov     rcx, qword ptr [rbx]
1801700c1  call    0x1801944c0
1801700c6  nop     
1801700c7  lea     rcx, [rsp + 0x28]
1801700cc  call    0x18000f890
1801700d1  lea     r8, [rip + 0x5879f8] ; rva 0x6f7ad0
1801700d8  lea     rdx, [rsp + 0x48]
1801700dd  lea     rcx, [rsp + 0x28]
1801700e2  call    0x180073a70
1801700e7  mov     rdi, rax
1801700ea  mov     rdx, rax
1801700ed  mov     rcx, rbx
1801700f0  call    0x1801c2460
1801700f5  test    al, al
1801700f7  je      0x18017010c
1801700f9  lea     r8, [r14 + 0x110]
180170100  mov     rdx, rdi
180170103  mov     rcx, qword ptr [rbx]
180170106  call    0x1801944c0
18017010b  nop     
18017010c  lea     rcx, [rsp + 0x28]
180170111  call    0x18000f890
180170116  lea     r8, [rip + 0x574c63] ; rva 0x6e4d80
18017011d  lea     rdx, [rsp + 0x48]
180170122  lea     rcx, [rsp + 0x28]
180170127  call    0x180073a70
18017012c  nop     
18017012d  lea     r8, [r14 + 0x120]
180170134  mov     rdx, rax
180170137  mov     rcx, rbx
18017013a  call    0x1801b2790
18017013f  nop     
180170140  lea     rcx, [rsp + 0x28]
180170145  call    0x18000f890
18017014a  lea     r8, [rip + 0x58793f] ; rva 0x6f7a90
180170151  lea     rdx, [rsp + 0x48]
180170156  lea     rcx, [rsp + 0x28]
18017015b  call    0x180073a70
180170160  nop     
180170161  lea     r8, [r14 + 0x154]
180170168  mov     rdx, rax
18017016b  mov     rcx, rbx
18017016e  call    0x1801696b0
180170173  nop     
180170174  lea     rcx, [rsp + 0x28]
180170179  call    0x18000f890
18017017e  lea     r8, [rip + 0x58792b] ; rva 0x6f7ab0
180170185  lea     rdx, [rsp + 0x48]
18017018a  lea     rcx, [rsp + 0x28]
18017018f  call    0x180073a70
180170194  mov     rdi, rax
180170197  mov     rdx, rax
18017019a  mov     rcx, rbx
18017019d  call    0x1801c2460
1801701a2  test    al, al
1801701a4  je      0x1801701b9
1801701a6  lea     r8, [r14 + 0x158]
1801701ad  mov     rdx, rdi
1801701b0  mov     rcx, qword ptr [rbx]
1801701b3  call    0x1801944c0
1801701b8  nop     
1801701b9  lea     rcx, [rsp + 0x28]
1801701be  call    0x18000f890
1801701c3  lea     r8, [rip + 0x587936] ; rva 0x6f7b00
1801701ca  lea     rdx, [rsp + 0x48]
1801701cf  lea     rcx, [rsp + 0x28]
1801701d4  call    0x180073a70
1801701d9  mov     rdi, rax
1801701dc  mov     rdx, rax
1801701df  mov     rcx, rbx
1801701e2  call    0x1801c2460
1801701e7  test    al, al
1801701e9  je      0x1801701fe
1801701eb  lea     r8, [r14 + 0x168]
1801701f2  mov     rdx, rdi
1801701f5  mov     rcx, qword ptr [rbx]
1801701f8  call    0x1801944c0
1801701fd  nop     
1801701fe  lea     rcx, [rsp + 0x28]
180170203  call    0x18000f890
180170208  lea     r8, [rip + 0x587901] ; rva 0x6f7b10
18017020f  lea     rdx, [rsp + 0x48]
180170214  lea     rcx, [rsp + 0x28]
180170219  call    0x180073a70
18017021e  nop     
18017021f  lea     r8, [r14 + 0x178]
180170226  mov     rdx, rax
180170229  mov     rcx, rbx
18017022c  call    0x1801b2790
180170231  nop     
180170232  lea     rcx, [rsp + 0x28]
180170237  call    0x18000f890
18017023c  lea     r8, [rip + 0x583165] ; rva 0x6f33a8
180170243  lea     rdx, [rsp + 0x48]
180170248  lea     rcx, [rsp + 0x28]
18017024d  call    0x180073a70
180170252  nop     
180170253  lea     r8, [r14 + 0x1ac]
18017025a  mov     rdx, rax
18017025d  mov     rcx, rbx
180170260  call    0x1801b2790
180170265  nop     
180170266  lea     rcx, [rsp + 0x28]
18017026b  call    0x18000f890
180170270  lea     r8, [rip + 0x587869] ; rva 0x6f7ae0
180170277  lea     rdx, [rsp + 0x48]
18017027c  lea     rcx, [rsp + 0x28]
180170281  call    0x180073a70
180170286  mov     rdi, rax
180170289  mov     rdx, rax
18017028c  mov     rcx, rbx
18017028f  call    0x1801c2460
180170294  test    al, al
180170296  je      0x1801702ab
180170298  lea     r8, [r14 + 0x1e0]
18017029f  mov     rdx, rdi
1801702a2  mov     rcx, qword ptr [rbx]
1801702a5  call    0x1801944c0
1801702aa  nop     
1801702ab  lea     rcx, [rsp + 0x28]
1801702b0  call    0x18000f890
1801702b5  lea     r8, [rip + 0x587834] ; rva 0x6f7af0
1801702bc  lea     rdx, [rsp + 0x48]
1801702c1  lea     rcx, [rsp + 0x28]
1801702c6  call    0x180073a70
1801702cb  mov     rdi, rax
1801702ce  mov     rdx, rax
1801702d1  mov     rcx, rbx
1801702d4  call    0x1801c2460
1801702d9  test    al, al
1801702db  je      0x1801702f0
1801702dd  lea     r8, [r14 + 0x1f0]
1801702e4  mov     rdx, rdi
1801702e7  mov     rcx, qword ptr [rbx]
1801702ea  call    0x1801944c0
1801702ef  nop     
1801702f0  lea     rcx, [rsp + 0x28]
1801702f5  call    0x18000f890
1801702fa  lea     r8, [rip + 0x587847] ; rva 0x6f7b48
180170301  lea     rdx, [rsp + 0x48]
180170306  lea     rcx, [rsp + 0x28]
18017030b  call    0x180073a70
180170310  mov     rdi, rax
180170313  mov     rdx, rax
180170316  mov     rcx, rbx
180170319  call    0x1801c2460
18017031e  test    al, al
180170320  je      0x180170335
180170322  lea     r8, [r14 + 0x200]
180170329  mov     rdx, rdi
18017032c  mov     rcx, qword ptr [rbx]
18017032f  call    0x1800f2db0
180170334  nop     
180170335  lea     rcx, [rsp + 0x28]
18017033a  call    0x18000f890
18017033f  lea     r8, [rip + 0x587812] ; rva 0x6f7b58
180170346  lea     rdx, [rsp + 0x48]
18017034b  lea     rcx, [rsp + 0x28]
180170350  call    0x180073a70
180170355  mov     rdi, rax
180170358  mov     rdx, rax
18017035b  mov     rcx, rbx
18017035e  call    0x1801c2460
180170363  test    al, al
180170365  je      0x18017037a
180170367  lea     r8, [r14 + 0x204]
18017036e  mov     rdx, rdi
180170371  mov     rcx, qword ptr [rbx]
180170374  call    0x1800f2e20
180170379  nop     
18017037a  lea     rcx, [rsp + 0x28]
18017037f  call    0x18000f890
180170384  lea     r8, [rip + 0x587795] ; rva 0x6f7b20
18017038b  lea     rdx, [rsp + 0x48]
180170390  lea     rcx, [rsp + 0x28]
180170395  call    0x180073a70
18017039a  mov     rdi, rax
18017039d  mov     rdx, rax
1801703a0  mov     rcx, rbx
1801703a3  call    0x1801c2460
1801703a8  test    al, al
1801703aa  je      0x1801703bf
1801703ac  lea     r8, [r14 + 0x208]
1801703b3  mov     rdx, rdi
1801703b6  mov     rcx, qword ptr [rbx]
1801703b9  call    0x1800f2e20
1801703be  nop     
1801703bf  lea     rcx, [rsp + 0x28]
1801703c4  call    0x18000f890
1801703c9  lea     r8, [rip + 0x587768] ; rva 0x6f7b38
1801703d0  lea     rdx, [rsp + 0x48]
1801703d5  lea     rcx, [rsp + 0x28]
1801703da  call    0x180073a70
1801703df  mov     rdi, rax
1801703e2  mov     rdx, rax
1801703e5  mov     rcx, rbx
1801703e8  call    0x1801c2460
1801703ed  test    al, al
1801703ef  je      0x180170404
1801703f1  lea     r8, [r14 + 0x20c]
1801703f8  mov     rdx, rdi
1801703fb  mov     rcx, qword ptr [rbx]
1801703fe  call    0x1800f2db0
180170403  nop     
180170404  lea     rcx, [rsp + 0x28]
180170409  call    0x18000f890
18017040e  lea     r8, [rip + 0x587773] ; rva 0x6f7b88
180170415  lea     rdx, [rsp + 0x48]
18017041a  lea     rcx, [rsp + 0x28]
18017041f  call    0x180073a70
180170424  nop     
180170425  lea     r8, [r14 + 0x210]
18017042c  mov     rdx, rax
18017042f  mov     rcx, rbx
180170432  call    0x1801696b0
180170437  nop     
180170438  lea     rcx, [rsp + 0x28]
18017043d  call    0x18000f890
180170442  lea     r8, [rip + 0x58774f] ; rva 0x6f7b98
180170449  lea     rdx, [rsp + 0x48]
18017044e  lea     rcx, [rsp + 0x28]
180170453  call    0x180073a70
180170458  mov     rdi, rax
18017045b  mov     rdx, rax
18017045e  mov     rcx, rbx
180170461  call    0x1801c2460
180170466  test    al, al
180170468  je      0x18017047d
18017046a  lea     r8, [r14 + 0x214]
180170471  mov     rdx, rdi
180170474  mov     rcx, qword ptr [rbx]
180170477  call    0x1801944c0
18017047c  nop     
18017047d  lea     rcx, [rsp + 0x28]
180170482  call    0x18000f890
180170487  lea     r8, [rip + 0x5876da] ; rva 0x6f7b68
18017048e  lea     rdx, [rsp + 0x48]
180170493  lea     rcx, [rsp + 0x28]
180170498  call    0x180073a70
18017049d  nop     
18017049e  lea     r8, [r14 + 0x224]
1801704a5  mov     rdx, rax
1801704a8  mov     rcx, rbx
1801704ab  call    0x1801b2990
1801704b0  nop     
1801704b1  lea     rcx, [rsp + 0x28]
1801704b6  call    0x18000f890
1801704bb  lea     r8, [rip + 0x5876b6] ; rva 0x6f7b78
1801704c2  lea     rdx, [rsp + 0x48]
1801704c7  lea     rcx, [rsp + 0x28]
1801704cc  call    0x180073a70
1801704d1  nop     
1801704d2  lea     r8, [r14 + 0x238]
1801704d9  mov     rdx, rax
1801704dc  mov     rcx, rbx
1801704df  call    0x1801696b0
1801704e4  nop     
1801704e5  lea     rcx, [rsp + 0x28]
1801704ea  call    0x18000f890
1801704ef  lea     r8, [rip + 0x5876e2] ; rva 0x6f7bd8
1801704f6  lea     rdx, [rsp + 0x48]
1801704fb  lea     rcx, [rsp + 0x28]
180170500  call    0x180073a70
180170505  mov     rdi, rax
180170508  mov     rdx, rax
18017050b  mov     rcx, rbx
18017050e  call    0x1801c2460
180170513  test    al, al
180170515  je      0x18017052a
180170517  lea     r8, [r14 + 0x23c]
18017051e  mov     rdx, rdi
180170521  mov     rcx, qword ptr [rbx]
180170524  call    0x1801944c0
180170529  nop     
18017052a  lea     rcx, [rsp + 0x28]
18017052f  call    0x18000f890
180170534  lea     r8, [rip + 0x5876ad] ; rva 0x6f7be8
18017053b  lea     rdx, [rsp + 0x48]
180170540  lea     rcx, [rsp + 0x28]
180170545  call    0x180073a70
18017054a  mov     rdi, rax
18017054d  mov     rdx, rax
180170550  mov     rcx, rbx
180170553  call    0x1801c2460
180170558  test    al, al
18017055a  je      0x18017056f
18017055c  lea     r8, [r14 + 0x24c]
180170563  mov     rdx, rdi
180170566  mov     rcx, qword ptr [rbx]
180170569  call    0x1801944c0
18017056e  nop     
18017056f  lea     rcx, [rsp + 0x28]
180170574  call    0x18000f890
180170579  lea     r8, [rip + 0x587630] ; rva 0x6f7bb0
180170580  lea     rdx, [rsp + 0x48]
180170585  lea     rcx, [rsp + 0x28]
18017058a  call    0x180073a70
18017058f  nop     
180170590  lea     r8, [r14 + 0x25c]
180170597  mov     rdx, rax
18017059a  mov     rcx, rbx
18017059d  call    0x1801b2990
1801705a2  nop     
1801705a3  lea     rcx, [rsp + 0x28]
1801705a8  call    0x18000f890
1801705ad  lea     r8, [rip + 0x58760c] ; rva 0x6f7bc0
1801705b4  lea     rdx, [rsp + 0x48]
1801705b9  lea     rcx, [rsp + 0x28]
1801705be  call    0x180073a70
1801705c3  nop     
1801705c4  lea     r8, [r14 + 0x270]
1801705cb  mov     rdx, rax
1801705ce  mov     rcx, rbx
1801705d1  call    0x1801696b0
1801705d6  nop     
1801705d7  lea     rcx, [rsp + 0x28]
1801705dc  call    0x18000f890
1801705e1  lea     r8, [rip + 0x587630] ; rva 0x6f7c18
1801705e8  lea     rdx, [rsp + 0x48]
1801705ed  lea     rcx, [rsp + 0x28]
1801705f2  call    0x180073a70
1801705f7  mov     rdi, rax
1801705fa  mov     rdx, rax
1801705fd  mov     rcx, rbx
180170600  call    0x1801c2460
180170605  test    al, al
180170607  je      0x18017061c
180170609  lea     r8, [r14 + 0x274]
180170610  mov     rdx, rdi
180170613  mov     rcx, qword ptr [rbx]
180170616  call    0x1801944c0
18017061b  nop     
18017061c  lea     rcx, [rsp + 0x28]
180170621  call    0x18000f890
180170626  lea     r8, [rip + 0x587603] ; rva 0x6f7c30
18017062d  lea     rdx, [rsp + 0x48]
180170632  lea     rcx, [rsp + 0x28]
180170637  call    0x180073a70
18017063c  mov     rdi, rax
18017063f  mov     rdx, rax
180170642  mov     rcx, rbx
180170645  call    0x1801c2460
18017064a  test    al, al
18017064c  je      0x180170661
18017064e  lea     r8, [r14 + 0x284]
180170655  mov     rdx, rdi
180170658  mov     rcx, qword ptr [rbx]
18017065b  call    0x1801944c0
180170660  nop     
180170661  lea     rcx, [rsp + 0x28]
180170666  call    0x18000f890
18017066b  lea     r8, [rip + 0x587586] ; rva 0x6f7bf8
180170672  lea     rdx, [rsp + 0x48]
180170677  lea     rcx, [rsp + 0x28]
18017067c  call    0x180073a70
180170681  nop     
180170682  lea     r8, [r14 + 0x294]
180170689  mov     rdx, rax
18017068c  mov     rcx, rbx
18017068f  call    0x1801696b0
180170694  nop     
180170695  lea     rcx, [rsp + 0x28]
18017069a  call    0x18000f890
18017069f  lea     r8, [rip + 0x587562] ; rva 0x6f7c08
1801706a6  lea     rdx, [rsp + 0x48]
1801706ab  lea     rcx, [rsp + 0x28]
1801706b0  call    0x180073a70
1801706b5  mov     rdi, rax
1801706b8  mov     rdx, rax
1801706bb  mov     rcx, rbx
1801706be  call    0x1801c2460
1801706c3  test    al, al
1801706c5  je      0x1801706da
1801706c7  lea     r8, [r14 + 0x298]
1801706ce  mov     rdx, rdi
1801706d1  mov     rcx, qword ptr [rbx]
1801706d4  call    0x1801944c0
1801706d9  nop     
1801706da  lea     rcx, [rsp + 0x28]
1801706df  call    0x18000f890
1801706e4  lea     r8, [rip + 0x587575] ; rva 0x6f7c60
1801706eb  lea     rdx, [rsp + 0x48]
1801706f0  lea     rcx, [rsp + 0x28]
1801706f5  call    0x180073a70
1801706fa  mov     rdi, rax
1801706fd  mov     rdx, rax
180170700  mov     rcx, rbx
180170703  call    0x1801c2460
180170708  test    al, al
18017070a  je      0x18017071f
18017070c  lea     r8, [r14 + 0x2a8]
180170713  mov     rdx, rdi
180170716  mov     rcx, qword ptr [rbx]
180170719  call    0x1801944c0
18017071e  nop     
18017071f  lea     rcx, [rsp + 0x28]
180170724  call    0x18000f890
180170729  lea     r8, [rip + 0x587538] ; rva 0x6f7c68
180170730  lea     rdx, [rsp + 0x48]
180170735  lea     rcx, [rsp + 0x28]
18017073a  call    0x180073a70
18017073f  nop     
180170740  lea     r8, [r14 + 0x2b8]
180170747  mov     rdx, rax
18017074a  mov     rcx, rbx
18017074d  call    0x1801696b0
180170752  nop     
180170753  lea     rcx, [rsp + 0x28]
180170758  call    0x18000f890
18017075d  lea     r8, [rip + 0x5874dc] ; rva 0x6f7c40
180170764  lea     rdx, [rsp + 0x48]
180170769  lea     rcx, [rsp + 0x28]
18017076e  call    0x180073a70
180170773  mov     rdi, rax
180170776  mov     rdx, rax
180170779  mov     rcx, rbx
18017077c  call    0x1801c2460
180170781  test    al, al
180170783  je      0x180170798
180170785  lea     r8, [r14 + 0x2bc]
18017078c  mov     rdx, rdi
18017078f  mov     rcx, qword ptr [rbx]
180170792  call    0x1801944c0
180170797  nop     
180170798  lea     rcx, [rsp + 0x28]
18017079d  call    0x18000f890
1801707a2  lea     r8, [rip + 0x5874a7] ; rva 0x6f7c50
1801707a9  lea     rdx, [rsp + 0x48]
1801707ae  lea     rcx, [rsp + 0x28]
1801707b3  call    0x180073a70
1801707b8  mov     rdi, rax
1801707bb  mov     rdx, rax
1801707be  mov     rcx, rbx
1801707c1  call    0x1801c2460
1801707c6  test    al, al
1801707c8  je      0x1801707dd
1801707ca  lea     r8, [r14 + 0x2cc]
1801707d1  mov     rdx, rdi
1801707d4  mov     rcx, qword ptr [rbx]
1801707d7  call    0x1801944c0
1801707dc  nop     
1801707dd  lea     rcx, [rsp + 0x28]
1801707e2  call    0x18000f890
1801707e7  lea     r8, [rip + 0x5874b2] ; rva 0x6f7ca0
1801707ee  lea     rdx, [rsp + 0x48]
1801707f3  lea     rcx, [rsp + 0x28]
1801707f8  call    0x180073a70
1801707fd  nop     
1801707fe  lea     r8, [r14 + 0x2dc]
180170805  mov     rdx, rax
180170808  mov     rcx, rbx
18017080b  call    0x1801696b0
180170810  nop     
180170811  lea     rcx, [rsp + 0x28]
180170816  call    0x18000f890
18017081b  lea     r8, [rip + 0x587496] ; rva 0x6f7cb8
180170822  lea     rdx, [rsp + 0x48]
180170827  lea     rcx, [rsp + 0x28]
18017082c  call    0x180073a70
180170831  nop     
180170832  lea     r8, [r14 + 0x2dd]
180170839  mov     rdx, rax
18017083c  mov     rcx, rbx
18017083f  call    0x1801696b0
180170844  nop     
180170845  lea     rcx, [rsp + 0x28]
18017084a  call    0x18000f890
18017084f  lea     r8, [rip + 0x58742a] ; rva 0x6f7c80
180170856  lea     rdx, [rsp + 0x48]
18017085b  lea     rcx, [rsp + 0x28]
180170860  call    0x180073a70
180170865  mov     rdi, rax
180170868  mov     rdx, rax
18017086b  mov     rcx, rbx
18017086e  call    0x1801c2460
180170873  test    al, al
180170875  je      0x18017088a
180170877  lea     r8, [r14 + 0x2e0]
18017087e  mov     rdx, rdi
180170881  mov     rcx, qword ptr [rbx]
180170884  call    0x1801944c0
180170889  nop     
18017088a  lea     rcx, [rsp + 0x28]
18017088f  call    0x18000f890
180170894  lea     r8, [rip + 0x5634cd] ; rva 0x6d3d68
18017089b  lea     rdx, [rsp + 0x48]
1801708a0  lea     rcx, [rsp + 0x28]
1801708a5  call    0x180073a70
1801708aa  nop     
1801708ab  lea     r8, [r14 + 0x2f0]
1801708b2  mov     rdx, rax
1801708b5  mov     rcx, rbx
1801708b8  call    0x1801696b0
1801708bd  nop     
1801708be  lea     rcx, [rsp + 0x28]
1801708c3  call    0x18000f890
1801708c8  lea     r8, [rip + 0x5873c1] ; rva 0x6f7c90
1801708cf  lea     rdx, [rsp + 0x48]
1801708d4  lea     rcx, [rsp + 0x28]
1801708d9  call    0x180073a70
1801708de  mov     rdi, rax
1801708e1  mov     rdx, rax
1801708e4  mov     rcx, rbx
1801708e7  call    0x1801c2460
1801708ec  test    al, al
1801708ee  je      0x180170903
1801708f0  lea     r8, [r14 + 0x2f4]
1801708f7  mov     rdx, rdi
1801708fa  mov     rcx, qword ptr [rbx]
1801708fd  call    0x1801944c0
180170902  nop     
180170903  lea     rcx, [rsp + 0x28]
180170908  call    0x18000f890
18017090d  lea     r8, [rip + 0x5873e4] ; rva 0x6f7cf8
180170914  lea     rdx, [rsp + 0x48]
180170919  lea     rcx, [rsp + 0x28]
18017091e  call    0x180073a70
180170923  mov     rdi, rax
180170926  mov     rdx, rax
180170929  mov     rcx, rbx
18017092c  call    0x1801c2460
180170931  test    al, al
180170933  je      0x180170948
180170935  lea     r8, [r14 + 0x304]
18017093c  mov     rdx, rdi
18017093f  mov     rcx, qword ptr [rbx]
180170942  call    0x180151e90
180170947  nop     
180170948  lea     rcx, [rsp + 0x28]
18017094d  call    0x18000f890
180170952  xor     esi, esi
180170954  lea     r15, [r14 + 0x30c]
18017095b  nop     dword ptr [rax + rax]
180170960  mov     rdx, rsi
180170963  lea     rcx, [rbp + 0x28]
180170967  call    0x18004e4f0
18017096c  mov     rdi, rax
18017096f  lea     r8, [rip + 0x587392] ; rva 0x6f7d08
180170976  lea     rdx, [rsp + 0x48]
18017097b  lea     rcx, [rbp + 0x48]
18017097f  call    0x180073a70
180170984  nop     
180170985  mov     r8, rdi
180170988  mov     rdx, rax
18017098b  lea     rcx, [rsp + 0x28]
180170990  call    0x180066820
180170995  mov     rdi, rax
180170998  mov     rdx, rax
18017099b  mov     rcx, rbx
18017099e  call    0x1801c2460
1801709a3  test    al, al
1801709a5  je      0x1801709bd
1801709a7  mov     r8, rsi
1801709aa  shl     r8, 4
1801709ae  add     r8, r15
1801709b1  mov     rdx, rdi
1801709b4  mov     rcx, qword ptr [rbx]
1801709b7  call    0x1801944c0
1801709bc  nop     
1801709bd  lea     rcx, [rsp + 0x28]
1801709c2  call    0x18000f890
1801709c7  nop     
1801709c8  lea     rcx, [rbp + 0x48]
1801709cc  call    0x18000f890
1801709d1  nop     
1801709d2  lea     rcx, [rbp + 0x28]
1801709d6  call    0x18000f890
1801709db  inc     rsi
1801709de  cmp     rsi, 5
1801709e2  jb      0x180170960
1801709e8  lea     r8, [rip + 0x5872e1] ; rva 0x6f7cd0
1801709ef  lea     rdx, [rsp + 0x48]
1801709f4  lea     rcx, [rsp + 0x28]
1801709f9  call    0x180073a70
1801709fe  mov     rdi, rax
180170a01  mov     rdx, rax
180170a04  mov     rcx, rbx
180170a07  call    0x1801c2460
180170a0c  test    al, al
180170a0e  je      0x180170a23
180170a10  lea     r8, [r14 + 0x35c]
180170a17  mov     rdx, rdi
180170a1a  mov     rcx, qword ptr [rbx]
180170a1d  call    0x180151e90
180170a22  nop     
180170a23  lea     rcx, [rsp + 0x28]
180170a28  call    0x18000f890
180170a2d  lea     r8, [rip + 0x5872b4] ; rva 0x6f7ce8
180170a34  lea     rdx, [rsp + 0x48]
180170a39  lea     rcx, [rsp + 0x28]
180170a3e  call    0x180073a70
180170a43  mov     rdi, rax
180170a46  mov     rdx, rax
180170a49  mov     rcx, rbx
180170a4c  call    0x1801c2460
180170a51  lea     r12, [rip + 0x56f008] ; rva 0x6dfa60
180170a58  lea     r15, [rip + 0x5620e1] ; rva 0x6d2b40
180170a5f  test    al, al
180170a61  je      0x180170a97
180170a63  mov     rsi, qword ptr [rbx]
180170a66  mov     rdx, rdi
180170a69  mov     rcx, rsi
180170a6c  call    0x1800f2cb0
180170a71  mov     rdi, r15
180170a74  cmp     byte ptr [r14 + 0x361], 0
180170a7c  cmovne  rdi, r12
180170a80  mov     rcx, rdi
180170a83  call    0x180540dc0
180170a88  mov     r8, rax
180170a8b  mov     rdx, rdi
180170a8e  mov     rcx, rsi
180170a91  call    0x1800134a0
180170a96  nop     
180170a97  lea     rcx, [rsp + 0x28]
180170a9c  call    0x18000f890
180170aa1  lea     r8, [rip + 0x5872a8] ; rva 0x6f7d50
180170aa8  lea     rdx, [rsp + 0x48]
180170aad  lea     rcx, [rsp + 0x28]
180170ab2  call    0x180073a70
180170ab7  mov     rdi, rax
180170aba  mov     rdx, rax
180170abd  mov     rcx, rbx
180170ac0  call    0x1801c2460
180170ac5  test    al, al
180170ac7  je      0x180170adc
180170ac9  lea     r8, [r14 + 0x364]
180170ad0  mov     rdx, rdi
180170ad3  mov     rcx, qword ptr [rbx]
180170ad6  call    0x1801944c0
180170adb  nop     
180170adc  lea     rcx, [rsp + 0x28]
180170ae1  call    0x18000f890
180170ae6  lea     r8, [rip + 0x587273] ; rva 0x6f7d60
180170aed  lea     rdx, [rsp + 0x48]
180170af2  lea     rcx, [rsp + 0x28]
180170af7  call    0x180073a70
180170afc  mov     rdi, rax
180170aff  mov     rdx, rax
180170b02  mov     rcx, rbx
180170b05  call    0x1801c2460
180170b0a  test    al, al
180170b0c  je      0x180170b21
180170b0e  lea     r8, [r14 + 0x374]
180170b15  mov     rdx, rdi
180170b18  mov     rcx, qword ptr [rbx]
180170b1b  call    0x1801944c0
180170b20  nop     
180170b21  lea     rcx, [rsp + 0x28]
180170b26  call    0x18000f890
180170b2b  lea     r8, [rip + 0x5871ee] ; rva 0x6f7d20
180170b32  lea     rdx, [rsp + 0x48]
180170b37  lea     rcx, [rsp + 0x28]
180170b3c  call    0x180073a70
180170b41  mov     rdi, rax
180170b44  mov     rdx, rax
180170b47  mov     rcx, rbx
180170b4a  call    0x1801c2460
180170b4f  test    al, al
180170b51  je      0x180170b66
180170b53  lea     r8, [r14 + 0x384]
180170b5a  mov     rdx, rdi
180170b5d  mov     rcx, qword ptr [rbx]
180170b60  call    0x1801944c0
180170b65  nop     
180170b66  lea     rcx, [rsp + 0x28]
180170b6b  call    0x18000f890
180170b70  lea     r8, [rip + 0x5871c1] ; rva 0x6f7d38
180170b77  lea     rdx, [rsp + 0x48]
180170b7c  lea     rcx, [rsp + 0x28]
180170b81  call    0x180073a70
180170b86  mov     rdi, rax
180170b89  mov     rdx, rax
180170b8c  mov     rcx, rbx
180170b8f  call    0x1801c2460
180170b94  test    al, al
180170b96  je      0x180170bab
180170b98  lea     r8, [r14 + 0x394]
180170b9f  mov     rdx, rdi
180170ba2  mov     rcx, qword ptr [rbx]
180170ba5  call    0x1800f2db0
180170baa  nop     
180170bab  lea     rcx, [rsp + 0x28]
180170bb0  call    0x18000f890
180170bb5  lea     r8, [rip + 0x5871ec] ; rva 0x6f7da8
180170bbc  lea     rdx, [rsp + 0x48]
180170bc1  lea     rcx, [rsp + 0x28]
180170bc6  call    0x180073a70
180170bcb  mov     rdi, rax
180170bce  mov     rdx, rax
180170bd1  mov     rcx, rbx
180170bd4  call    0x1801c2460
180170bd9  test    al, al
180170bdb  je      0x180170bf0
180170bdd  lea     r8, [r14 + 0x398]
180170be4  mov     rdx, rdi
180170be7  mov     rcx, qword ptr [rbx]
180170bea  call    0x1800f2e20
180170bef  nop     
180170bf0  lea     rcx, [rsp + 0x28]
180170bf5  call    0x18000f890
180170bfa  lea     r8, [rip + 0x5871bf] ; rva 0x6f7dc0
180170c01  lea     rdx, [rsp + 0x48]
180170c06  lea     rcx, [rsp + 0x28]
180170c0b  call    0x180073a70
180170c10  mov     rdi, rax
180170c13  mov     rdx, rax
180170c16  mov     rcx, rbx
180170c19  call    0x1801c2460
180170c1e  test    al, al
180170c20  je      0x180170c35
180170c22  lea     r8, [r14 + 0x39c]
180170c29  mov     rdx, rdi
180170c2c  mov     rcx, qword ptr [rbx]
180170c2f  call    0x1800f2e20
180170c34  nop     
180170c35  lea     rcx, [rsp + 0x28]
180170c3a  call    0x18000f890
180170c3f  lea     r8, [rip + 0x58712a] ; rva 0x6f7d70
180170c46  lea     rdx, [rsp + 0x48]
180170c4b  lea     rcx, [rsp + 0x28]
180170c50  call    0x180073a70
180170c55  mov     rdi, rax
180170c58  mov     rdx, rax
180170c5b  mov     rcx, rbx
180170c5e  call    0x1801c2460
180170c63  test    al, al
180170c65  je      0x180170c7a
180170c67  lea     r8, [r14 + 0x3a0]
180170c6e  mov     rdx, rdi
180170c71  mov     rcx, qword ptr [rbx]
180170c74  call    0x1801940a0
180170c79  nop     
180170c7a  lea     rcx, [rsp + 0x28]
180170c7f  call    0x18000f890
180170c84  lea     r8, [rip + 0x5870fd] ; rva 0x6f7d88
180170c8b  lea     rdx, [rsp + 0x48]
180170c90  lea     rcx, [rsp + 0x28]
180170c95  call    0x180073a70
180170c9a  mov     rdi, rax
180170c9d  mov     rdx, rax
180170ca0  mov     rcx, rbx
180170ca3  call    0x1801c2460
180170ca8  test    al, al
180170caa  je      0x180170cbf
180170cac  lea     r8, [r14 + 0x3a4]
180170cb3  mov     rdx, rdi
180170cb6  mov     rcx, qword ptr [rbx]
180170cb9  call    0x1800f2db0
180170cbe  nop     
180170cbf  lea     rcx, [rsp + 0x28]
180170cc4  call    0x18000f890
180170cc9  lea     r8, [rip + 0x587140] ; rva 0x6f7e10
180170cd0  lea     rdx, [rsp + 0x48]
180170cd5  lea     rcx, [rsp + 0x28]
180170cda  call    0x180073a70
180170cdf  mov     rdi, rax
180170ce2  mov     rdx, rax
180170ce5  mov     rcx, rbx
180170ce8  call    0x1801c2460
180170ced  test    al, al
180170cef  je      0x180170d25
180170cf1  mov     rsi, qword ptr [rbx]
180170cf4  mov     rdx, rdi
180170cf7  mov     rcx, rsi
180170cfa  call    0x1800f2cb0
180170cff  mov     rdi, r15
180170d02  cmp     byte ptr [r14 + 0x3a8], 0
180170d0a  cmovne  rdi, r12
180170d0e  mov     rcx, rdi
180170d11  call    0x180540dc0
180170d16  mov     r8, rax
180170d19  mov     rdx, rdi
180170d1c  mov     rcx, rsi
180170d1f  call    0x1800134a0
180170d24  nop     
180170d25  lea     rcx, [rsp + 0x28]
180170d2a  call    0x18000f890
180170d2f  lea     r8, [rip + 0x5870f2] ; rva 0x6f7e28
180170d36  lea     rdx, [rsp + 0x48]
180170d3b  lea     rcx, [rsp + 0x28]
180170d40  call    0x180073a70
180170d45  mov     rdi, rax
180170d48  mov     rdx, rax
180170d4b  mov     rcx, rbx
180170d4e  call    0x1801c2460
180170d53  test    al, al
180170d55  je      0x180170d8b
180170d57  mov     rsi, qword ptr [rbx]
180170d5a  mov     rdx, rdi
180170d5d  mov     rcx, rsi
180170d60  call    0x1800f2cb0
180170d65  mov     rdi, r15
180170d68  cmp     byte ptr [r14 + 0x3a9], 0
180170d70  cmovne  rdi, r12
180170d74  mov     rcx, rdi
180170d77  call    0x180540dc0
180170d7c  mov     r8, rax
180170d7f  mov     rdx, rdi
180170d82  mov     rcx, rsi
180170d85  call    0x1800134a0
180170d8a  nop     
180170d8b  lea     rcx, [rsp + 0x28]
180170d90  call    0x18000f890
180170d95  lea     r8, [rip + 0x587044] ; rva 0x6f7de0
180170d9c  lea     rdx, [rsp + 0x48]
180170da1  lea     rcx, [rsp + 0x28]
180170da6  call    0x180073a70
180170dab  mov     rdi, rax
180170dae  mov     rdx, rax
180170db1  mov     rcx, rbx
180170db4  call    0x1801c2460
180170db9  test    al, al
180170dbb  je      0x180170df1
180170dbd  mov     rsi, qword ptr [rbx]
180170dc0  mov     rdx, rdi
180170dc3  mov     rcx, rsi
180170dc6  call    0x1800f2cb0
180170dcb  mov     rdi, r15
180170dce  cmp     byte ptr [r14 + 0x3aa], 0
180170dd6  cmovne  rdi, r12
180170dda  mov     rcx, rdi
180170ddd  call    0x180540dc0
180170de2  mov     r8, rax
180170de5  mov     rdx, rdi
180170de8  mov     rcx, rsi
180170deb  call    0x1800134a0
180170df0  nop     
180170df1  lea     rcx, [rsp + 0x28]
180170df6  call    0x18000f890
180170dfb  xorps   xmm0, xmm0
180170dfe  movups  xmmword ptr [rbp - 0x78], xmm0
180170e02  mov     ecx, 0x20
180170e07  call    0x18000fb70
180170e0c  mov     qword ptr [rbp - 0x78], rax
180170e10  mov     qword ptr [rbp - 0x68], 0x12
180170e18  mov     qword ptr [rbp - 0x60], 0x1f
180170e20  movups  xmm0, xmmword ptr [rip + 0x586fd1] ; rva 0x6f7df8
180170e27  movups  xmmword ptr [rax], xmm0
180170e2a  movzx   ecx, word ptr [rip + 0x586fd7] ; rva 0x6f7e08
180170e31  mov     word ptr [rax + 0x10], cx
180170e35  mov     byte ptr [rax + 0x12], 0
180170e39  lea     r8, [rip + 0x58702c] ; rva 0x6f7e6c
180170e40  lea     rdx, [rbp - 0x78]
180170e44  lea     rcx, [rsp + 0x28]
180170e49  call    0x180073a70
180170e4e  mov     rdi, rax
180170e51  mov     rdx, rax
180170e54  mov     rcx, rbx
180170e57  call    0x1801c2460
180170e5c  test    al, al
180170e5e  je      0x180170e73
180170e60  lea     r8, [r14 + 0x3ac]
180170e67  mov     rdx, rdi
180170e6a  mov     rcx, qword ptr [rbx]
180170e6d  call    0x180194310
180170e72  nop     
180170e73  lea     rcx, [rsp + 0x28]
180170e78  call    0x18000f890
180170e7d  lea     r8, [rip + 0x586ff4] ; rva 0x6f7e78
180170e84  lea     rdx, [rbp - 0x78]
180170e88  lea     rcx, [rsp + 0x28]
180170e8d  call    0x180073a70
180170e92  mov     rdi, rax
180170e95  mov     rdx, rax
180170e98  mov     rcx, rbx
180170e9b  call    0x1801c2460
180170ea0  test    al, al
180170ea2  je      0x180170eb7
180170ea4  lea     r8, [r14 + 0x3b0]
180170eab  mov     rdx, rdi
180170eae  mov     rcx, qword ptr [rbx]
180170eb1  call    0x1800f2db0
180170eb6  nop     
180170eb7  lea     rcx, [rsp + 0x28]
180170ebc  call    0x18000f890
180170ec1  lea     r8, [rip + 0x586f80] ; rva 0x6f7e48
180170ec8  lea     rdx, [rbp - 0x78]
180170ecc  lea     rcx, [rsp + 0x28]
180170ed1  call    0x180073a70
180170ed6  mov     rdi, rax
180170ed9  mov     rdx, rax
180170edc  mov     rcx, rbx
180170edf  call    0x1801c2460
180170ee4  test    al, al
180170ee6  je      0x180170efb
180170ee8  lea     r8, [r14 + 0x3b4]
180170eef  mov     rdx, rdi
180170ef2  mov     rcx, qword ptr [rbx]
180170ef5  call    0x1800f2db0
180170efa  nop     
180170efb  lea     rcx, [rsp + 0x28]
180170f00  call    0x18000f890
180170f05  lea     r8, [rip + 0x586f54] ; rva 0x6f7e60
180170f0c  lea     rdx, [rbp - 0x78]
180170f10  lea     rcx, [rsp + 0x28]
180170f15  call    0x180073a70
180170f1a  mov     rdi, rax
180170f1d  mov     rdx, rax
180170f20  mov     rcx, rbx
180170f23  call    0x1801c2460
180170f28  test    al, al
180170f2a  je      0x180170f3f
180170f2c  lea     r8, [r14 + 0x3b8]
180170f33  mov     rdx, rdi
180170f36  mov     rcx, qword ptr [rbx]
180170f39  call    0x1801944c0
180170f3e  nop     
180170f3f  lea     rcx, [rsp + 0x28]
180170f44  call    0x18000f890
180170f49  lea     r8, [rip + 0x586f58] ; rva 0x6f7ea8
180170f50  lea     rdx, [rbp - 0x78]
180170f54  lea     rcx, [rsp + 0x28]
180170f59  call    0x180073a70
180170f5e  mov     rdi, rax
180170f61  mov     rdx, rax
180170f64  mov     rcx, rbx
180170f67  call    0x1801c2460
180170f6c  test    al, al
180170f6e  je      0x180170f83
180170f70  lea     r8, [r14 + 0x3c8]
180170f77  mov     rdx, rdi
180170f7a  mov     rcx, qword ptr [rbx]
180170f7d  call    0x1801944c0
180170f82  nop     
180170f83  lea     rcx, [rsp + 0x28]
180170f88  call    0x18000f890
180170f8d  lea     r8, [rip + 0x586f24] ; rva 0x6f7eb8
180170f94  lea     rdx, [rbp - 0x78]
180170f98  lea     rcx, [rsp + 0x28]
180170f9d  call    0x180073a70
180170fa2  mov     rdi, rax
180170fa5  mov     rdx, rax
180170fa8  mov     rcx, rbx
180170fab  call    0x1801c2460
180170fb0  test    al, al
180170fb2  je      0x180170fc7
180170fb4  lea     r8, [r14 + 0x3d8]
180170fbb  mov     rdx, rdi
180170fbe  mov     rcx, qword ptr [rbx]
180170fc1  call    0x1801944c0
180170fc6  nop     
180170fc7  lea     rcx, [rsp + 0x28]
180170fcc  call    0x18000f890
180170fd1  lea     r8, [rip + 0x586eb0] ; rva 0x6f7e88
180170fd8  lea     rdx, [rbp - 0x78]
180170fdc  lea     rcx, [rsp + 0x28]
180170fe1  call    0x180073a70
180170fe6  mov     rdi, rax
180170fe9  mov     rdx, rax
180170fec  mov     rcx, rbx
180170fef  call    0x1801c2460
180170ff4  test    al, al
180170ff6  je      0x18017100b
180170ff8  lea     r8, [r14 + 0x3e8]
180170fff  mov     rdx, rdi
180171002  mov     rcx, qword ptr [rbx]
180171005  call    0x180194310
18017100a  nop     
18017100b  lea     rcx, [rsp + 0x28]
180171010  call    0x18000f890
180171015  lea     r8, [rip + 0x586e7c] ; rva 0x6f7e98
18017101c  lea     rdx, [rbp - 0x78]
180171020  lea     rcx, [rsp + 0x28]
180171025  call    0x180073a70
18017102a  mov     rdi, rax
18017102d  mov     rdx, rax
180171030  mov     rcx, rbx
180171033  call    0x1801c2460
180171038  test    al, al
18017103a  je      0x18017104f
18017103c  lea     r8, [r14 + 0x3ec]
180171043  mov     rdx, rdi
180171046  mov     rcx, qword ptr [rbx]
180171049  call    0x1800f2db0
18017104e  nop     
18017104f  lea     rcx, [rsp + 0x28]
180171054  call    0x18000f890
180171059  lea     r8, [rip + 0x586e90] ; rva 0x6f7ef0
180171060  lea     rdx, [rbp - 0x78]
180171064  lea     rcx, [rsp + 0x28]
180171069  call    0x180073a70
18017106e  mov     rdi, rax
180171071  mov     rdx, rax
180171074  mov     rcx, rbx
180171077  call    0x1801c2460
18017107c  test    al, al
18017107e  je      0x180171093
180171080  lea     r8, [r14 + 0x3f0]
180171087  mov     rdx, rdi
18017108a  mov     rcx, qword ptr [rbx]
18017108d  call    0x1800f2db0
180171092  nop     
180171093  lea     rcx, [rsp + 0x28]
180171098  call    0x18000f890
18017109d  lea     r8, [rip + 0x586e5c] ; rva 0x6f7f00
1801710a4  lea     rdx, [rbp - 0x78]
1801710a8  lea     rcx, [rsp + 0x28]
1801710ad  call    0x180073a70
1801710b2  mov     rdi, rax
1801710b5  mov     rdx, rax
1801710b8  mov     rcx, rbx
1801710bb  call    0x1801c2460
1801710c0  test    al, al
1801710c2  je      0x1801710d7
1801710c4  lea     r8, [r14 + 0x3f4]
1801710cb  mov     rdx, rdi
1801710ce  mov     rcx, qword ptr [rbx]
1801710d1  call    0x1800f2db0
1801710d6  nop     
1801710d7  lea     rcx, [rsp + 0x28]
1801710dc  call    0x18000f890
1801710e1  lea     r8, [rip + 0x586de0] ; rva 0x6f7ec8
1801710e8  lea     rdx, [rbp - 0x78]
1801710ec  lea     rcx, [rsp + 0x28]
1801710f1  call    0x180073a70
1801710f6  mov     rdi, rax
1801710f9  mov     rdx, rax
1801710fc  mov     rcx, rbx
1801710ff  call    0x1801c2460
180171104  test    al, al
180171106  je      0x18017111b
180171108  lea     r8, [r14 + 0x3f8]
18017110f  mov     rdx, rdi
180171112  mov     rcx, qword ptr [rbx]
180171115  call    0x1800f2db0
18017111a  nop     
18017111b  lea     rcx, [rsp + 0x28]
180171120  call    0x18000f890
180171125  lea     r8, [rip + 0x586dac] ; rva 0x6f7ed8
18017112c  lea     rdx, [rbp - 0x78]
180171130  lea     rcx, [rsp + 0x28]
180171135  call    0x180073a70
18017113a  mov     rdi, rax
18017113d  mov     rdx, rax
180171140  mov     rcx, rbx
180171143  call    0x1801c2460
180171148  test    al, al
18017114a  je      0x18017115f
18017114c  lea     r8, [r14 + 0x3fc]
180171153  mov     rdx, rdi
180171156  mov     rcx, qword ptr [rbx]
180171159  call    0x1800f2db0
18017115e  nop     
18017115f  lea     rcx, [rsp + 0x28]
180171164  call    0x18000f890
180171169  lea     r8, [rip + 0x586dd8] ; rva 0x6f7f48
180171170  lea     rdx, [rbp - 0x78]
180171174  lea     rcx, [rsp + 0x28]
180171179  call    0x180073a70
18017117e  mov     rdi, rax
180171181  mov     rdx, rax
180171184  mov     rcx, rbx
180171187  call    0x1801c2460
18017118c  test    al, al
18017118e  je      0x1801711c4
180171190  mov     rsi, qword ptr [rbx]
180171193  mov     rdx, rdi
180171196  mov     rcx, rsi
180171199  call    0x1800f2cb0
18017119e  mov     rdi, r15
1801711a1  cmp     byte ptr [r14 + 0x400], 0
1801711a9  cmovne  rdi, r12
1801711ad  mov     rcx, rdi
1801711b0  call    0x180540dc0
1801711b5  mov     r8, rax
1801711b8  mov     rdx, rdi
1801711bb  mov     rcx, rsi
1801711be  call    0x1800134a0
1801711c3  nop     
1801711c4  lea     rcx, [rsp + 0x28]
1801711c9  call    0x18000f890
1801711ce  lea     r8, [rip + 0x586d83] ; rva 0x6f7f58
1801711d5  lea     rdx, [rbp - 0x78]
1801711d9  lea     rcx, [rsp + 0x28]
1801711de  call    0x180073a70
1801711e3  mov     rdi, rax
1801711e6  mov     rdx, rax
1801711e9  mov     rcx, rbx
1801711ec  call    0x1801c2460
1801711f1  test    al, al
1801711f3  je      0x180171208
1801711f5  lea     r8, [r14 + 0x404]
1801711fc  mov     rdx, rdi
1801711ff  mov     rcx, qword ptr [rbx]
180171202  call    0x1801944c0
180171207  nop     
180171208  lea     rcx, [rsp + 0x28]
18017120d  call    0x18000f890
180171212  lea     r8, [rip + 0x5737c7] ; rva 0x6e49e0
180171219  lea     rdx, [rbp - 0x78]
18017121d  lea     rcx, [rsp + 0x28]
180171222  call    0x180073a70
180171227  mov     rdi, rax
18017122a  mov     rdx, rax
18017122d  mov     rcx, rbx
180171230  call    0x1801c2460
180171235  test    al, al
180171237  je      0x18017126d
180171239  mov     rsi, qword ptr [rbx]
18017123c  mov     rdx, rdi
18017123f  mov     rcx, rsi
180171242  call    0x1800f2cb0
180171247  mov     rdi, r15
18017124a  cmp     byte ptr [r14 + 0x414], 0
180171252  cmovne  rdi, r12
180171256  mov     rcx, rdi
180171259  call    0x180540dc0
18017125e  mov     r8, rax
180171261  mov     rdx, rdi
180171264  mov     rcx, rsi
180171267  call    0x1800134a0
18017126c  nop     
18017126d  lea     rcx, [rsp + 0x28]
180171272  call    0x18000f890
180171277  lea     r8, [rip + 0x586c92] ; rva 0x6f7f10
18017127e  lea     rdx, [rbp - 0x78]
180171282  lea     rcx, [rsp + 0x28]
180171287  call    0x180073a70
18017128c  mov     rdi, rax
18017128f  mov     rdx, rax
180171292  mov     rcx, rbx
180171295  call    0x1801c2460
18017129a  test    al, al
18017129c  je      0x1801712b1
18017129e  lea     r8, [r14 + 0x418]
1801712a5  mov     rdx, rdi
1801712a8  mov     rcx, qword ptr [rbx]
1801712ab  call    0x1801944c0
1801712b0  nop     
1801712b1  lea     rcx, [rsp + 0x28]
1801712b6  call    0x18000f890
1801712bb  lea     r8, [rip + 0x586c66] ; rva 0x6f7f28
1801712c2  lea     rdx, [rbp - 0x78]
1801712c6  lea     rcx, [rsp + 0x28]
1801712cb  call    0x180073a70
1801712d0  mov     rdi, rax
1801712d3  mov     rdx, rax
1801712d6  mov     rcx, rbx
1801712d9  call    0x1801c2460
1801712de  test    al, al
1801712e0  je      0x180171316
1801712e2  mov     rsi, qword ptr [rbx]
1801712e5  mov     rdx, rdi
1801712e8  mov     rcx, rsi
1801712eb  call    0x1800f2cb0
1801712f0  mov     rdi, r15
1801712f3  cmp     byte ptr [r14 + 0x428], 0
1801712fb  cmovne  rdi, r12
1801712ff  mov     rcx, rdi
180171302  call    0x180540dc0
180171307  mov     r8, rax
18017130a  mov     rdx, rdi
18017130d  mov     rcx, rsi
180171310  call    0x1800134a0
180171315  nop     
180171316  lea     rcx, [rsp + 0x28]
18017131b  call    0x18000f890
180171320  lea     r8, [rip + 0x586c79] ; rva 0x6f7fa0
180171327  lea     rdx, [rbp - 0x78]
18017132b  lea     rcx, [rsp + 0x28]
180171330  call    0x180073a70
180171335  mov     rdi, rax
180171338  mov     rdx, rax
18017133b  mov     rcx, rbx
18017133e  call    0x1801c2460
180171343  test    al, al
180171345  je      0x18017137b
180171347  mov     rsi, qword ptr [rbx]
18017134a  mov     rdx, rdi
18017134d  mov     rcx, rsi
180171350  call    0x1800f2cb0
180171355  mov     rdi, r15
180171358  cmp     byte ptr [r14 + 0x429], 0
180171360  cmovne  rdi, r12
180171364  mov     rcx, rdi
180171367  call    0x180540dc0
18017136c  mov     r8, rax
18017136f  mov     rdx, rdi
180171372  mov     rcx, rsi
180171375  call    0x1800134a0
18017137a  nop     
18017137b  lea     rcx, [rsp + 0x28]
180171380  call    0x18000f890
180171385  lea     r8, [rip + 0x586c34] ; rva 0x6f7fc0
18017138c  lea     rdx, [rbp - 0x78]
180171390  lea     rcx, [rsp + 0x28]
180171395  call    0x180073a70
18017139a  mov     rdi, rax
18017139d  mov     rdx, rax
1801713a0  mov     rcx, rbx
1801713a3  call    0x1801c2460
1801713a8  test    al, al
1801713aa  je      0x1801713e0
1801713ac  mov     rsi, qword ptr [rbx]
1801713af  mov     rdx, rdi
1801713b2  mov     rcx, rsi
1801713b5  call    0x1800f2cb0
1801713ba  mov     rdi, r15
1801713bd  cmp     byte ptr [r14 + 0x42a], 0
1801713c5  cmovne  rdi, r12
1801713c9  mov     rcx, rdi
1801713cc  call    0x180540dc0
1801713d1  mov     r8, rax
1801713d4  mov     rdx, rdi
1801713d7  mov     rcx, rsi
1801713da  call    0x1800134a0
1801713df  nop     
1801713e0  lea     rcx, [rsp + 0x28]
1801713e5  call    0x18000f890
1801713ea  lea     r8, [rip + 0x586b7f] ; rva 0x6f7f70
1801713f1  lea     rdx, [rbp - 0x78]
1801713f5  lea     rcx, [rsp + 0x28]
1801713fa  call    0x180073a70
1801713ff  mov     rdi, rax
180171402  mov     rdx, rax
180171405  mov     rcx, rbx
180171408  call    0x1801c2460
18017140d  test    al, al
18017140f  je      0x180171424
180171411  lea     r8, [r14 + 0x42c]
180171418  mov     rdx, rdi
18017141b  mov     rcx, qword ptr [rbx]
18017141e  call    0x1800f2db0
180171423  nop     
180171424  lea     rcx, [rsp + 0x28]
180171429  call    0x18000f890
18017142e  lea     r8, [rip + 0x586b53] ; rva 0x6f7f88
180171435  lea     rdx, [rbp - 0x78]
180171439  lea     rcx, [rsp + 0x28]
18017143e  call    0x180073a70
180171443  mov     rdi, rax
180171446  mov     rdx, rax
180171449  mov     rcx, rbx
18017144c  call    0x1801c2460
180171451  test    al, al
180171453  je      0x180171468
180171455  lea     r8, [r14 + 0x430]
18017145c  mov     rdx, rdi
18017145f  mov     rcx, qword ptr [rbx]
180171462  call    0x1800f2db0
180171467  nop     
180171468  lea     rcx, [rsp + 0x28]
18017146d  call    0x18000f890
180171472  lea     r8, [rip + 0x586b87] ; rva 0x6f8000
180171479  lea     rdx, [rbp - 0x78]
18017147d  lea     rcx, [rsp + 0x28]
180171482  call    0x180073a70
180171487  mov     rdi, rax
18017148a  mov     rdx, rax
18017148d  mov     rcx, rbx
180171490  call    0x1801c2460
180171495  test    al, al
180171497  je      0x1801714cd
180171499  mov     rsi, qword ptr [rbx]
18017149c  mov     rdx, rdi
18017149f  mov     rcx, rsi
1801714a2  call    0x1800f2cb0
1801714a7  mov     rdi, r15
1801714aa  cmp     byte ptr [r14 + 0x434], 0
1801714b2  cmovne  rdi, r12
1801714b6  mov     rcx, rdi
1801714b9  call    0x180540dc0
1801714be  mov     r8, rax
1801714c1  mov     rdx, rdi
1801714c4  mov     rcx, rsi
1801714c7  call    0x1800134a0
1801714cc  nop     
1801714cd  lea     rcx, [rsp + 0x28]
1801714d2  call    0x18000f890
1801714d7  lea     r8, [rip + 0x586b3a] ; rva 0x6f8018
1801714de  lea     rdx, [rbp - 0x78]
1801714e2  lea     rcx, [rsp + 0x28]
1801714e7  call    0x180073a70
1801714ec  mov     rdi, rax
1801714ef  mov     rdx, rax
1801714f2  mov     rcx, rbx
1801714f5  call    0x1801c2460
1801714fa  test    al, al
1801714fc  je      0x180171511
1801714fe  lea     r8, [r14 + 0x438]
180171505  mov     rdx, rdi
180171508  mov     rcx, qword ptr [rbx]
18017150b  call    0x1800f2db0
180171510  nop     
180171511  lea     rcx, [rsp + 0x28]
180171516  call    0x18000f890
18017151b  lea     r8, [rip + 0x586ab6] ; rva 0x6f7fd8
180171522  lea     rdx, [rbp - 0x78]
180171526  lea     rcx, [rsp + 0x28]
18017152b  call    0x180073a70
180171530  mov     rdi, rax
180171533  mov     rdx, rax
180171536  mov     rcx, rbx
180171539  call    0x1801c2460
18017153e  test    al, al
180171540  je      0x180171555
180171542  lea     r8, [r14 + 0x43c]
180171549  mov     rdx, rdi
18017154c  mov     rcx, qword ptr [rbx]
18017154f  call    0x1800f2db0
180171554  nop     
180171555  lea     rcx, [rsp + 0x28]
18017155a  call    0x18000f890
18017155f  lea     r8, [rip + 0x586a8a] ; rva 0x6f7ff0
180171566  lea     rdx, [rbp - 0x78]
18017156a  lea     rcx, [rsp + 0x28]
18017156f  call    0x180073a70
180171574  mov     rdi, rax
180171577  mov     rdx, rax
18017157a  mov     rcx, rbx
18017157d  call    0x1801c2460
180171582  test    al, al
180171584  je      0x1801715ba
180171586  mov     rsi, qword ptr [rbx]
180171589  mov     rdx, rdi
18017158c  mov     rcx, rsi
18017158f  call    0x1800f2cb0
180171594  mov     rdi, r15
180171597  cmp     byte ptr [r14 + 0x440], 0
18017159f  cmovne  rdi, r12
1801715a3  mov     rcx, rdi
1801715a6  call    0x180540dc0
1801715ab  mov     r8, rax
1801715ae  mov     rdx, rdi
1801715b1  mov     rcx, rsi
1801715b4  call    0x1800134a0
1801715b9  nop     
1801715ba  lea     rcx, [rsp + 0x28]
1801715bf  call    0x18000f890
1801715c4  lea     r8, [rip + 0x586a8d] ; rva 0x6f8058
1801715cb  lea     rdx, [rbp - 0x78]
1801715cf  lea     rcx, [rsp + 0x28]
1801715d4  call    0x180073a70
1801715d9  mov     rdi, rax
1801715dc  mov     rdx, rax
1801715df  mov     rcx, rbx
1801715e2  call    0x1801c2460
1801715e7  test    al, al
1801715e9  je      0x18017161f
1801715eb  mov     rsi, qword ptr [rbx]
1801715ee  mov     rdx, rdi
1801715f1  mov     rcx, rsi
1801715f4  call    0x1800f2cb0
1801715f9  mov     rdi, r15
1801715fc  cmp     byte ptr [r14 + 0x441], 0
180171604  cmovne  rdi, r12
180171608  mov     rcx, rdi
18017160b  call    0x180540dc0
180171610  mov     r8, rax
180171613  mov     rdx, rdi
180171616  mov     rcx, rsi
180171619  call    0x1800134a0
18017161e  nop     
18017161f  lea     rcx, [rsp + 0x28]
180171624  call    0x18000f890
180171629  lea     r8, [rip + 0x586a38] ; rva 0x6f8068
180171630  lea     rdx, [rbp - 0x78]
180171634  lea     rcx, [rsp + 0x28]
180171639  call    0x180073a70
18017163e  mov     rdi, rax
180171641  mov     rdx, rax
180171644  mov     rcx, rbx
180171647  call    0x1801c2460
18017164c  test    al, al
18017164e  je      0x180171663
180171650  lea     r8, [r14 + 0x444]
180171657  mov     rdx, rdi
18017165a  mov     rcx, qword ptr [rbx]
18017165d  call    0x1800f2db0
180171662  nop     
180171663  lea     rcx, [rsp + 0x28]
180171668  call    0x18000f890
18017166d  lea     r8, [rip + 0x5869bc] ; rva 0x6f8030
180171674  lea     rdx, [rbp - 0x78]
180171678  lea     rcx, [rsp + 0x28]
18017167d  call    0x180073a70
180171682  mov     rdi, rax
180171685  mov     rdx, rax
180171688  mov     rcx, rbx
18017168b  call    0x1801c2460
180171690  test    al, al
180171692  je      0x1801716a7
180171694  lea     r8, [r14 + 0x448]
18017169b  mov     rdx, rdi
18017169e  mov     rcx, qword ptr [rbx]
1801716a1  call    0x1801bf400
1801716a6  nop     
1801716a7  lea     rcx, [rsp + 0x28]
1801716ac  call    0x18000f890
1801716b1  lea     r8, [rip + 0x586988] ; rva 0x6f8040
1801716b8  lea     rdx, [rbp - 0x78]
1801716bc  lea     rcx, [rsp + 0x28]
1801716c1  call    0x180073a70
1801716c6  mov     rdi, rax
1801716c9  mov     rdx, rax
1801716cc  mov     rcx, rbx
1801716cf  call    0x1801c2460
1801716d4  test    al, al
1801716d6  je      0x18017170c
1801716d8  mov     rsi, qword ptr [rbx]
1801716db  mov     rdx, rdi
1801716de  mov     rcx, rsi
1801716e1  call    0x1800f2cb0
1801716e6  mov     rdi, r15
1801716e9  cmp     byte ptr [r14 + 0x451], 0
1801716f1  cmovne  rdi, r12
1801716f5  mov     rcx, rdi
1801716f8  call    0x180540dc0
1801716fd  mov     r8, rax
180171700  mov     rdx, rdi
180171703  mov     rcx, rsi
180171706  call    0x1800134a0
18017170b  nop     
18017170c  lea     rcx, [rsp + 0x28]
180171711  call    0x18000f890
180171716  lea     r8, [rip + 0x58698b] ; rva 0x6f80a8
18017171d  lea     rdx, [rbp - 0x78]
180171721  lea     rcx, [rsp + 0x28]
180171726  call    0x180073a70
18017172b  mov     rdi, rax
18017172e  mov     rdx, rax
180171731  mov     rcx, rbx
180171734  call    0x1801c2460
180171739  test    al, al
18017173b  je      0x180171771
18017173d  mov     rsi, qword ptr [rbx]
180171740  mov     rdx, rdi
180171743  mov     rcx, rsi
180171746  call    0x1800f2cb0
18017174b  mov     rdi, r15
18017174e  cmp     byte ptr [r14 + 0x452], 0
180171756  cmovne  rdi, r12
18017175a  mov     rcx, rdi
18017175d  call    0x180540dc0
180171762  mov     r8, rax
180171765  mov     rdx, rdi
180171768  mov     rcx, rsi
18017176b  call    0x1800134a0
180171770  nop     
180171771  lea     rcx, [rsp + 0x28]
180171776  call    0x18000f890
18017177b  lea     r8, [rip + 0x58693e] ; rva 0x6f80c0
180171782  lea     rdx, [rbp - 0x78]
180171786  lea     rcx, [rsp + 0x28]
18017178b  call    0x180073a70
180171790  mov     rdi, rax
180171793  mov     rdx, rax
180171796  mov     rcx, rbx
180171799  call    0x1801c2460
18017179e  test    al, al
1801717a0  je      0x1801717d6
1801717a2  mov     rsi, qword ptr [rbx]
1801717a5  mov     rdx, rdi
1801717a8  mov     rcx, rsi
1801717ab  call    0x1800f2cb0
1801717b0  mov     rdi, r15
1801717b3  cmp     byte ptr [r14 + 0x453], 0
1801717bb  cmovne  rdi, r12
1801717bf  mov     rcx, rdi
1801717c2  call    0x180540dc0
1801717c7  mov     r8, rax
1801717ca  mov     rdx, rdi
1801717cd  mov     rcx, rsi
1801717d0  call    0x1800134a0
1801717d5  nop     
1801717d6  lea     rcx, [rsp + 0x28]
1801717db  call    0x18000f890
1801717e0  lea     r8, [rip + 0x586891] ; rva 0x6f8078
1801717e7  lea     rdx, [rbp - 0x78]
1801717eb  lea     rcx, [rsp + 0x28]
1801717f0  call    0x180073a70
1801717f5  mov     rdi, rax
1801717f8  mov     rdx, rax
1801717fb  mov     rcx, rbx
1801717fe  call    0x1801c2460
180171803  test    al, al
180171805  je      0x18017183b
180171807  mov     rsi, qword ptr [rbx]
18017180a  mov     rdx, rdi
18017180d  mov     rcx, rsi
180171810  call    0x1800f2cb0
180171815  mov     rdi, r15
180171818  cmp     byte ptr [r14 + 0x454], 0
180171820  cmovne  rdi, r12
180171824  mov     rcx, rdi
180171827  call    0x180540dc0
18017182c  mov     r8, rax
18017182f  mov     rdx, rdi
180171832  mov     rcx, rsi
180171835  call    0x1800134a0
18017183a  nop     
18017183b  lea     rcx, [rsp + 0x28]
180171840  call    0x18000f890
180171845  lea     r8, [rip + 0x586844] ; rva 0x6f8090
18017184c  lea     rdx, [rbp - 0x78]
180171850  lea     rcx, [rsp + 0x28]
180171855  call    0x180073a70
18017185a  mov     rdi, rax
18017185d  mov     rdx, rax
180171860  mov     rcx, rbx
180171863  call    0x1801c2460
180171868  test    al, al
18017186a  je      0x1801718a0
18017186c  mov     rsi, qword ptr [rbx]
18017186f  mov     rdx, rdi
180171872  mov     rcx, rsi
180171875  call    0x1800f2cb0
18017187a  mov     rdi, r15
18017187d  cmp     byte ptr [r14 + 0x455], 0
180171885  cmovne  rdi, r12
180171889  mov     rcx, rdi
18017188c  call    0x180540dc0
180171891  mov     r8, rax
180171894  mov     rdx, rdi
180171897  mov     rcx, rsi
18017189a  call    0x1800134a0
18017189f  nop     
1801718a0  lea     rcx, [rsp + 0x28]
1801718a5  call    0x18000f890
1801718aa  lea     r8, [rip + 0x58684f] ; rva 0x6f8100
1801718b1  lea     rdx, [rbp - 0x78]
1801718b5  lea     rcx, [rsp + 0x28]
1801718ba  call    0x180073a70
1801718bf  mov     rdi, rax
1801718c2  mov     rdx, rax
1801718c5  mov     rcx, rbx
1801718c8  call    0x1801c2460
1801718cd  test    al, al
1801718cf  je      0x180171905
1801718d1  mov     rsi, qword ptr [rbx]
1801718d4  mov     rdx, rdi
1801718d7  mov     rcx, rsi
1801718da  call    0x1800f2cb0
1801718df  mov     rdi, r15
1801718e2  cmp     byte ptr [r14 + 0x456], 0
1801718ea  cmovne  rdi, r12
1801718ee  mov     rcx, rdi
1801718f1  call    0x180540dc0
1801718f6  mov     r8, rax
1801718f9  mov     rdx, rdi
1801718fc  mov     rcx, rsi
1801718ff  call    0x1800134a0
180171904  nop     
180171905  lea     rcx, [rsp + 0x28]
18017190a  call    0x18000f890
18017190f  lea     r8, [rip + 0x5867fa] ; rva 0x6f8110
180171916  lea     rdx, [rbp - 0x78]
18017191a  lea     rcx, [rsp + 0x28]
18017191f  call    0x180073a70
180171924  mov     rdi, rax
180171927  mov     rdx, rax
18017192a  mov     rcx, rbx
18017192d  call    0x1801c2460
180171932  test    al, al
180171934  je      0x180171949
180171936  lea     r8, [r14 + 0x458]
18017193d  mov     rdx, rdi
180171940  mov     rcx, qword ptr [rbx]
180171943  call    0x1801944c0
180171948  nop     
180171949  lea     rcx, [rsp + 0x28]
18017194e  call    0x18000f890
180171953  lea     r8, [rip + 0x586776] ; rva 0x6f80d0
18017195a  lea     rdx, [rbp - 0x78]
18017195e  lea     rcx, [rsp + 0x28]
180171963  call    0x180073a70
180171968  mov     rdi, rax
18017196b  mov     rdx, rax
18017196e  mov     rcx, rbx
180171971  call    0x1801c2460
180171976  test    al, al
180171978  je      0x18017198d
18017197a  lea     r8, [r14 + 0x468]
180171981  mov     rdx, rdi
180171984  mov     rcx, qword ptr [rbx]
180171987  call    0x1801944c0
18017198c  nop     
18017198d  lea     rcx, [rsp + 0x28]
180171992  call    0x18000f890
180171997  lea     r8, [rip + 0x58674a] ; rva 0x6f80e8
18017199e  lea     rdx, [rbp - 0x78]
1801719a2  lea     rcx, [rsp + 0x28]
1801719a7  call    0x180073a70
1801719ac  mov     rdi, rax
1801719af  mov     rdx, rax
1801719b2  mov     rcx, rbx
1801719b5  call    0x1801c2460
1801719ba  test    al, al
1801719bc  je      0x1801719d1
1801719be  lea     r8, [r14 + 0x478]
1801719c5  mov     rdx, rdi
1801719c8  mov     rcx, qword ptr [rbx]
1801719cb  call    0x1801944c0
1801719d0  nop     
1801719d1  lea     rcx, [rsp + 0x28]
1801719d6  call    0x18000f890
1801719db  xorps   xmm0, xmm0
1801719de  movups  xmmword ptr [rbp - 0x18], xmm0
1801719e2  mov     ecx, 0x20
1801719e7  call    0x18000fb70
1801719ec  mov     qword ptr [rbp - 0x18], rax
1801719f0  mov     qword ptr [rbp - 8], 0x17
1801719f8  mov     qword ptr [rbp], 0x1f
180171a00  movups  xmm0, xmmword ptr [rip + 0x586741] ; rva 0x6f8148
180171a07  movups  xmmword ptr [rax], xmm0
180171a0a  movsd   xmm1, qword ptr [rip + 0x586745] ; rva 0x6f8157
180171a12  movsd   qword ptr [rax + 0xf], xmm1
180171a17  mov     byte ptr [rax + 0x17], 0
180171a1b  lea     r8, [rip + 0x58673e] ; rva 0x6f8160
180171a22  lea     rdx, [rbp - 0x18]
180171a26  lea     rcx, [rsp + 0x28]
180171a2b  call    0x180073a70
180171a30  mov     rdi, rax
180171a33  mov     rdx, rax
180171a36  mov     rcx, rbx
180171a39  call    0x1801c2460
180171a3e  test    al, al
180171a40  je      0x180171a76
180171a42  mov     rsi, qword ptr [rbx]
180171a45  mov     rdx, rdi
180171a48  mov     rcx, rsi
180171a4b  call    0x1800f2cb0
180171a50  mov     rdi, r15
180171a53  cmp     byte ptr [r14 + 0x488], 0
180171a5b  cmovne  rdi, r12
180171a5f  mov     rcx, rdi
180171a62  call    0x180540dc0
180171a67  mov     r8, rax
180171a6a  mov     rdx, rdi
180171a6d  mov     rcx, rsi
180171a70  call    0x1800134a0
180171a75  nop     
180171a76  lea     rcx, [rsp + 0x28]
180171a7b  call    0x18000f890
180171a80  lea     r8, [rip + 0x5866a1] ; rva 0x6f8128
180171a87  lea     rdx, [rbp - 0x18]
180171a8b  lea     rcx, [rsp + 0x28]
180171a90  call    0x180073a70
180171a95  mov     rdi, rax
180171a98  mov     rdx, rax
180171a9b  mov     rcx, rbx
180171a9e  call    0x1801c2460
180171aa3  test    al, al
180171aa5  je      0x180171adb
180171aa7  mov     rsi, qword ptr [rbx]
180171aaa  mov     rdx, rdi
180171aad  mov     rcx, rsi
180171ab0  call    0x1800f2cb0
180171ab5  mov     rdi, r15
180171ab8  cmp     byte ptr [r14 + 0x489], 0
180171ac0  cmovne  rdi, r12
180171ac4  mov     rcx, rdi
180171ac7  call    0x180540dc0
180171acc  mov     r8, rax
180171acf  mov     rdx, rdi
180171ad2  mov     rcx, rsi
180171ad5  call    0x1800134a0
180171ada  nop     
180171adb  lea     rcx, [rsp + 0x28]
180171ae0  call    0x18000f890
180171ae5  lea     r8, [rip + 0x58664c] ; rva 0x6f8138
180171aec  lea     rdx, [rbp - 0x18]
180171af0  lea     rcx, [rsp + 0x28]
180171af5  call    0x180073a70
180171afa  mov     rdi, rax
180171afd  mov     rdx, rax
180171b00  mov     rcx, rbx
180171b03  call    0x1801c2460
180171b08  test    al, al
180171b0a  je      0x180171b40
180171b0c  mov     rsi, qword ptr [rbx]
180171b0f  mov     rdx, rdi
180171b12  mov     rcx, rsi
180171b15  call    0x1800f2cb0
180171b1a  mov     rdi, r15
180171b1d  cmp     byte ptr [r14 + 0x48a], 0
180171b25  cmovne  rdi, r12
180171b29  mov     rcx, rdi
180171b2c  call    0x180540dc0
180171b31  mov     r8, rax
180171b34  mov     rdx, rdi
180171b37  mov     rcx, rsi
180171b3a  call    0x1800134a0
180171b3f  nop     
180171b40  lea     rcx, [rsp + 0x28]
180171b45  call    0x18000f890
180171b4a  lea     r8, [rip + 0x586637] ; rva 0x6f8188
180171b51  lea     rdx, [rbp - 0x18]
180171b55  lea     rcx, [rsp + 0x28]
180171b5a  call    0x180073a70
180171b5f  mov     rdi, rax
180171b62  mov     rdx, rax
180171b65  mov     rcx, rbx
180171b68  call    0x1801c2460
180171b6d  test    al, al
180171b6f  je      0x180171ba5
180171b71  mov     rsi, qword ptr [rbx]
180171b74  mov     rdx, rdi
180171b77  mov     rcx, rsi
180171b7a  call    0x1800f2cb0
180171b7f  mov     rdi, r15
180171b82  cmp     byte ptr [r14 + 0x48b], 0
180171b8a  cmovne  rdi, r12
180171b8e  mov     rcx, rdi
180171b91  call    0x180540dc0
180171b96  mov     r8, rax
180171b99  mov     rdx, rdi
180171b9c  mov     rcx, rsi
180171b9f  call    0x1800134a0
180171ba4  nop     
180171ba5  lea     rcx, [rsp + 0x28]
180171baa  call    0x18000f890
180171baf  lea     r8, [rip + 0x5865ea] ; rva 0x6f81a0
180171bb6  lea     rdx, [rbp - 0x18]
180171bba  lea     rcx, [rsp + 0x28]
180171bbf  call    0x180073a70
180171bc4  mov     rdi, rax
180171bc7  mov     rdx, rax
180171bca  mov     rcx, rbx
180171bcd  call    0x1801c2460
180171bd2  test    al, al
180171bd4  je      0x180171c0a
180171bd6  mov     rsi, qword ptr [rbx]
180171bd9  mov     rdx, rdi
180171bdc  mov     rcx, rsi
180171bdf  call    0x1800f2cb0
180171be4  mov     rdi, r15
180171be7  cmp     byte ptr [r14 + 0x48c], 0
180171bef  cmovne  rdi, r12
180171bf3  mov     rcx, rdi
180171bf6  call    0x180540dc0
180171bfb  mov     r8, rax
180171bfe  mov     rdx, rdi
180171c01  mov     rcx, rsi
180171c04  call    0x1800134a0
180171c09  nop     
180171c0a  lea     rcx, [rsp + 0x28]
180171c0f  call    0x18000f890
180171c14  lea     r8, [rip + 0x56c9d5] ; rva 0x6de5f0
180171c1b  lea     rdx, [rbp - 0x18]
180171c1f  lea     rcx, [rsp + 0x28]
180171c24  call    0x180073a70
180171c29  mov     rdi, rax
180171c2c  mov     rdx, rax
180171c2f  mov     rcx, rbx
180171c32  call    0x1801c2460
180171c37  test    al, al
180171c39  je      0x180171c6f
180171c3b  mov     rsi, qword ptr [rbx]
180171c3e  mov     rdx, rdi
180171c41  mov     rcx, rsi
180171c44  call    0x1800f2cb0
180171c49  mov     rdi, r15
180171c4c  cmp     byte ptr [r14 + 0x48d], 0
180171c54  cmovne  rdi, r12
180171c58  mov     rcx, rdi
180171c5b  call    0x180540dc0
180171c60  mov     r8, rax
180171c63  mov     rdx, rdi
180171c66  mov     rcx, rsi
180171c69  call    0x1800134a0
180171c6e  nop     
180171c6f  lea     rcx, [rsp + 0x28]
180171c74  call    0x18000f890
180171c79  lea     r8, [rip + 0x575918] ; rva 0x6e7598
180171c80  lea     rdx, [rbp - 0x18]
180171c84  lea     rcx, [rsp + 0x28]
180171c89  call    0x180073a70
180171c8e  mov     rdi, rax
180171c91  mov     rdx, rax
180171c94  mov     rcx, rbx
180171c97  call    0x1801c2460
180171c9c  test    al, al
180171c9e  je      0x180171cd4
180171ca0  mov     rsi, qword ptr [rbx]
180171ca3  mov     rdx, rdi
180171ca6  mov     rcx, rsi
180171ca9  call    0x1800f2cb0
180171cae  mov     rdi, r15
180171cb1  cmp     byte ptr [r14 + 0x48e], 0
180171cb9  cmovne  rdi, r12
180171cbd  mov     rcx, rdi
180171cc0  call    0x180540dc0
180171cc5  mov     r8, rax
180171cc8  mov     rdx, rdi
180171ccb  mov     rcx, rsi
180171cce  call    0x1800134a0
180171cd3  nop     
180171cd4  lea     rcx, [rsp + 0x28]
180171cd9  call    0x18000f890
180171cde  lea     r8, [rip + 0x586487] ; rva 0x6f816c
180171ce5  lea     rdx, [rbp - 0x18]
180171ce9  lea     rcx, [rsp + 0x28]
180171cee  call    0x180073a70
180171cf3  mov     rdi, rax
180171cf6  mov     rdx, rax
180171cf9  mov     rcx, rbx
180171cfc  call    0x1801c2460
180171d01  test    al, al
180171d03  je      0x180171d39
180171d05  mov     rsi, qword ptr [rbx]
180171d08  mov     rdx, rdi
180171d0b  mov     rcx, rsi
180171d0e  call    0x1800f2cb0
180171d13  mov     rdi, r15
180171d16  cmp     byte ptr [r14 + 0x48f], 0
180171d1e  cmovne  rdi, r12
180171d22  mov     rcx, rdi
180171d25  call    0x180540dc0
180171d2a  mov     r8, rax
180171d2d  mov     rdx, rdi
180171d30  mov     rcx, rsi
180171d33  call    0x1800134a0
180171d38  nop     
180171d39  lea     rcx, [rsp + 0x28]
180171d3e  call    0x18000f890
180171d43  lea     r8, [rip + 0x58642e] ; rva 0x6f8178
180171d4a  lea     rdx, [rbp - 0x18]
180171d4e  lea     rcx, [rsp + 0x28]
180171d53  call    0x180073a70
180171d58  mov     rdi, rax
180171d5b  mov     rdx, rax
180171d5e  mov     rcx, rbx
180171d61  call    0x1801c2460
180171d66  test    al, al
180171d68  je      0x180171d9e
180171d6a  mov     rsi, qword ptr [rbx]
180171d6d  mov     rdx, rdi
180171d70  mov     rcx, rsi
180171d73  call    0x1800f2cb0
180171d78  mov     rdi, r15
180171d7b  cmp     byte ptr [r14 + 0x490], 0
180171d83  cmovne  rdi, r12
180171d87  mov     rcx, rdi
180171d8a  call    0x180540dc0
180171d8f  mov     r8, rax
180171d92  mov     rdx, rdi
180171d95  mov     rcx, rsi
180171d98  call    0x1800134a0
180171d9d  nop     
180171d9e  lea     rcx, [rsp + 0x28]
180171da3  call    0x18000f890
180171da8  lea     r8, [rip + 0x586411] ; rva 0x6f81c0
180171daf  lea     rdx, [rbp - 0x18]
180171db3  lea     rcx, [rsp + 0x28]
180171db8  call    0x180073a70
180171dbd  mov     rdi, rax
180171dc0  mov     rdx, rax
180171dc3  mov     rcx, rbx
180171dc6  call    0x1801c2460
180171dcb  test    al, al
180171dcd  je      0x180171e03
180171dcf  mov     rsi, qword ptr [rbx]
180171dd2  mov     rdx, rdi
180171dd5  mov     rcx, rsi
180171dd8  call    0x1800f2cb0
180171ddd  mov     rdi, r15
180171de0  cmp     byte ptr [r14 + 0x491], 0
180171de8  cmovne  rdi, r12
180171dec  mov     rcx, rdi
180171def  call    0x180540dc0
180171df4  mov     r8, rax
180171df7  mov     rdx, rdi
180171dfa  mov     rcx, rsi
180171dfd  call    0x1800134a0
180171e02  nop     
180171e03  lea     rcx, [rsp + 0x28]
180171e08  call    0x18000f890
180171e0d  lea     r8, [rip + 0x5863bc] ; rva 0x6f81d0
180171e14  lea     rdx, [rbp - 0x18]
180171e18  lea     rcx, [rsp + 0x28]
180171e1d  call    0x180073a70
180171e22  mov     rdi, rax
180171e25  mov     rdx, rax
180171e28  mov     rcx, rbx
180171e2b  call    0x1801c2460
180171e30  test    al, al
180171e32  je      0x180171e68
180171e34  mov     rsi, qword ptr [rbx]
180171e37  mov     rdx, rdi
180171e3a  mov     rcx, rsi
180171e3d  call    0x1800f2cb0
180171e42  mov     rdi, r15
180171e45  cmp     byte ptr [r14 + 0x492], 0
180171e4d  cmovne  rdi, r12
180171e51  mov     rcx, rdi
180171e54  call    0x180540dc0
180171e59  mov     r8, rax
180171e5c  mov     rdx, rdi
180171e5f  mov     rcx, rsi
180171e62  call    0x1800134a0
180171e67  nop     
180171e68  lea     rcx, [rsp + 0x28]
180171e6d  call    0x18000f890
180171e72  lea     r8, [rip + 0x5605eb] ; rva 0x6d2464
180171e79  lea     rdx, [rbp - 0x18]
180171e7d  lea     rcx, [rsp + 0x28]
180171e82  call    0x180073a70
180171e87  mov     rdi, rax
180171e8a  mov     rdx, rax
180171e8d  mov     rcx, rbx
180171e90  call    0x1801c2460
180171e95  test    al, al
180171e97  je      0x180171ecd
180171e99  mov     rsi, qword ptr [rbx]
180171e9c  mov     rdx, rdi
180171e9f  mov     rcx, rsi
180171ea2  call    0x1800f2cb0
180171ea7  mov     rdi, r15
180171eaa  cmp     byte ptr [r14 + 0x493], 0
180171eb2  cmovne  rdi, r12
180171eb6  mov     rcx, rdi
180171eb9  call    0x180540dc0
180171ebe  mov     r8, rax
180171ec1  mov     rdx, rdi
180171ec4  mov     rcx, rsi
180171ec7  call    0x1800134a0
180171ecc  nop     
180171ecd  lea     rcx, [rsp + 0x28]
180171ed2  call    0x18000f890
180171ed7  lea     r8, [rip + 0x5862ce] ; rva 0x6f81ac
180171ede  lea     rdx, [rbp - 0x18]
180171ee2  lea     rcx, [rsp + 0x28]
180171ee7  call    0x180073a70
180171eec  mov     rdi, rax
180171eef  mov     rdx, rax
180171ef2  mov     rcx, rbx
180171ef5  call    0x1801c2460
180171efa  test    al, al
180171efc  je      0x180171f32
180171efe  mov     rsi, qword ptr [rbx]
180171f01  mov     rdx, rdi
180171f04  mov     rcx, rsi
180171f07  call    0x1800f2cb0
180171f0c  mov     rdi, r15
180171f0f  cmp     byte ptr [r14 + 0x494], 0
180171f17  cmovne  rdi, r12
180171f1b  mov     rcx, rdi
180171f1e  call    0x180540dc0
180171f23  mov     r8, rax
180171f26  mov     rdx, rdi
180171f29  mov     rcx, rsi
180171f2c  call    0x1800134a0
180171f31  nop     
180171f32  lea     rcx, [rsp + 0x28]
180171f37  call    0x18000f890
180171f3c  lea     r8, [rip + 0x580b65] ; rva 0x6f2aa8
180171f43  lea     rdx, [rbp - 0x18]
180171f47  lea     rcx, [rsp + 0x28]
180171f4c  call    0x180073a70
180171f51  mov     rdi, rax
180171f54  mov     rdx, rax
180171f57  mov     rcx, rbx
180171f5a  call    0x1801c2460
180171f5f  test    al, al
180171f61  je      0x180171f76
180171f63  lea     r8, [r14 + 0x498]
180171f6a  mov     rdx, rdi
180171f6d  mov     rcx, qword ptr [rbx]
180171f70  call    0x1800f2db0
180171f75  nop     
180171f76  lea     rcx, [rsp + 0x28]
180171f7b  call    0x18000f890
180171f80  lea     r8, [rip + 0x586231] ; rva 0x6f81b8
180171f87  lea     rdx, [rbp - 0x18]
180171f8b  lea     rcx, [rsp + 0x28]
180171f90  call    0x180073a70
180171f95  mov     rdi, rax
180171f98  mov     rdx, rax
180171f9b  mov     rcx, rbx
180171f9e  call    0x1801c2460
180171fa3  test    al, al
180171fa5  je      0x180171fba
180171fa7  lea     r8, [r14 + 0x49c]
180171fae  mov     rdx, rdi
180171fb1  mov     rcx, qword ptr [rbx]
180171fb4  call    0x1800f2db0
180171fb9  nop     
180171fba  lea     rcx, [rsp + 0x28]
180171fbf  call    0x18000f890
180171fc4  lea     r8, [rip + 0x57542d] ; rva 0x6e73f8
180171fcb  lea     rdx, [rbp - 0x18]
180171fcf  lea     rcx, [rsp + 0x28]
180171fd4  call    0x180073a70
180171fd9  mov     rdi, rax
180171fdc  mov     rdx, rax
180171fdf  mov     rcx, rbx
180171fe2  call    0x1801c2460
180171fe7  test    al, al
180171fe9  je      0x180171ffe
180171feb  lea     r8, [r14 + 0x4a0]
180171ff2  mov     rdx, rdi
180171ff5  mov     rcx, qword ptr [rbx]
180171ff8  call    0x1800f2db0
180171ffd  nop     
180171ffe  lea     rcx, [rsp + 0x28]
180172003  call    0x18000f890
180172008  xorps   xmm0, xmm0
18017200b  movups  xmmword ptr [rbp + 0x28], xmm0
18017200f  mov     ecx, 0x20
180172014  call    0x18000fb70
180172019  mov     qword ptr [rbp + 0x28], rax
18017201d  mov     qword ptr [rbp + 0x38], 0x18
180172025  mov     qword ptr [rbp + 0x40], 0x1f
18017202d  movups  xmm0, xmmword ptr [rip + 0x5861c4] ; rva 0x6f81f8
180172034  movups  xmmword ptr [rax], xmm0
180172037  movsd   xmm1, qword ptr [rip + 0x5861c9] ; rva 0x6f8208
18017203f  movsd   qword ptr [rax + 0x10], xmm1
180172044  mov     byte ptr [rax + 0x18], 0
180172048  lea     r8, [rip + 0x5861c9] ; rva 0x6f8218
18017204f  lea     rdx, [rbp + 0x28]
180172053  lea     rcx, [rsp + 0x28]
180172058  call    0x180073a70
18017205d  mov     rdi, rax
180172060  mov     rdx, rax
180172063  mov     rcx, rbx
180172066  call    0x1801c2460
18017206b  test    al, al
18017206d  je      0x1801720a3
18017206f  mov     rsi, qword ptr [rbx]
180172072  mov     rdx, rdi
180172075  mov     rcx, rsi
180172078  call    0x1800f2cb0
18017207d  mov     rdi, r15
180172080  cmp     byte ptr [r14 + 0x4a4], 0
180172088  cmovne  rdi, r12
18017208c  mov     rcx, rdi
18017208f  call    0x180540dc0
180172094  mov     r8, rax
180172097  mov     rdx, rdi
18017209a  mov     rcx, rsi
18017209d  call    0x1800134a0
1801720a2  nop     
1801720a3  lea     rcx, [rsp + 0x28]
1801720a8  call    0x18000f890
1801720ad  lea     r8, [rip + 0x586124] ; rva 0x6f81d8
1801720b4  lea     rdx, [rbp + 0x28]
1801720b8  lea     rcx, [rsp + 0x28]
1801720bd  call    0x180073a70
1801720c2  mov     rdi, rax
1801720c5  mov     rdx, rax
1801720c8  mov     rcx, rbx
1801720cb  call    0x1801c2460
1801720d0  test    al, al
1801720d2  je      0x1801720e7
1801720d4  lea     r8, [r14 + 0x4a8]
1801720db  mov     rdx, rdi
1801720de  mov     rcx, qword ptr [rbx]
1801720e1  call    0x1801944c0
1801720e6  nop     
1801720e7  lea     rcx, [rsp + 0x28]
1801720ec  call    0x18000f890
1801720f1  lea     r8, [rip + 0x5860f0] ; rva 0x6f81e8
1801720f8  lea     rdx, [rbp + 0x28]
1801720fc  lea     rcx, [rsp + 0x28]
180172101  call    0x180073a70
180172106  mov     rdi, rax
180172109  mov     rdx, rax
18017210c  mov     rcx, rbx
18017210f  call    0x1801c2460
180172114  test    al, al
180172116  je      0x18017212b
180172118  lea     r8, [r14 + 0x4b8]
18017211f  mov     rdx, rdi
180172122  mov     rcx, qword ptr [rbx]
180172125  call    0x1800f2e20
18017212a  nop     
18017212b  lea     rcx, [rsp + 0x28]
180172130  call    0x18000f890
180172135  lea     r8, [rip + 0x58610c] ; rva 0x6f8248
18017213c  lea     rdx, [rbp + 0x28]
180172140  lea     rcx, [rsp + 0x28]
180172145  call    0x180073a70
18017214a  mov     rdi, rax
18017214d  mov     rdx, rax
180172150  mov     rcx, rbx
180172153  call    0x1801c2460
180172158  test    al, al
18017215a  je      0x180172190
18017215c  mov     rsi, qword ptr [rbx]
18017215f  mov     rdx, rdi
180172162  mov     rcx, rsi
180172165  call    0x1800f2cb0
18017216a  mov     rdi, r15
18017216d  cmp     byte ptr [r14 + 0x4bc], 0
180172175  cmovne  rdi, r12
180172179  mov     rcx, rdi
18017217c  call    0x180540dc0
180172181  mov     r8, rax
180172184  mov     rdx, rdi
180172187  mov     rcx, rsi
18017218a  call    0x1800134a0
18017218f  nop     
180172190  lea     rcx, [rsp + 0x28]
180172195  call    0x18000f890
18017219a  lea     r8, [rip + 0x5860b7] ; rva 0x6f8258
1801721a1  lea     rdx, [rbp + 0x28]
1801721a5  lea     rcx, [rsp + 0x28]
1801721aa  call    0x180073a70
1801721af  mov     rdi, rax
1801721b2  mov     rdx, rax
1801721b5  mov     rcx, rbx
1801721b8  call    0x1801c2460
1801721bd  test    al, al
1801721bf  je      0x1801721d4
1801721c1  lea     r8, [r14 + 0x4c0]
1801721c8  mov     rdx, rdi
1801721cb  mov     rcx, qword ptr [rbx]
1801721ce  call    0x1801944c0
1801721d3  nop     
1801721d4  lea     rcx, [rsp + 0x28]
1801721d9  call    0x18000f890
1801721de  lea     r8, [rip + 0x586043] ; rva 0x6f8228
1801721e5  lea     rdx, [rbp + 0x28]
1801721e9  lea     rcx, [rsp + 0x28]
1801721ee  call    0x180073a70
1801721f3  mov     rdi, rax
1801721f6  mov     rdx, rax
1801721f9  mov     rcx, rbx
1801721fc  call    0x1801c2460
180172201  test    al, al
180172203  je      0x180172218
180172205  lea     r8, [r14 + 0x4d0]
18017220c  mov     rdx, rdi
18017220f  mov     rcx, qword ptr [rbx]
180172212  call    0x1800f2e20
180172217  nop     
180172218  lea     rcx, [rsp + 0x28]
18017221d  call    0x18000f890
180172222  lea     r8, [rip + 0x56ebdf] ; rva 0x6e0e08
180172229  lea     rdx, [rbp + 0x28]
18017222d  lea     rcx, [rsp + 0x28]
180172232  call    0x180073a70
180172237  mov     rdi, rax
18017223a  mov     rdx, rax
18017223d  mov     rcx, rbx
180172240  call    0x1801c2460
180172245  test    al, al
180172247  je      0x18017227d
180172249  mov     rsi, qword ptr [rbx]
18017224c  mov     rdx, rdi
18017224f  mov     rcx, rsi
180172252  call    0x1800f2cb0
180172257  mov     rdi, r15
18017225a  cmp     byte ptr [r14 + 0x4d4], 0
180172262  cmovne  rdi, r12
180172266  mov     rcx, rdi
180172269  call    0x180540dc0
18017226e  mov     r8, rax
180172271  mov     rdx, rdi
180172274  mov     rcx, rsi
180172277  call    0x1800134a0
18017227c  nop     
18017227d  lea     rcx, [rsp + 0x28]
180172282  call    0x18000f890
180172287  lea     r8, [rip + 0x585faa] ; rva 0x6f8238
18017228e  lea     rdx, [rbp + 0x28]
180172292  lea     rcx, [rsp + 0x28]
180172297  call    0x180073a70
18017229c  mov     rdi, rax
18017229f  mov     rdx, rax
1801722a2  mov     rcx, rbx
1801722a5  call    0x1801c2460
1801722aa  test    al, al
1801722ac  je      0x1801722c1
1801722ae  lea     r8, [r14 + 0x4d8]
1801722b5  mov     rdx, rdi
1801722b8  mov     rcx, qword ptr [rbx]
1801722bb  call    0x1801944c0
1801722c0  nop     
1801722c1  lea     rcx, [rsp + 0x28]
1801722c6  call    0x18000f890
1801722cb  lea     r8, [rip + 0x585fae] ; rva 0x6f8280
1801722d2  lea     rdx, [rbp + 0x28]
1801722d6  lea     rcx, [rsp + 0x28]
1801722db  call    0x180073a70
1801722e0  mov     rdi, rax
1801722e3  mov     rdx, rax
1801722e6  mov     rcx, rbx
1801722e9  call    0x1801c2460
1801722ee  test    al, al
1801722f0  je      0x180172305
1801722f2  lea     r8, [r14 + 0x4e8]
1801722f9  mov     rdx, rdi
1801722fc  mov     rcx, qword ptr [rbx]
1801722ff  call    0x1800f2e20
180172304  nop     
180172305  lea     rcx, [rsp + 0x28]
18017230a  call    0x18000f890
18017230f  xorps   xmm0, xmm0
180172312  movups  xmmword ptr [rbp + 8], xmm0
180172316  mov     ecx, 0x20
18017231b  call    0x18000fb70
180172320  mov     qword ptr [rbp + 8], rax
180172324  mov     qword ptr [rbp + 0x18], 0x16
18017232c  mov     qword ptr [rbp + 0x20], 0x1f
180172334  movups  xmm0, xmmword ptr [rip + 0x585f55] ; rva 0x6f8290
18017233b  movups  xmmword ptr [rax], xmm0
18017233e  movsd   xmm1, qword ptr [rip + 0x585f58] ; rva 0x6f829e
180172346  movsd   qword ptr [rax + 0xe], xmm1
18017234b  mov     byte ptr [rax + 0x16], 0
18017234f  lea     r8, [rip + 0x585f12] ; rva 0x6f8268
180172356  lea     rdx, [rbp + 8]
18017235a  lea     rcx, [rsp + 0x28]
18017235f  call    0x180073a70
180172364  mov     rdi, rax
180172367  mov     rdx, rax
18017236a  mov     rcx, rbx
18017236d  call    0x1801c2460
180172372  test    al, al
180172374  je      0x1801723aa
180172376  mov     rsi, qword ptr [rbx]
180172379  mov     rdx, rdi
18017237c  mov     rcx, rsi
18017237f  call    0x1800f2cb0
180172384  mov     rdi, r15
180172387  cmp     byte ptr [r14 + 0x4ec], 0
18017238f  cmovne  rdi, r12
180172393  mov     rcx, rdi
180172396  call    0x180540dc0
18017239b  mov     r8, rax
18017239e  mov     rdx, rdi
1801723a1  mov     rcx, rsi
1801723a4  call    0x1800134a0
1801723a9  nop     
1801723aa  lea     rcx, [rsp + 0x28]
1801723af  call    0x18000f890
1801723b4  lea     r8, [rip + 0x585eb5] ; rva 0x6f8270
1801723bb  lea     rdx, [rbp + 8]
1801723bf  lea     rcx, [rsp + 0x28]
1801723c4  call    0x180073a70
1801723c9  mov     rdi, rax
1801723cc  mov     rdx, rax
1801723cf  mov     rcx, rbx
1801723d2  call    0x1801c2460
1801723d7  test    al, al
1801723d9  je      0x1801723ee
1801723db  lea     r8, [r14 + 0x4f0]
1801723e2  mov     rdx, rdi
1801723e5  mov     rcx, qword ptr [rbx]
1801723e8  call    0x1801944c0
1801723ed  nop     
1801723ee  lea     rcx, [rsp + 0x28]
1801723f3  call    0x18000f890
1801723f8  lea     r8, [rip + 0x585ed1] ; rva 0x6f82d0
1801723ff  lea     rdx, [rbp + 8]
180172403  lea     rcx, [rsp + 0x28]
180172408  call    0x180073a70
18017240d  mov     rdi, rax
180172410  mov     rdx, rax
180172413  mov     rcx, rbx
180172416  call    0x1801c2460
18017241b  test    al, al
18017241d  je      0x180172432
18017241f  lea     r8, [r14 + 0x500]
180172426  mov     rdx, rdi
180172429  mov     rcx, qword ptr [rbx]
18017242c  call    0x1800f2e20
180172431  nop     
180172432  lea     rcx, [rsp + 0x28]
180172437  call    0x18000f890
18017243c  lea     r8, [rip + 0x585ea5] ; rva 0x6f82e8
180172443  lea     rdx, [rbp + 8]
180172447  lea     rcx, [rsp + 0x28]
18017244c  call    0x180073a70
180172451  mov     rdi, rax
180172454  mov     rdx, rax
180172457  mov     rcx, rbx
18017245a  call    0x1801c2460
18017245f  test    al, al
180172461  je      0x180172497
180172463  mov     rsi, qword ptr [rbx]
180172466  mov     rdx, rdi
180172469  mov     rcx, rsi
18017246c  call    0x1800f2cb0
180172471  mov     rdi, r15
180172474  cmp     byte ptr [r14 + 0x504], 0
18017247c  cmovne  rdi, r12
180172480  mov     rcx, rdi
180172483  call    0x180540dc0
180172488  mov     r8, rax
18017248b  mov     rdx, rdi
18017248e  mov     rcx, rsi
180172491  call    0x1800134a0
180172496  nop     
180172497  lea     rcx, [rsp + 0x28]
18017249c  call    0x18000f890
1801724a1  lea     r8, [rip + 0x585e00] ; rva 0x6f82a8
1801724a8  lea     rdx, [rbp + 8]
1801724ac  lea     rcx, [rsp + 0x28]
1801724b1  call    0x180073a70
1801724b6  mov     rdi, rax
1801724b9  mov     rdx, rax
1801724bc  mov     rcx, rbx
1801724bf  call    0x1801c2460
1801724c4  test    al, al
1801724c6  je      0x1801724db
1801724c8  lea     r8, [r14 + 0x508]
1801724cf  mov     rdx, rdi
1801724d2  mov     rcx, qword ptr [rbx]
1801724d5  call    0x1801944c0
1801724da  nop     
1801724db  lea     rcx, [rsp + 0x28]
1801724e0  call    0x18000f890
1801724e5  lea     r8, [rip + 0x585dcc] ; rva 0x6f82b8
1801724ec  lea     rdx, [rbp + 8]
1801724f0  lea     rcx, [rsp + 0x28]
1801724f5  call    0x180073a70
1801724fa  mov     rdi, rax
1801724fd  mov     rdx, rax
180172500  mov     rcx, rbx
180172503  call    0x1801c2460
180172508  test    al, al
18017250a  je      0x18017251f
18017250c  lea     r8, [r14 + 0x518]
180172513  mov     rdx, rdi
180172516  mov     rcx, qword ptr [rbx]
180172519  call    0x1800f2e20
18017251e  nop     
18017251f  lea     rcx, [rsp + 0x28]
180172524  call    0x18000f890
180172529  lea     r8, [rip + 0x572750] ; rva 0x6e4c80
180172530  lea     rdx, [rbp + 8]
180172534  lea     rcx, [rsp + 0x28]
180172539  call    0x180073a70
18017253e  mov     rdi, rax
180172541  mov     rdx, rax
180172544  mov     rcx, rbx
180172547  call    0x1801c2460
18017254c  test    al, al
18017254e  je      0x180172584
180172550  mov     rsi, qword ptr [rbx]
180172553  mov     rdx, rdi
180172556  mov     rcx, rsi
180172559  call    0x1800f2cb0
18017255e  mov     rdi, r15
180172561  cmp     byte ptr [r14 + 0x51c], 0
180172569  cmovne  rdi, r12
18017256d  mov     rcx, rdi
180172570  call    0x180540dc0
180172575  mov     r8, rax
180172578  mov     rdx, rdi
18017257b  mov     rcx, rsi
18017257e  call    0x1800134a0
180172583  nop     
180172584  lea     rcx, [rsp + 0x28]
180172589  call    0x18000f890
18017258e  lea     r8, [rip + 0x585d73] ; rva 0x6f8308
180172595  lea     rdx, [rbp + 8]
180172599  lea     rcx, [rsp + 0x28]
18017259e  call    0x180073a70
1801725a3  mov     rdi, rax
1801725a6  mov     rdx, rax
1801725a9  mov     rcx, rbx
1801725ac  call    0x1801c2460
1801725b1  test    al, al
1801725b3  je      0x1801725c8
1801725b5  lea     r8, [r14 + 0x520]
1801725bc  mov     rdx, rdi
1801725bf  mov     rcx, qword ptr [rbx]
1801725c2  call    0x1801944c0
1801725c7  nop     
1801725c8  lea     rcx, [rsp + 0x28]
1801725cd  call    0x18000f890
1801725d2  lea     r8, [rip + 0x585d3f] ; rva 0x6f8318
1801725d9  lea     rdx, [rbp + 8]
1801725dd  lea     rcx, [rsp + 0x28]
1801725e2  call    0x180073a70
1801725e7  mov     rdi, rax
1801725ea  mov     rdx, rax
1801725ed  mov     rcx, rbx
1801725f0  call    0x1801c2460
1801725f5  test    al, al
1801725f7  je      0x18017260c
1801725f9  lea     r8, [r14 + 0x530]
180172600  mov     rdx, rdi
180172603  mov     rcx, qword ptr [rbx]
180172606  call    0x1800f2e20
18017260b  nop     
18017260c  lea     rcx, [rsp + 0x28]
180172611  call    0x18000f890
180172616  lea     r13, [rip + 0x585cd7] ; rva 0x6f82f4
18017261d  mov     r8, r13
180172620  lea     rdx, [rbp + 8]
180172624  lea     rcx, [rsp + 0x28]
180172629  call    0x180073a70
18017262e  mov     rdi, rax
180172631  mov     rdx, rax
180172634  mov     rcx, rbx
180172637  call    0x1801c2460
18017263c  test    al, al
18017263e  je      0x180172674
180172640  mov     rsi, qword ptr [rbx]
180172643  mov     rdx, rdi
180172646  mov     rcx, rsi
180172649  call    0x1800f2cb0
18017264e  mov     rdi, r15
180172651  cmp     byte ptr [r14 + 0x534], 0
180172659  cmovne  rdi, r12
18017265d  mov     rcx, rdi
180172660  call    0x180540dc0
180172665  mov     r8, rax
180172668  mov     rdx, rdi
18017266b  mov     rcx, rsi
18017266e  call    0x1800134a0
180172673  nop     
180172674  lea     rcx, [rsp + 0x28]
180172679  call    0x18000f890
18017267e  lea     rax, [rip + 0x585be3] ; rva 0x6f8268
180172685  mov     qword ptr [rsp + 0x28], rax
18017268a  lea     rax, [rip + 0x585c57] ; rva 0x6f82e8
180172691  mov     qword ptr [rsp + 0x30], rax
180172696  lea     rax, [rip + 0x5725e3] ; rva 0x6e4c80
18017269d  mov     qword ptr [rsp + 0x38], rax
1801726a2  mov     qword ptr [rsp + 0x40], r13
1801726a7  xor     r12d, r12d
1801726aa  mov     r13d, r12d
1801726ad  nop     dword ptr [rax]
1801726b0  mov     rsi, qword ptr [rsp + r13*8 + 0x28]
1801726b5  lea     r8, [rip + 0x585c40] ; rva 0x6f82fc
1801726bc  lea     rdx, [rbp + 8]
1801726c0  lea     rcx, [rbp + 0x68]
1801726c4  call    0x180073a70
1801726c9  mov     rdi, rax
1801726cc  mov     rcx, rsi
1801726cf  call    0x180540dc0
1801726d4  mov     r8, rax
1801726d7  mov     rdx, rsi
1801726da  mov     rcx, rdi
1801726dd  call    0x1800134a0
1801726e2  xorps   xmm0, xmm0
1801726e5  movups  xmmword ptr [rbp + 0x48], xmm0
1801726e9  mov     qword ptr [rbp + 0x58], r12
1801726ed  mov     qword ptr [rbp + 0x60], r12
1801726f1  movups  xmm0, xmmword ptr [rax]
1801726f4  movups  xmmword ptr [rbp + 0x48], xmm0
1801726f8  movups  xmm1, xmmword ptr [rax + 0x10]
1801726fc  movups  xmmword ptr [rbp + 0x58], xmm1
180172700  mov     qword ptr [rax + 0x10], r12
180172704  mov     qword ptr [rax + 0x18], 0xf
18017270c  mov     byte ptr [rax], 0
18017270f  mov     r8d, 1
180172715  lea     rdx, [rip + 0x574808] ; rva 0x6e6f24
18017271c  lea     rcx, [rbp + 0x48]
180172720  call    0x1800134a0
180172725  movups  xmm0, xmmword ptr [rax]
180172728  movups  xmmword ptr [rbp - 0x38], xmm0
18017272c  movups  xmm1, xmmword ptr [rax + 0x10]
180172730  movups  xmmword ptr [rbp - 0x28], xmm1
180172734  mov     qword ptr [rax + 0x10], r12
180172738  mov     qword ptr [rax + 0x18], 0xf
180172740  mov     byte ptr [rax], 0
180172743  lea     rcx, [rbp + 0x48]
180172747  call    0x18000f890
18017274c  nop     
18017274d  lea     rcx, [rbp + 0x68]
180172751  call    0x18000f890
180172756  lea     r12, [r13*2]
18017275e  add     r12, r13
180172761  lea     r8, [rip + 0x585be0] ; rva 0x6f8348
180172768  lea     rdx, [rbp - 0x38]
18017276c  lea     rcx, [rsp + 0x68]
180172771  call    0x180073a70
180172776  mov     rdi, rax
180172779  mov     rdx, rax
18017277c  mov     rcx, rbx
18017277f  call    0x1801c2460
180172784  test    al, al
180172786  je      0x1801727c4
180172788  mov     rsi, qword ptr [rbx]
18017278b  mov     rdx, rdi
18017278e  mov     rcx, rsi
180172791  call    0x1800f2cb0
180172796  mov     rdi, r15
180172799  cmp     byte ptr [r14 + r12*8 + 0x538], 0
1801727a2  lea     rax, [rip + 0x56d2b7] ; rva 0x6dfa60
1801727a9  cmovne  rdi, rax
1801727ad  mov     rcx, rdi
1801727b0  call    0x180540dc0
1801727b5  mov     r8, rax
1801727b8  mov     rdx, rdi
1801727bb  mov     rcx, rsi
1801727be  call    0x1800134a0
1801727c3  nop     
1801727c4  lea     rcx, [rsp + 0x68]
1801727c9  call    0x18000f890
1801727ce  lea     r8, [rip + 0x585b83] ; rva 0x6f8358
1801727d5  lea     rdx, [rbp - 0x38]
1801727d9  lea     rcx, [rsp + 0x68]
1801727de  call    0x180073a70
1801727e3  mov     rdi, rax
1801727e6  mov     rdx, rax
1801727e9  mov     rcx, rbx
1801727ec  call    0x1801c2460
1801727f1  test    al, al
1801727f3  je      0x18017280c
1801727f5  lea     r8, [r14 + 0x53c]
1801727fc  lea     r8, [r8 + r12*8]
180172800  mov     rdx, rdi
180172803  mov     rcx, qword ptr [rbx]
180172806  call    0x1800f2db0
18017280b  nop     
18017280c  lea     rcx, [rsp + 0x68]
180172811  call    0x18000f890
180172816  lea     r8, [rip + 0x585b0b] ; rva 0x6f8328
18017281d  lea     rdx, [rbp - 0x38]
180172821  lea     rcx, [rsp + 0x68]
180172826  call    0x180073a70
18017282b  mov     rdi, rax
18017282e  mov     rdx, rax
180172831  mov     rcx, rbx
180172834  call    0x1801c2460
180172839  test    al, al
18017283b  je      0x180172854
18017283d  lea     r8, [r14 + 0x540]
180172844  lea     r8, [r8 + r12*8]
180172848  mov     rdx, rdi
18017284b  mov     rcx, qword ptr [rbx]
18017284e  call    0x1800f2e20
180172853  nop     
180172854  lea     rcx, [rsp + 0x68]
180172859  call    0x18000f890
18017285e  lea     r8, [rip + 0x56e7db] ; rva 0x6e1040
180172865  lea     rdx, [rbp - 0x38]
180172869  lea     rcx, [rsp + 0x68]
18017286e  call    0x180073a70
180172873  mov     rdi, rax
180172876  mov     rdx, rax
180172879  mov     rcx, rbx
18017287c  call    0x1801c2460
180172881  test    al, al
180172883  je      0x18017289c
180172885  lea     r8, [r14 + 0x544]
18017288c  lea     r8, [r8 + r12*8]
180172890  mov     rdx, rdi
180172893  mov     rcx, qword ptr [rbx]
180172896  call    0x1800f2db0
18017289b  nop     
18017289c  lea     rcx, [rsp + 0x68]
1801728a1  call    0x18000f890
1801728a6  lea     r8, [rip + 0x585a8b] ; rva 0x6f8338
1801728ad  lea     rdx, [rbp - 0x38]
1801728b1  lea     rcx, [rsp + 0x68]
1801728b6  call    0x180073a70
1801728bb  mov     rdi, rax
1801728be  mov     rdx, rax
1801728c1  mov     rcx, rbx
1801728c4  call    0x1801c2460
1801728c9  test    al, al
1801728cb  je      0x1801728e4
1801728cd  lea     r8, [r14 + 0x548]
1801728d4  lea     r8, [r8 + r12*8]
1801728d8  mov     rdx, rdi
1801728db  mov     rcx, qword ptr [rbx]
1801728de  call    0x1800f2e20
1801728e3  nop     
1801728e4  lea     rcx, [rsp + 0x68]
1801728e9  call    0x18000f890
1801728ee  lea     r8, [rip + 0x585a93] ; rva 0x6f8388
1801728f5  lea     rdx, [rbp - 0x38]
1801728f9  lea     rcx, [rsp + 0x68]
1801728fe  call    0x180073a70
180172903  mov     rdi, rax
180172906  mov     rdx, rax
180172909  mov     rcx, rbx
18017290c  call    0x1801c2460
180172911  test    al, al
180172913  je      0x18017292c
180172915  lea     r8, [r14 + 0x54c]
18017291c  lea     r8, [r8 + r12*8]
180172920  mov     rdx, rdi
180172923  mov     rcx, qword ptr [rbx]
180172926  call    0x1800f2e20
18017292b  nop     
18017292c  lea     rcx, [rsp + 0x68]
180172931  call    0x18000f890
180172936  nop     
180172937  lea     rcx, [rbp - 0x38]
18017293b  call    0x18000f890
180172940  inc     r13
180172943  cmp     r13, 4
180172947  mov     r12d, 0
18017294d  jb      0x1801726b0
180172953  xorps   xmm0, xmm0
180172956  movups  xmmword ptr [rbp - 0x38], xmm0
18017295a  mov     ecx, 0x20
18017295f  call    0x18000fb70
180172964  mov     qword ptr [rbp - 0x38], rax
180172968  mov     qword ptr [rbp - 0x28], 0x16
180172970  mov     qword ptr [rbp - 0x20], 0x1f
180172978  movups  xmm0, xmmword ptr [rip + 0x585a19] ; rva 0x6f8398
18017297f  movups  xmmword ptr [rax], xmm0
180172982  movsd   xmm1, qword ptr [rip + 0x585a1c] ; rva 0x6f83a6
18017298a  movsd   qword ptr [rax + 0xe], xmm1
18017298f  mov     byte ptr [rax + 0x16], r12b
180172993  lea     r8, [rip + 0x57231e] ; rva 0x6e4cb8
18017299a  lea     rdx, [rbp - 0x38]
18017299e  lea     rcx, [rsp + 0x68]
1801729a3  call    0x180073a70
1801729a8  mov     rdi, rax
1801729ab  mov     rdx, rax
1801729ae  mov     rcx, rbx
1801729b1  call    0x1801c2460
1801729b6  test    al, al
1801729b8  je      0x1801729f5
1801729ba  mov     rsi, qword ptr [rbx]
1801729bd  mov     rdx, rdi
1801729c0  mov     rcx, rsi
1801729c3  call    0x1800f2cb0
1801729c8  mov     rdi, r15
1801729cb  cmp     byte ptr [r14 + 0x598], r12b
1801729d2  lea     r12, [rip + 0x56d087] ; rva 0x6dfa60
1801729d9  cmovne  rdi, r12
1801729dd  mov     rcx, rdi
1801729e0  call    0x180540dc0
1801729e5  mov     r8, rax
1801729e8  mov     rdx, rdi
1801729eb  mov     rcx, rsi
1801729ee  call    0x1800134a0
1801729f3  jmp     0x1801729fc
1801729f5  lea     r12, [rip + 0x56d064] ; rva 0x6dfa60
1801729fc  lea     rcx, [rsp + 0x68]
180172a01  call    0x18000f890
180172a06  lea     r8, [rip + 0x56e9ff] ; rva 0x6e140c
180172a0d  lea     rdx, [rbp - 0x38]
180172a11  lea     rcx, [rsp + 0x68]
180172a16  call    0x180073a70
180172a1b  mov     rdi, rax
180172a1e  mov     rdx, rax
180172a21  mov     rcx, rbx
180172a24  call    0x1801c2460
180172a29  test    al, al
180172a2b  je      0x180172a40
180172a2d  lea     r8, [r14 + 0x59c]
180172a34  mov     rdx, rdi
180172a37  mov     rcx, qword ptr [rbx]
180172a3a  call    0x1801944c0
180172a3f  nop     
180172a40  lea     rcx, [rsp + 0x68]
180172a45  call    0x18000f890
180172a4a  lea     r8, [rip + 0x57e8bb] ; rva 0x6f130c
180172a51  lea     rdx, [rbp - 0x38]
180172a55  lea     rcx, [rsp + 0x68]
180172a5a  call    0x180073a70
180172a5f  mov     rdi, rax
180172a62  mov     rdx, rax
180172a65  mov     rcx, rbx
180172a68  call    0x1801c2460
180172a6d  test    al, al
180172a6f  je      0x180172a84
180172a71  lea     r8, [r14 + 0x5ac]
180172a78  mov     rdx, rdi
180172a7b  mov     rcx, qword ptr [rbx]
180172a7e  call    0x1801944c0
180172a83  nop     
180172a84  lea     rcx, [rsp + 0x68]
180172a89  call    0x18000f890
180172a8e  lea     r8, [rip + 0x56e5ab] ; rva 0x6e1040
180172a95  lea     rdx, [rbp - 0x38]
180172a99  lea     rcx, [rsp + 0x68]
180172a9e  call    0x180073a70
180172aa3  mov     rdi, rax
180172aa6  mov     rdx, rax
180172aa9  mov     rcx, rbx
180172aac  call    0x1801c2460
180172ab1  test    al, al
180172ab3  je      0x180172ac8
180172ab5  lea     r8, [r14 + 0x5bc]
180172abc  mov     rdx, rdi
180172abf  mov     rcx, qword ptr [rbx]
180172ac2  call    0x1800f2db0
180172ac7  nop     
180172ac8  lea     rcx, [rsp + 0x68]
180172acd  call    0x18000f890
180172ad2  lea     r8, [rip + 0x58588f] ; rva 0x6f8368
180172ad9  lea     rdx, [rbp - 0x38]
180172add  lea     rcx, [rsp + 0x68]
180172ae2  call    0x180073a70
180172ae7  mov     rdi, rax
180172aea  mov     rdx, rax
180172aed  mov     rcx, rbx
180172af0  call    0x1801c2460
180172af5  test    al, al
180172af7  je      0x180172b0c
180172af9  lea     r8, [r14 + 0x5c0]
180172b00  mov     rdx, rdi
180172b03  mov     rcx, qword ptr [rbx]
180172b06  call    0x1800f2db0
180172b0b  nop     
180172b0c  lea     rcx, [rsp + 0x68]
180172b11  call    0x18000f890
180172b16  lea     r8, [rip + 0x58585b] ; rva 0x6f8378
180172b1d  lea     rdx, [rbp - 0x38]
180172b21  lea     rcx, [rsp + 0x68]
180172b26  call    0x180073a70
180172b2b  mov     rdi, rax
180172b2e  mov     rdx, rax
180172b31  mov     rcx, rbx
180172b34  call    0x1801c2460
180172b39  test    al, al
180172b3b  je      0x180172b50
180172b3d  lea     r8, [r14 + 0x5c4]
180172b44  mov     rdx, rdi
180172b47  mov     rcx, qword ptr [rbx]
180172b4a  call    0x1800f2db0
180172b4f  nop     
180172b50  lea     rcx, [rsp + 0x68]
180172b55  call    0x18000f890
180172b5a  lea     r8, [rip + 0x585867] ; rva 0x6f83c8
180172b61  lea     rdx, [rbp - 0x38]
180172b65  lea     rcx, [rsp + 0x68]
180172b6a  call    0x180073a70
180172b6f  mov     rdi, rax
180172b72  mov     rdx, rax
180172b75  mov     rcx, rbx
180172b78  call    0x1801c2460
180172b7d  test    al, al
180172b7f  je      0x180172b94
180172b81  lea     r8, [r14 + 0x5c8]
180172b88  mov     rdx, rdi
180172b8b  mov     rcx, qword ptr [rbx]
180172b8e  call    0x1800f2db0
180172b93  nop     
180172b94  lea     rcx, [rsp + 0x68]
180172b99  call    0x18000f890
180172b9e  lea     r8, [rip + 0x5857b3] ; rva 0x6f8358
180172ba5  lea     rdx, [rbp - 0x38]
180172ba9  lea     rcx, [rsp + 0x68]
180172bae  call    0x180073a70
180172bb3  mov     rdi, rax
180172bb6  mov     rdx, rax
180172bb9  mov     rcx, rbx
180172bbc  call    0x1801c2460
180172bc1  test    al, al
180172bc3  je      0x180172bd8
180172bc5  lea     r8, [r14 + 0x5cc]
180172bcc  mov     rdx, rdi
180172bcf  mov     rcx, qword ptr [rbx]
180172bd2  call    0x1800f2db0
180172bd7  nop     
180172bd8  lea     rcx, [rsp + 0x68]
180172bdd  call    0x18000f890
180172be2  lea     r8, [rip + 0x5857ef] ; rva 0x6f83d8
180172be9  lea     rdx, [rbp - 0x38]
180172bed  lea     rcx, [rsp + 0x68]
180172bf2  call    0x180073a70
180172bf7  mov     rdi, rax
180172bfa  mov     rdx, rax
180172bfd  mov     rcx, rbx
180172c00  call    0x1801c2460
180172c05  test    al, al
180172c07  je      0x180172c1c
180172c09  lea     r8, [r14 + 0x5d0]
180172c10  mov     rdx, rdi
180172c13  mov     rcx, qword ptr [rbx]
180172c16  call    0x1800f2e20
180172c1b  nop     
180172c1c  lea     rcx, [rsp + 0x68]
180172c21  call    0x18000f890
180172c26  lea     r8, [rip + 0x585783] ; rva 0x6f83b0
180172c2d  lea     rdx, [rbp - 0x38]
180172c31  lea     rcx, [rsp + 0x68]
180172c36  call    0x180073a70
180172c3b  mov     rdi, rax
180172c3e  mov     rdx, rax
180172c41  mov     rcx, rbx
180172c44  call    0x1801c2460
180172c49  test    al, al
180172c4b  je      0x180172c60
180172c4d  lea     r8, [r14 + 0x5d4]
180172c54  mov     rdx, rdi
180172c57  mov     rcx, qword ptr [rbx]
180172c5a  call    0x1800f2e20
180172c5f  nop     
180172c60  lea     rcx, [rsp + 0x68]
180172c65  call    0x18000f890
180172c6a  lea     r8, [rip + 0x58574b] ; rva 0x6f83bc
180172c71  lea     rdx, [rbp - 0x38]
180172c75  lea     rcx, [rsp + 0x68]
180172c7a  call    0x180073a70
180172c7f  mov     rsi, rax
180172c82  mov     rdx, rax
180172c85  mov     rcx, rbx
180172c88  call    0x1801c2460
180172c8d  test    al, al
180172c8f  je      0x180172cc2
180172c91  mov     rdi, qword ptr [rbx]
180172c94  mov     rdx, rsi
180172c97  mov     rcx, rdi
180172c9a  call    0x1800f2cb0
180172c9f  cmp     byte ptr [r14 + 0x5d8], 0
180172ca7  cmovne  r15, r12
180172cab  mov     rcx, r15
180172cae  call    0x180540dc0
180172cb3  mov     r8, rax
180172cb6  mov     rdx, r15
180172cb9  mov     rcx, rdi
180172cbc  call    0x1800134a0
180172cc1  nop     
180172cc2  lea     rcx, [rsp + 0x68]
180172cc7  call    0x18000f890
180172ccc  lea     r8, [rip + 0x58572d] ; rva 0x6f8400
180172cd3  lea     rdx, [rbp - 0x38]
180172cd7  lea     rcx, [rsp + 0x68]
180172cdc  call    0x180073a70
180172ce1  mov     rdi, rax
180172ce4  mov     rdx, rax
180172ce7  mov     rcx, rbx
180172cea  call    0x1801c2460
180172cef  test    al, al
180172cf1  je      0x180172d06
180172cf3  lea     r8, [r14 + 0x5dc]
180172cfa  mov     rdx, rdi
180172cfd  mov     rcx, qword ptr [rbx]
180172d00  call    0x1801944c0
180172d05  nop     
180172d06  lea     rcx, [rsp + 0x68]
180172d0b  call    0x18000f890
180172d10  lea     r8, [rip + 0x5856f9] ; rva 0x6f8410
180172d17  lea     rdx, [rbp - 0x38]
180172d1b  lea     rcx, [rsp + 0x68]
180172d20  call    0x180073a70
180172d25  mov     rdi, rax
180172d28  mov     rdx, rax
180172d2b  mov     rcx, rbx
180172d2e  call    0x1801c2460
180172d33  test    al, al
180172d35  je      0x180172d4a
180172d37  lea     r8, [r14 + 0x5ec]
180172d3e  mov     rdx, rdi
180172d41  mov     rcx, qword ptr [rbx]
180172d44  call    0x1801944c0
180172d49  nop     
180172d4a  lea     rcx, [rsp + 0x68]
180172d4f  call    0x18000f890
180172d54  lea     r8, [rip + 0x585685] ; rva 0x6f83e0
180172d5b  lea     rdx, [rbp - 0x38]
180172d5f  lea     rcx, [rsp + 0x68]
180172d64  call    0x180073a70
180172d69  mov     rdi, rax
180172d6c  mov     rdx, rax
180172d6f  mov     rcx, rbx
180172d72  call    0x1801c2460
180172d77  test    al, al
180172d79  je      0x180172d8e
180172d7b  lea     r8, [r14 + 0x5fc]
180172d82  mov     rdx, rdi
180172d85  mov     rcx, qword ptr [rbx]
180172d88  call    0x1800f2e20
180172d8d  nop     
180172d8e  lea     rcx, [rsp + 0x68]
180172d93  call    0x18000f890
180172d98  lea     r8, [rip + 0x585651] ; rva 0x6f83f0
180172d9f  lea     rdx, [rbp - 0x38]
180172da3  lea     rcx, [rsp + 0x68]
180172da8  call    0x180073a70
180172dad  mov     rdi, rax
180172db0  mov     rdx, rax
180172db3  mov     rcx, rbx
180172db6  call    0x1801c2460
180172dbb  test    al, al
180172dbd  je      0x180172dd2
180172dbf  lea     r8, [r14 + 0x600]
180172dc6  mov     rdx, rdi
180172dc9  mov     rcx, qword ptr [rbx]
180172dcc  call    0x1800f2db0
180172dd1  nop     
180172dd2  lea     rcx, [rsp + 0x68]
180172dd7  call    0x18000f890
180172ddc  lea     r8, [rip + 0x58565d] ; rva 0x6f8440
180172de3  lea     rdx, [rbp - 0x38]
180172de7  lea     rcx, [rsp + 0x68]
180172dec  call    0x180073a70
180172df1  mov     rdi, rax
180172df4  mov     rdx, rax
180172df7  mov     rcx, rbx
180172dfa  call    0x1801c2460
180172dff  test    al, al
180172e01  je      0x180172e16
180172e03  lea     r8, [r14 + 0x604]
180172e0a  mov     rdx, rdi
180172e0d  mov     rcx, qword ptr [rbx]
180172e10  call    0x1800f2db0
180172e15  nop     
180172e16  lea     rcx, [rsp + 0x68]
180172e1b  call    0x18000f890
180172e20  lea     r8, [rip + 0x585629] ; rva 0x6f8450
180172e27  lea     rdx, [rbp - 0x38]
180172e2b  lea     rcx, [rsp + 0x68]
180172e30  call    0x180073a70
180172e35  mov     rdi, rax
180172e38  mov     rdx, rax
180172e3b  mov     rcx, rbx
180172e3e  call    0x1801c2460
180172e43  test    al, al
180172e45  je      0x180172e5a
180172e47  lea     r8, [r14 + 0x608]
180172e4e  mov     rdx, rdi
180172e51  mov     rcx, qword ptr [rbx]
180172e54  call    0x1800f2db0
180172e59  nop     
180172e5a  lea     rcx, [rsp + 0x68]
180172e5f  call    0x18000f890
180172e64  lea     r8, [rip + 0x5855b5] ; rva 0x6f8420
180172e6b  lea     rdx, [rbp - 0x38]
180172e6f  lea     rcx, [rsp + 0x68]
180172e74  call    0x180073a70
180172e79  mov     rdi, rax
180172e7c  mov     rdx, rax
180172e7f  mov     rcx, rbx
180172e82  call    0x1801c2460
180172e87  test    al, al
180172e89  je      0x180172e9e
180172e8b  lea     r8, [r14 + 0x60c]
180172e92  mov     rdx, rdi
180172e95  mov     rcx, qword ptr [rbx]
180172e98  call    0x1800f2e20
180172e9d  nop     
180172e9e  lea     rcx, [rsp + 0x68]
180172ea3  call    0x18000f890
180172ea8  nop     
180172ea9  mov     rdx, qword ptr [rbp - 0x20]
180172ead  cmp     rdx, 0xf
180172eb1  jbe     0x180172ee1
180172eb3  inc     rdx
180172eb6  mov     rcx, qword ptr [rbp - 0x38]
180172eba  cmp     rdx, 0x1000
180172ec1  jb      0x180172edb
180172ec3  mov     rax, qword ptr [rcx - 8]
180172ec7  sub     rcx, rax
180172eca  sub     rcx, 8
180172ece  cmp     rcx, 0x1f
180172ed2  ja      0x180172f47
180172ed4  add     rdx, 0x27
180172ed8  mov     rcx, rax
180172edb  call    0x1804ece80
180172ee0  nop     
180172ee1  lea     rcx, [rbp + 8]
180172ee5  call    0x18000f890
180172eea  nop     
180172eeb  lea     rcx, [rbp + 0x28]
180172eef  call    0x18000f890
180172ef4  nop     
180172ef5  lea     rcx, [rbp - 0x18]
180172ef9  call    0x18000f890
180172efe  nop     
180172eff  lea     rcx, [rbp - 0x78]
180172f03  call    0x18000f890
180172f08  nop     
180172f09  lea     rcx, [rsp + 0x48]
180172f0e  call    0x18000f890
180172f13  nop     
180172f14  lea     rcx, [rbp - 0x58]
180172f18  call    0x18000f890
180172f1d  mov     rcx, qword ptr [rbp + 0x88]
180172f24  xor     rcx, rsp
180172f27  call    0x1804eca80
180172f2c  mov     rbx, qword ptr [rsp + 0x1e0]
180172f34  add     rsp, 0x190
180172f3b  pop     r15
180172f3d  pop     r14
180172f3f  pop     r13
180172f41  pop     r12
180172f43  pop     rdi
180172f44  pop     rsi
180172f45  pop     rbp
180172f46  ret     
180172f47  mov     ecx, 5
180172f4c  int     0x29
