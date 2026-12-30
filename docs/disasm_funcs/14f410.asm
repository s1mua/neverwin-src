; rva start 0x14f410 end 0x151c0f size 10239 fragments 1
18014f410  push    rbp
18014f412  push    rbx
18014f413  push    rsi
18014f414  push    rdi
18014f415  push    r12
18014f417  push    r13
18014f419  push    r14
18014f41b  push    r15
18014f41d  lea     rbp, [rsp - 0x98]
18014f425  sub     rsp, 0x198
18014f42c  mov     rax, qword ptr [rip + 0x7ca0cd] ; rva 0x919500
18014f433  xor     rax, rsp
18014f436  mov     qword ptr [rbp + 0x88], rax
18014f43d  mov     rbx, rdx
18014f440  xor     r13d, r13d
18014f443  xorps   xmm0, xmm0
18014f446  movups  xmmword ptr [rbp - 0x58], xmm0
18014f44a  mov     ecx, 0x20
18014f44f  call    0x18000fb70
18014f454  mov     qword ptr [rbp - 0x58], rax
18014f458  mov     qword ptr [rbp - 0x48], 0x13
18014f460  mov     qword ptr [rbp - 0x40], 0x1f
18014f468  movups  xmm0, xmmword ptr [rip + 0x5a82f1] ; rva 0x6f7760
18014f46f  movups  xmmword ptr [rax], xmm0
18014f472  mov     ecx, dword ptr [rip + 0x5a82f7] ; rva 0x6f776f
18014f478  mov     dword ptr [rax + 0xf], ecx
18014f47b  mov     byte ptr [rax + 0x13], r13b
18014f47f  lea     r8, [rip + 0x5a82f2] ; rva 0x6f7778
18014f486  lea     rdx, [rbp - 0x58]
18014f48a  lea     rcx, [rsp + 0x28]
18014f48f  call    0x180073a70
18014f494  nop     
18014f495  mov     r9d, 1
18014f49b  mov     r8, rbx
18014f49e  mov     rdx, rax
18014f4a1  call    0x1800f4b80
18014f4a6  nop     
18014f4a7  lea     rcx, [rsp + 0x28]
18014f4ac  call    0x18000f890
18014f4b1  lea     r8, [rip + 0x591960] ; rva 0x6e0e18
18014f4b8  lea     rdx, [rbp - 0x58]
18014f4bc  lea     rcx, [rsp + 0x28]
18014f4c1  call    0x180073a70
18014f4c6  nop     
18014f4c7  lea     r8, [rbx + 4]
18014f4cb  mov     r9d, 2
18014f4d1  mov     rdx, rax
18014f4d4  call    0x1800f4b80
18014f4d9  nop     
18014f4da  lea     rcx, [rsp + 0x28]
18014f4df  call    0x18000f890
18014f4e4  lea     r8, [rip + 0x5a82f5] ; rva 0x6f77e0
18014f4eb  lea     rdx, [rbp - 0x58]
18014f4ef  lea     rcx, [rsp + 0x28]
18014f4f4  call    0x180073a70
18014f4f9  nop     
18014f4fa  lea     r8, [rbx + 8]
18014f4fe  mov     r9d, 1
18014f504  mov     rdx, rax
18014f507  call    0x1800f4b80
18014f50c  nop     
18014f50d  lea     rcx, [rsp + 0x28]
18014f512  call    0x18000f890
18014f517  lea     r8, [rip + 0x5a82d2] ; rva 0x6f77f0
18014f51e  lea     rdx, [rbp - 0x58]
18014f522  lea     rcx, [rsp + 0x28]
18014f527  call    0x180073a70
18014f52c  nop     
18014f52d  lea     r8, [rbx + 0xc]
18014f531  mov     r9d, 2
18014f537  mov     rdx, rax
18014f53a  call    0x1800f4b80
18014f53f  nop     
18014f540  lea     rcx, [rsp + 0x28]
18014f545  call    0x18000f890
18014f54a  lea     r8, [rip + 0x5a8267] ; rva 0x6f77b8
18014f551  lea     rdx, [rbp - 0x58]
18014f555  lea     rcx, [rsp + 0x28]
18014f55a  call    0x180073a70
18014f55f  nop     
18014f560  lea     r8, [rbx + 0x10]
18014f564  mov     r9d, 2
18014f56a  mov     rdx, rax
18014f56d  call    0x1800f4b80
18014f572  nop     
18014f573  lea     rcx, [rsp + 0x28]
18014f578  call    0x18000f890
18014f57d  lea     r8, [rip + 0x5a8244] ; rva 0x6f77c8
18014f584  lea     rdx, [rbp - 0x58]
18014f588  lea     rcx, [rsp + 0x28]
18014f58d  call    0x180073a70
18014f592  nop     
18014f593  lea     r8, [rbx + 0x14]
18014f597  mov     r9d, 1
18014f59d  mov     rdx, rax
18014f5a0  call    0x1800f4b80
18014f5a5  nop     
18014f5a6  lea     rcx, [rsp + 0x28]
18014f5ab  call    0x18000f890
18014f5b0  lea     r8, [rip + 0x5a8269] ; rva 0x6f7820
18014f5b7  lea     rdx, [rbp - 0x58]
18014f5bb  lea     rcx, [rsp + 0x28]
18014f5c0  call    0x180073a70
18014f5c5  nop     
18014f5c6  lea     r8, [rbx + 0x15]
18014f5ca  mov     r9d, 1
18014f5d0  mov     rdx, rax
18014f5d3  call    0x1800f4b80
18014f5d8  nop     
18014f5d9  lea     rcx, [rsp + 0x28]
18014f5de  call    0x18000f890
18014f5e3  lea     r8, [rip + 0x5a824e] ; rva 0x6f7838
18014f5ea  lea     rdx, [rbp - 0x58]
18014f5ee  lea     rcx, [rsp + 0x28]
18014f5f3  call    0x180073a70
18014f5f8  nop     
18014f5f9  lea     r8, [rbx + 0x18]
18014f5fd  mov     r9d, 2
18014f603  mov     rdx, rax
18014f606  call    0x1800f4b80
18014f60b  nop     
18014f60c  lea     rcx, [rsp + 0x28]
18014f611  call    0x18000f890
18014f616  lea     r8, [rip + 0x5a81e3] ; rva 0x6f7800
18014f61d  lea     rdx, [rbp - 0x58]
18014f621  lea     rcx, [rsp + 0x28]
18014f626  call    0x180073a70
18014f62b  nop     
18014f62c  lea     r8, [rbx + 0x1c]
18014f630  mov     r9d, 2
18014f636  mov     rdx, rax
18014f639  call    0x1800f4b80
18014f63e  nop     
18014f63f  lea     rcx, [rsp + 0x28]
18014f644  call    0x18000f890
18014f649  lea     r8, [rip + 0x5a81c0] ; rva 0x6f7810
18014f650  lea     rdx, [rbp - 0x58]
18014f654  lea     rcx, [rsp + 0x28]
18014f659  call    0x180073a70
18014f65e  nop     
18014f65f  lea     r8, [rbx + 0x20]
18014f663  mov     r9d, 1
18014f669  mov     rdx, rax
18014f66c  call    0x1800f4b80
18014f671  nop     
18014f672  lea     rcx, [rsp + 0x28]
18014f677  call    0x18000f890
18014f67c  lea     r8, [rip + 0x5a81dd] ; rva 0x6f7860
18014f683  lea     rdx, [rbp - 0x58]
18014f687  lea     rcx, [rsp + 0x28]
18014f68c  call    0x180073a70
18014f691  nop     
18014f692  lea     r8, [rbx + 0x21]
18014f696  mov     r9d, 1
18014f69c  mov     rdx, rax
18014f69f  call    0x1800f4b80
18014f6a4  nop     
18014f6a5  lea     rcx, [rsp + 0x28]
18014f6aa  call    0x18000f890
18014f6af  lea     r8, [rip + 0x5a81ba] ; rva 0x6f7870
18014f6b6  lea     rdx, [rbp - 0x58]
18014f6ba  lea     rcx, [rsp + 0x28]
18014f6bf  call    0x180073a70
18014f6c4  nop     
18014f6c5  lea     r8, [rbx + 0x22]
18014f6c9  mov     r9d, 1
18014f6cf  mov     rdx, rax
18014f6d2  call    0x1800f4b80
18014f6d7  nop     
18014f6d8  lea     rcx, [rsp + 0x28]
18014f6dd  call    0x18000f890
18014f6e2  lea     r8, [rip + 0x5a815f] ; rva 0x6f7848
18014f6e9  lea     rdx, [rbp - 0x58]
18014f6ed  lea     rcx, [rsp + 0x28]
18014f6f2  call    0x180073a70
18014f6f7  nop     
18014f6f8  lea     r8, [rbx + 0x23]
18014f6fc  mov     r9d, 1
18014f702  mov     rdx, rax
18014f705  call    0x1800f4b80
18014f70a  nop     
18014f70b  lea     rcx, [rsp + 0x28]
18014f710  call    0x18000f890
18014f715  lea     r8, [rip + 0x5a813c] ; rva 0x6f7858
18014f71c  lea     rdx, [rbp - 0x58]
18014f720  lea     rcx, [rsp + 0x28]
18014f725  call    0x180073a70
18014f72a  nop     
18014f72b  lea     r8, [rbx + 0x24]
18014f72f  mov     r9d, 2
18014f735  mov     rdx, rax
18014f738  call    0x1800f4b80
18014f73d  nop     
18014f73e  lea     rcx, [rsp + 0x28]
18014f743  call    0x18000f890
18014f748  lea     r8, [rip + 0x5a8149] ; rva 0x6f7898
18014f74f  lea     rdx, [rbp - 0x58]
18014f753  lea     rcx, [rsp + 0x28]
18014f758  call    0x180073a70
18014f75d  nop     
18014f75e  lea     r8, [rbx + 0x28]
18014f762  mov     r9d, 1
18014f768  mov     rdx, rax
18014f76b  call    0x1800f4b80
18014f770  nop     
18014f771  lea     rcx, [rsp + 0x28]
18014f776  call    0x18000f890
18014f77b  lea     r8, [rip + 0x5a812e] ; rva 0x6f78b0
18014f782  lea     rdx, [rbp - 0x58]
18014f786  lea     rcx, [rsp + 0x28]
18014f78b  call    0x180073a70
18014f790  nop     
18014f791  lea     r8, [rbx + 0x2c]
18014f795  mov     r9d, 3
18014f79b  mov     rdx, rax
18014f79e  call    0x1800f4b80
18014f7a3  nop     
18014f7a4  lea     rcx, [rsp + 0x28]
18014f7a9  call    0x18000f890
18014f7ae  lea     r8, [rip + 0x5a80cf] ; rva 0x6f7884
18014f7b5  lea     rdx, [rbp - 0x58]
18014f7b9  lea     rcx, [rsp + 0x28]
18014f7be  call    0x180073a70
18014f7c3  nop     
18014f7c4  lea     r8, [rbx + 0x30]
18014f7c8  mov     r9d, 3
18014f7ce  mov     rdx, rax
18014f7d1  call    0x1800f4b80
18014f7d6  nop     
18014f7d7  lea     rcx, [rsp + 0x28]
18014f7dc  call    0x18000f890
18014f7e1  lea     r8, [rip + 0x5a80a4] ; rva 0x6f788c
18014f7e8  lea     rdx, [rbp - 0x58]
18014f7ec  lea     rcx, [rsp + 0x28]
18014f7f1  call    0x180073a70
18014f7f6  nop     
18014f7f7  lea     r8, [rbx + 0x34]
18014f7fb  mov     r9d, 3
18014f801  mov     rdx, rax
18014f804  call    0x1800f4b80
18014f809  nop     
18014f80a  lea     rcx, [rsp + 0x28]
18014f80f  call    0x18000f890
18014f814  lea     r8, [rip + 0x5a80ad] ; rva 0x6f78c8
18014f81b  lea     rdx, [rbp - 0x58]
18014f81f  lea     rcx, [rsp + 0x28]
18014f824  call    0x180073a70
18014f829  nop     
18014f82a  lea     r8, [rbx + 0x38]
18014f82e  mov     r9d, 1
18014f834  mov     rdx, rax
18014f837  call    0x1800f4b80
18014f83c  nop     
18014f83d  lea     rcx, [rsp + 0x28]
18014f842  call    0x18000f890
18014f847  lea     r8, [rip + 0x5a8092] ; rva 0x6f78e0
18014f84e  lea     rdx, [rbp - 0x58]
18014f852  lea     rcx, [rsp + 0x28]
18014f857  call    0x180073a70
18014f85c  nop     
18014f85d  lea     r8, [rbx + 0x3c]
18014f861  mov     r9d, 3
18014f867  mov     rdx, rax
18014f86a  call    0x1800f4b80
18014f86f  nop     
18014f870  lea     rcx, [rsp + 0x28]
18014f875  call    0x18000f890
18014f87a  lea     r8, [rip + 0x5a8037] ; rva 0x6f78b8
18014f881  lea     rdx, [rbp - 0x58]
18014f885  lea     rcx, [rsp + 0x28]
18014f88a  call    0x180073a70
18014f88f  nop     
18014f890  lea     r8, [rbx + 0x40]
18014f894  mov     r9d, 3
18014f89a  mov     rdx, rax
18014f89d  call    0x1800f4b80
18014f8a2  nop     
18014f8a3  lea     rcx, [rsp + 0x28]
18014f8a8  call    0x18000f890
18014f8ad  lea     r8, [rip + 0x5a800c] ; rva 0x6f78c0
18014f8b4  lea     rdx, [rbp - 0x58]
18014f8b8  lea     rcx, [rsp + 0x28]
18014f8bd  call    0x180073a70
18014f8c2  nop     
18014f8c3  lea     r8, [rbx + 0x44]
18014f8c7  mov     r9d, 3
18014f8cd  mov     rdx, rax
18014f8d0  call    0x1800f4b80
18014f8d5  nop     
18014f8d6  lea     rcx, [rsp + 0x28]
18014f8db  call    0x18000f890
18014f8e0  lea     r8, [rip + 0x5a8039] ; rva 0x6f7920
18014f8e7  lea     rdx, [rbp - 0x58]
18014f8eb  lea     rcx, [rsp + 0x28]
18014f8f0  call    0x180073a70
18014f8f5  nop     
18014f8f6  lea     r8, [rbx + 0x48]
18014f8fa  mov     r9d, 1
18014f900  mov     rdx, rax
18014f903  call    0x1800f4b80
18014f908  nop     
18014f909  lea     rcx, [rsp + 0x28]
18014f90e  call    0x18000f890
18014f913  lea     r8, [rip + 0x5a801e] ; rva 0x6f7938
18014f91a  lea     rdx, [rbp - 0x58]
18014f91e  lea     rcx, [rsp + 0x28]
18014f923  call    0x180073a70
18014f928  nop     
18014f929  lea     r8, [rbx + 0x4c]
18014f92d  mov     r9d, 2
18014f933  mov     rdx, rax
18014f936  call    0x1800f4b80
18014f93b  nop     
18014f93c  lea     rcx, [rsp + 0x28]
18014f941  call    0x18000f890
18014f946  lea     r8, [rip + 0x5a7fa3] ; rva 0x6f78f0
18014f94d  lea     rdx, [rbp - 0x58]
18014f951  lea     rcx, [rsp + 0x28]
18014f956  call    0x180073a70
18014f95b  nop     
18014f95c  lea     r8, [rbx + 0x50]
18014f960  mov     r9d, 2
18014f966  mov     rdx, rax
18014f969  call    0x1800f4b80
18014f96e  nop     
18014f96f  lea     rcx, [rsp + 0x28]
18014f974  call    0x18000f890
18014f979  lea     r8, [rip + 0x5a7f88] ; rva 0x6f7908
18014f980  lea     rdx, [rbp - 0x58]
18014f984  lea     rcx, [rsp + 0x28]
18014f989  call    0x180073a70
18014f98e  nop     
18014f98f  lea     r8, [rbx + 0x54]
18014f993  mov     r9d, 2
18014f999  mov     rdx, rax
18014f99c  call    0x1800f4b80
18014f9a1  nop     
18014f9a2  lea     rcx, [rsp + 0x28]
18014f9a7  call    0x18000f890
18014f9ac  lea     r8, [rip + 0x5a7fbd] ; rva 0x6f7970
18014f9b3  lea     rdx, [rbp - 0x58]
18014f9b7  lea     rcx, [rsp + 0x28]
18014f9bc  call    0x180073a70
18014f9c1  nop     
18014f9c2  lea     r8, [rbx + 0x58]
18014f9c6  mov     r9d, 2
18014f9cc  mov     rdx, rax
18014f9cf  call    0x1800f4b80
18014f9d4  nop     
18014f9d5  lea     rcx, [rsp + 0x28]
18014f9da  call    0x18000f890
18014f9df  lea     r8, [rip + 0x5a7fa2] ; rva 0x6f7988
18014f9e6  lea     rdx, [rbp - 0x58]
18014f9ea  lea     rcx, [rsp + 0x28]
18014f9ef  call    0x180073a70
18014f9f4  nop     
18014f9f5  lea     r8, [rbx + 0x5c]
18014f9f9  mov     r9d, 2
18014f9ff  mov     rdx, rax
18014fa02  call    0x1800f4b80
18014fa07  nop     
18014fa08  lea     rcx, [rsp + 0x28]
18014fa0d  call    0x18000f890
18014fa12  lea     r8, [rip + 0x5a7f2f] ; rva 0x6f7948
18014fa19  lea     rdx, [rbp - 0x58]
18014fa1d  lea     rcx, [rsp + 0x28]
18014fa22  call    0x180073a70
18014fa27  nop     
18014fa28  lea     r8, [rbx + 0x60]
18014fa2c  mov     r9d, 2
18014fa32  mov     rdx, rax
18014fa35  call    0x1800f4b80
18014fa3a  nop     
18014fa3b  lea     rcx, [rsp + 0x28]
18014fa40  call    0x18000f890
18014fa45  lea     r8, [rip + 0x5a7f0c] ; rva 0x6f7958
18014fa4c  lea     rdx, [rbp - 0x58]
18014fa50  lea     rcx, [rsp + 0x28]
18014fa55  call    0x180073a70
18014fa5a  nop     
18014fa5b  lea     r8, [rbx + 0x64]
18014fa5f  mov     r9d, 1
18014fa65  mov     rdx, rax
18014fa68  call    0x1800f4b80
18014fa6d  nop     
18014fa6e  lea     rcx, [rsp + 0x28]
18014fa73  call    0x18000f890
18014fa78  lea     r8, [rip + 0x5a7f49] ; rva 0x6f79c8
18014fa7f  lea     rdx, [rbp - 0x58]
18014fa83  lea     rcx, [rsp + 0x28]
18014fa88  call    0x180073a70
18014fa8d  nop     
18014fa8e  lea     r8, [rbx + 0x65]
18014fa92  mov     rdx, rax
18014fa95  call    0x18014c4d0
18014fa9a  nop     
18014fa9b  lea     rcx, [rsp + 0x28]
18014faa0  call    0x18000f890
18014faa5  lea     r8, [rip + 0x5a7f34] ; rva 0x6f79e0
18014faac  lea     rdx, [rbp - 0x58]
18014fab0  lea     rcx, [rsp + 0x28]
18014fab5  call    0x180073a70
18014faba  nop     
18014fabb  lea     r8, [rbx + 0x68]
18014fabf  mov     r9d, 2
18014fac5  mov     rdx, rax
18014fac8  call    0x1800f4b80
18014facd  nop     
18014face  lea     rcx, [rsp + 0x28]
18014fad3  call    0x18000f890
18014fad8  lea     r8, [rip + 0x5a7eb9] ; rva 0x6f7998
18014fadf  lea     rdx, [rbp - 0x58]
18014fae3  lea     rcx, [rsp + 0x28]
18014fae8  call    0x180073a70
18014faed  nop     
18014faee  lea     r8, [rbx + 0x6c]
18014faf2  mov     rdx, rax
18014faf5  call    0x18014c4d0
18014fafa  nop     
18014fafb  lea     rcx, [rsp + 0x28]
18014fb00  call    0x18000f890
18014fb05  lea     r8, [rip + 0x5a7ea4] ; rva 0x6f79b0
18014fb0c  lea     rdx, [rbp - 0x58]
18014fb10  lea     rcx, [rsp + 0x28]
18014fb15  call    0x180073a70
18014fb1a  nop     
18014fb1b  lea     r8, [rbx + 0x6e]
18014fb1f  mov     rdx, rax
18014fb22  call    0x18014c4d0
18014fb27  nop     
18014fb28  lea     rcx, [rsp + 0x28]
18014fb2d  call    0x18000f890
18014fb32  lea     r8, [rip + 0x5a7edf] ; rva 0x6f7a18
18014fb39  lea     rdx, [rbp - 0x58]
18014fb3d  lea     rcx, [rsp + 0x28]
18014fb42  call    0x180073a70
18014fb47  nop     
18014fb48  lea     r8, [rbx + 0x70]
18014fb4c  mov     rdx, rax
18014fb4f  call    0x18014c860
18014fb54  nop     
18014fb55  lea     rcx, [rsp + 0x28]
18014fb5a  call    0x18000f890
18014fb5f  xorps   xmm0, xmm0
18014fb62  movups  xmmword ptr [rsp + 0x48], xmm0
18014fb67  mov     ecx, 0x20
18014fb6c  call    0x18000fb70
18014fb71  mov     qword ptr [rsp + 0x48], rax
18014fb76  mov     qword ptr [rsp + 0x58], 0x12
18014fb7f  mov     qword ptr [rsp + 0x60], 0x1f
18014fb88  movups  xmm0, xmmword ptr [rip + 0x5a7e99] ; rva 0x6f7a28
18014fb8f  movups  xmmword ptr [rax], xmm0
18014fb92  movzx   ecx, word ptr [rip + 0x5a7e9f] ; rva 0x6f7a38
18014fb99  mov     word ptr [rax + 0x10], cx
18014fb9d  mov     byte ptr [rax + 0x12], r13b
18014fba1  lea     r8, [rip + 0x43ba74] ; rva 0x58b61c
18014fba8  lea     rdx, [rsp + 0x48]
18014fbad  lea     rcx, [rsp + 0x28]
18014fbb2  call    0x180073a70
18014fbb7  nop     
18014fbb8  lea     r8, [rbx + 0x74]
18014fbbc  mov     rdx, rax
18014fbbf  call    0x1801a8a60
18014fbc4  nop     
18014fbc5  lea     rcx, [rsp + 0x28]
18014fbca  call    0x18000f890
18014fbcf  lea     r8, [rip + 0x5a7e22] ; rva 0x6f79f8
18014fbd6  lea     rdx, [rsp + 0x48]
18014fbdb  lea     rcx, [rsp + 0x28]
18014fbe0  call    0x180073a70
18014fbe5  lea     rcx, [rsp + 0x28]
18014fbea  call    0x18000f890
18014fbef  lea     r8, [rip + 0x43ba32] ; rva 0x58b628
18014fbf6  lea     rdx, [rsp + 0x48]
18014fbfb  lea     rcx, [rsp + 0x28]
18014fc00  call    0x180073a70
18014fc05  nop     
18014fc06  lea     r8, [rbx + 0xb8]
18014fc0d  mov     r9d, 1
18014fc13  mov     rdx, rax
18014fc16  call    0x1800f4b80
18014fc1b  nop     
18014fc1c  lea     rcx, [rsp + 0x28]
18014fc21  call    0x18000f890
18014fc26  lea     r8, [rip + 0x5a7ddb] ; rva 0x6f7a08
18014fc2d  lea     rdx, [rsp + 0x48]
18014fc32  lea     rcx, [rsp + 0x28]
18014fc37  call    0x180073a70
18014fc3c  lea     rcx, [rsp + 0x28]
18014fc41  call    0x18000f890
18014fc46  lea     r8, [rip + 0x5a7e1b] ; rva 0x6f7a68
18014fc4d  lea     rdx, [rsp + 0x48]
18014fc52  lea     rcx, [rsp + 0x28]
18014fc57  call    0x180073a70
18014fc5c  lea     rcx, [rsp + 0x28]
18014fc61  call    0x18000f890
18014fc66  lea     r8, [rip + 0x5a7e13] ; rva 0x6f7a80
18014fc6d  lea     rdx, [rsp + 0x48]
18014fc72  lea     rcx, [rsp + 0x28]
18014fc77  call    0x180073a70
18014fc7c  lea     rcx, [rsp + 0x28]
18014fc81  call    0x18000f890
18014fc86  lea     r8, [rip + 0x5a7db3] ; rva 0x6f7a40
18014fc8d  lea     rdx, [rsp + 0x48]
18014fc92  lea     rcx, [rsp + 0x28]
18014fc97  call    0x180073a70
18014fc9c  lea     rcx, [rsp + 0x28]
18014fca1  call    0x18000f890
18014fca6  lea     r8, [rip + 0x5a7da3] ; rva 0x6f7a50
18014fcad  lea     rdx, [rsp + 0x48]
18014fcb2  lea     rcx, [rsp + 0x28]
18014fcb7  call    0x180073a70
18014fcbc  nop     
18014fcbd  lea     r8, [rbx + 0xfc]
18014fcc4  mov     r9d, 1
18014fcca  mov     rdx, rax
18014fccd  call    0x1800f4b80
18014fcd2  nop     
18014fcd3  lea     rcx, [rsp + 0x28]
18014fcd8  call    0x18000f890
18014fcdd  lea     r8, [rip + 0x5a7ddc] ; rva 0x6f7ac0
18014fce4  lea     rdx, [rsp + 0x48]
18014fce9  lea     rcx, [rsp + 0x28]
18014fcee  call    0x180073a70
18014fcf3  lea     rcx, [rsp + 0x28]
18014fcf8  call    0x18000f890
18014fcfd  lea     r8, [rip + 0x5a7dcc] ; rva 0x6f7ad0
18014fd04  lea     rdx, [rsp + 0x48]
18014fd09  lea     rcx, [rsp + 0x28]
18014fd0e  call    0x180073a70
18014fd13  lea     rcx, [rsp + 0x28]
18014fd18  call    0x18000f890
18014fd1d  lea     r8, [rip + 0x59505c] ; rva 0x6e4d80
18014fd24  lea     rdx, [rsp + 0x48]
18014fd29  lea     rcx, [rsp + 0x28]
18014fd2e  call    0x180073a70
18014fd33  nop     
18014fd34  lea     r8, [rbx + 0x120]
18014fd3b  mov     rdx, rax
18014fd3e  call    0x1801a8a60
18014fd43  nop     
18014fd44  lea     rcx, [rsp + 0x28]
18014fd49  call    0x18000f890
18014fd4e  lea     r8, [rip + 0x5a7d3b] ; rva 0x6f7a90
18014fd55  lea     rdx, [rsp + 0x48]
18014fd5a  lea     rcx, [rsp + 0x28]
18014fd5f  call    0x180073a70
18014fd64  nop     
18014fd65  lea     r8, [rbx + 0x154]
18014fd6c  mov     r9d, 1
18014fd72  mov     rdx, rax
18014fd75  call    0x1800f4b80
18014fd7a  nop     
18014fd7b  lea     rcx, [rsp + 0x28]
18014fd80  call    0x18000f890
18014fd85  lea     r8, [rip + 0x5a7d24] ; rva 0x6f7ab0
18014fd8c  lea     rdx, [rsp + 0x48]
18014fd91  lea     rcx, [rsp + 0x28]
18014fd96  call    0x180073a70
18014fd9b  lea     rcx, [rsp + 0x28]
18014fda0  call    0x18000f890
18014fda5  lea     r8, [rip + 0x5a7d54] ; rva 0x6f7b00
18014fdac  lea     rdx, [rsp + 0x48]
18014fdb1  lea     rcx, [rsp + 0x28]
18014fdb6  call    0x180073a70
18014fdbb  lea     rcx, [rsp + 0x28]
18014fdc0  call    0x18000f890
18014fdc5  lea     r8, [rip + 0x5a7d44] ; rva 0x6f7b10
18014fdcc  lea     rdx, [rsp + 0x48]
18014fdd1  lea     rcx, [rsp + 0x28]
18014fdd6  call    0x180073a70
18014fddb  nop     
18014fddc  lea     r8, [rbx + 0x178]
18014fde3  mov     rdx, rax
18014fde6  call    0x1801a8a60
18014fdeb  nop     
18014fdec  lea     rcx, [rsp + 0x28]
18014fdf1  call    0x18000f890
18014fdf6  lea     r8, [rip + 0x5a35ab] ; rva 0x6f33a8
18014fdfd  lea     rdx, [rsp + 0x48]
18014fe02  lea     rcx, [rsp + 0x28]
18014fe07  call    0x180073a70
18014fe0c  nop     
18014fe0d  lea     r8, [rbx + 0x1ac]
18014fe14  mov     rdx, rax
18014fe17  call    0x1801a8a60
18014fe1c  nop     
18014fe1d  lea     rcx, [rsp + 0x28]
18014fe22  call    0x18000f890
18014fe27  lea     r8, [rip + 0x5a7cb2] ; rva 0x6f7ae0
18014fe2e  lea     rdx, [rsp + 0x48]
18014fe33  lea     rcx, [rsp + 0x28]
18014fe38  call    0x180073a70
18014fe3d  lea     rcx, [rsp + 0x28]
18014fe42  call    0x18000f890
18014fe47  lea     r8, [rip + 0x5a7ca2] ; rva 0x6f7af0
18014fe4e  lea     rdx, [rsp + 0x48]
18014fe53  lea     rcx, [rsp + 0x28]
18014fe58  call    0x180073a70
18014fe5d  lea     rcx, [rsp + 0x28]
18014fe62  call    0x18000f890
18014fe67  lea     r8, [rip + 0x5a7cda] ; rva 0x6f7b48
18014fe6e  lea     rdx, [rsp + 0x48]
18014fe73  lea     rcx, [rsp + 0x28]
18014fe78  call    0x180073a70
18014fe7d  nop     
18014fe7e  lea     r8, [rbx + 0x200]
18014fe85  mov     r9d, 2
18014fe8b  mov     rdx, rax
18014fe8e  call    0x1800f4b80
18014fe93  nop     
18014fe94  lea     rcx, [rsp + 0x28]
18014fe99  call    0x18000f890
18014fe9e  lea     r8, [rip + 0x5a7cb3] ; rva 0x6f7b58
18014fea5  lea     rdx, [rsp + 0x48]
18014feaa  lea     rcx, [rsp + 0x28]
18014feaf  call    0x180073a70
18014feb4  nop     
18014feb5  lea     r8, [rbx + 0x204]
18014febc  mov     r9d, 3
18014fec2  mov     rdx, rax
18014fec5  call    0x1800f4b80
18014feca  nop     
18014fecb  lea     rcx, [rsp + 0x28]
18014fed0  call    0x18000f890
18014fed5  lea     r8, [rip + 0x5a7c44] ; rva 0x6f7b20
18014fedc  lea     rdx, [rsp + 0x48]
18014fee1  lea     rcx, [rsp + 0x28]
18014fee6  call    0x180073a70
18014feeb  nop     
18014feec  lea     r8, [rbx + 0x208]
18014fef3  mov     r9d, 3
18014fef9  mov     rdx, rax
18014fefc  call    0x1800f4b80
18014ff01  nop     
18014ff02  lea     rcx, [rsp + 0x28]
18014ff07  call    0x18000f890
18014ff0c  lea     r8, [rip + 0x5a7c25] ; rva 0x6f7b38
18014ff13  lea     rdx, [rsp + 0x48]
18014ff18  lea     rcx, [rsp + 0x28]
18014ff1d  call    0x180073a70
18014ff22  nop     
18014ff23  lea     r8, [rbx + 0x20c]
18014ff2a  mov     r9d, 2
18014ff30  mov     rdx, rax
18014ff33  call    0x1800f4b80
18014ff38  nop     
18014ff39  lea     rcx, [rsp + 0x28]
18014ff3e  call    0x18000f890
18014ff43  lea     r8, [rip + 0x5a7c3e] ; rva 0x6f7b88
18014ff4a  lea     rdx, [rsp + 0x48]
18014ff4f  lea     rcx, [rsp + 0x28]
18014ff54  call    0x180073a70
18014ff59  nop     
18014ff5a  lea     r8, [rbx + 0x210]
18014ff61  mov     r9d, 1
18014ff67  mov     rdx, rax
18014ff6a  call    0x1800f4b80
18014ff6f  nop     
18014ff70  lea     rcx, [rsp + 0x28]
18014ff75  call    0x18000f890
18014ff7a  lea     r8, [rip + 0x5a7c17] ; rva 0x6f7b98
18014ff81  lea     rdx, [rsp + 0x48]
18014ff86  lea     rcx, [rsp + 0x28]
18014ff8b  call    0x180073a70
18014ff90  lea     rcx, [rsp + 0x28]
18014ff95  call    0x18000f890
18014ff9a  lea     r8, [rip + 0x5a7bc7] ; rva 0x6f7b68
18014ffa1  lea     rdx, [rsp + 0x48]
18014ffa6  lea     rcx, [rsp + 0x28]
18014ffab  call    0x180073a70
18014ffb0  nop     
18014ffb1  lea     r8, [rbx + 0x224]
18014ffb8  mov     rdx, rax
18014ffbb  call    0x1801a8ce0
18014ffc0  nop     
18014ffc1  lea     rcx, [rsp + 0x28]
18014ffc6  call    0x18000f890
18014ffcb  lea     r8, [rip + 0x5a7ba6] ; rva 0x6f7b78
18014ffd2  lea     rdx, [rsp + 0x48]
18014ffd7  lea     rcx, [rsp + 0x28]
18014ffdc  call    0x180073a70
18014ffe1  nop     
18014ffe2  lea     r8, [rbx + 0x238]
18014ffe9  mov     r9d, 1
18014ffef  mov     rdx, rax
18014fff2  call    0x1800f4b80
18014fff7  nop     
18014fff8  lea     rcx, [rsp + 0x28]
18014fffd  call    0x18000f890
180150002  lea     r8, [rip + 0x5a7bcf] ; rva 0x6f7bd8
180150009  lea     rdx, [rsp + 0x48]
18015000e  lea     rcx, [rsp + 0x28]
180150013  call    0x180073a70
180150018  lea     rcx, [rsp + 0x28]
18015001d  call    0x18000f890
180150022  lea     r8, [rip + 0x5a7bbf] ; rva 0x6f7be8
180150029  lea     rdx, [rsp + 0x48]
18015002e  lea     rcx, [rsp + 0x28]
180150033  call    0x180073a70
180150038  lea     rcx, [rsp + 0x28]
18015003d  call    0x18000f890
180150042  lea     r8, [rip + 0x5a7b67] ; rva 0x6f7bb0
180150049  lea     rdx, [rsp + 0x48]
18015004e  lea     rcx, [rsp + 0x28]
180150053  call    0x180073a70
180150058  nop     
180150059  lea     r8, [rbx + 0x25c]
180150060  mov     rdx, rax
180150063  call    0x1801a8ce0
180150068  nop     
180150069  lea     rcx, [rsp + 0x28]
18015006e  call    0x18000f890
180150073  lea     r8, [rip + 0x5a7b46] ; rva 0x6f7bc0
18015007a  lea     rdx, [rsp + 0x48]
18015007f  lea     rcx, [rsp + 0x28]
180150084  call    0x180073a70
180150089  nop     
18015008a  lea     r8, [rbx + 0x270]
180150091  mov     r9d, 1
180150097  mov     rdx, rax
18015009a  call    0x1800f4b80
18015009f  nop     
1801500a0  lea     rcx, [rsp + 0x28]
1801500a5  call    0x18000f890
1801500aa  lea     r8, [rip + 0x5a7b67] ; rva 0x6f7c18
1801500b1  lea     rdx, [rsp + 0x48]
1801500b6  lea     rcx, [rsp + 0x28]
1801500bb  call    0x180073a70
1801500c0  lea     rcx, [rsp + 0x28]
1801500c5  call    0x18000f890
1801500ca  lea     r8, [rip + 0x5a7b5f] ; rva 0x6f7c30
1801500d1  lea     rdx, [rsp + 0x48]
1801500d6  lea     rcx, [rsp + 0x28]
1801500db  call    0x180073a70
1801500e0  lea     rcx, [rsp + 0x28]
1801500e5  call    0x18000f890
1801500ea  lea     r8, [rip + 0x5a7b07] ; rva 0x6f7bf8
1801500f1  lea     rdx, [rsp + 0x48]
1801500f6  lea     rcx, [rsp + 0x28]
1801500fb  call    0x180073a70
180150100  nop     
180150101  lea     r8, [rbx + 0x294]
180150108  mov     r9d, 1
18015010e  mov     rdx, rax
180150111  call    0x1800f4b80
180150116  nop     
180150117  lea     rcx, [rsp + 0x28]
18015011c  call    0x18000f890
180150121  lea     r8, [rip + 0x5a7ae0] ; rva 0x6f7c08
180150128  lea     rdx, [rsp + 0x48]
18015012d  lea     rcx, [rsp + 0x28]
180150132  call    0x180073a70
180150137  lea     rcx, [rsp + 0x28]
18015013c  call    0x18000f890
180150141  lea     r8, [rip + 0x5a7b18] ; rva 0x6f7c60
180150148  lea     rdx, [rsp + 0x48]
18015014d  lea     rcx, [rsp + 0x28]
180150152  call    0x180073a70
180150157  lea     rcx, [rsp + 0x28]
18015015c  call    0x18000f890
180150161  lea     r8, [rip + 0x5a7b00] ; rva 0x6f7c68
180150168  lea     rdx, [rsp + 0x48]
18015016d  lea     rcx, [rsp + 0x28]
180150172  call    0x180073a70
180150177  nop     
180150178  lea     r8, [rbx + 0x2b8]
18015017f  mov     r9d, 1
180150185  mov     rdx, rax
180150188  call    0x1800f4b80
18015018d  nop     
18015018e  lea     rcx, [rsp + 0x28]
180150193  call    0x18000f890
180150198  lea     r8, [rip + 0x5a7aa1] ; rva 0x6f7c40
18015019f  lea     rdx, [rsp + 0x48]
1801501a4  lea     rcx, [rsp + 0x28]
1801501a9  call    0x180073a70
1801501ae  lea     rcx, [rsp + 0x28]
1801501b3  call    0x18000f890
1801501b8  lea     r8, [rip + 0x5a7a91] ; rva 0x6f7c50
1801501bf  lea     rdx, [rsp + 0x48]
1801501c4  lea     rcx, [rsp + 0x28]
1801501c9  call    0x180073a70
1801501ce  lea     rcx, [rsp + 0x28]
1801501d3  call    0x18000f890
1801501d8  lea     r8, [rip + 0x5a7ac1] ; rva 0x6f7ca0
1801501df  lea     rdx, [rsp + 0x48]
1801501e4  lea     rcx, [rsp + 0x28]
1801501e9  call    0x180073a70
1801501ee  nop     
1801501ef  lea     r8, [rbx + 0x2dc]
1801501f6  mov     r9d, 1
1801501fc  mov     rdx, rax
1801501ff  call    0x1800f4b80
180150204  nop     
180150205  lea     rcx, [rsp + 0x28]
18015020a  call    0x18000f890
18015020f  lea     r8, [rip + 0x5a7aa2] ; rva 0x6f7cb8
180150216  lea     rdx, [rsp + 0x48]
18015021b  lea     rcx, [rsp + 0x28]
180150220  call    0x180073a70
180150225  nop     
180150226  lea     r8, [rbx + 0x2dd]
18015022d  mov     r9d, 1
180150233  mov     rdx, rax
180150236  call    0x1800f4b80
18015023b  nop     
18015023c  lea     rcx, [rsp + 0x28]
180150241  call    0x18000f890
180150246  lea     r8, [rip + 0x5a7a33] ; rva 0x6f7c80
18015024d  lea     rdx, [rsp + 0x48]
180150252  lea     rcx, [rsp + 0x28]
180150257  call    0x180073a70
18015025c  lea     rcx, [rsp + 0x28]
180150261  call    0x18000f890
180150266  lea     r8, [rip + 0x583afb] ; rva 0x6d3d68
18015026d  lea     rdx, [rsp + 0x48]
180150272  lea     rcx, [rsp + 0x28]
180150277  call    0x180073a70
18015027c  nop     
18015027d  lea     r8, [rbx + 0x2f0]
180150284  mov     r9d, 1
18015028a  mov     rdx, rax
18015028d  call    0x1800f4b80
180150292  nop     
180150293  lea     rcx, [rsp + 0x28]
180150298  call    0x18000f890
18015029d  lea     r8, [rip + 0x5a79ec] ; rva 0x6f7c90
1801502a4  lea     rdx, [rsp + 0x48]
1801502a9  lea     rcx, [rsp + 0x28]
1801502ae  call    0x180073a70
1801502b3  lea     rcx, [rsp + 0x28]
1801502b8  call    0x18000f890
1801502bd  lea     r8, [rip + 0x5a7a34] ; rva 0x6f7cf8
1801502c4  lea     rdx, [rsp + 0x48]
1801502c9  lea     rcx, [rsp + 0x28]
1801502ce  call    0x180073a70
1801502d3  nop     
1801502d4  lea     r8, [rbx + 0x304]
1801502db  mov     rdx, rax
1801502de  call    0x18014c990
1801502e3  nop     
1801502e4  lea     rcx, [rsp + 0x28]
1801502e9  call    0x18000f890
1801502ee  mov     esi, r13d
1801502f1  mov     rdx, rsi
1801502f4  lea     rcx, [rbp + 0x28]
1801502f8  call    0x18004e4f0
1801502fd  mov     rdi, rax
180150300  lea     r8, [rip + 0x5a7a01] ; rva 0x6f7d08
180150307  lea     rdx, [rsp + 0x48]
18015030c  lea     rcx, [rbp + 0x48]
180150310  call    0x180073a70
180150315  nop     
180150316  mov     r8, rdi
180150319  mov     rdx, rax
18015031c  lea     rcx, [rsp + 0x28]
180150321  call    0x180066820
180150326  lea     rcx, [rsp + 0x28]
18015032b  call    0x18000f890
180150330  nop     
180150331  lea     rcx, [rbp + 0x48]
180150335  call    0x18000f890
18015033a  nop     
18015033b  lea     rcx, [rbp + 0x28]
18015033f  call    0x18000f890
180150344  inc     rsi
180150347  cmp     rsi, 5
18015034b  jb      0x1801502f1
18015034d  lea     r8, [rip + 0x5a797c] ; rva 0x6f7cd0
180150354  lea     rdx, [rsp + 0x48]
180150359  lea     rcx, [rsp + 0x28]
18015035e  call    0x180073a70
180150363  nop     
180150364  lea     r8, [rbx + 0x35c]
18015036b  mov     rdx, rax
18015036e  call    0x18014c990
180150373  nop     
180150374  lea     rcx, [rsp + 0x28]
180150379  call    0x18000f890
18015037e  lea     r8, [rip + 0x5a7963] ; rva 0x6f7ce8
180150385  lea     rdx, [rsp + 0x48]
18015038a  lea     rcx, [rsp + 0x28]
18015038f  call    0x180073a70
180150394  nop     
180150395  lea     r8, [rbx + 0x361]
18015039c  mov     r9d, 1
1801503a2  mov     rdx, rax
1801503a5  call    0x1800f4b80
1801503aa  nop     
1801503ab  lea     rcx, [rsp + 0x28]
1801503b0  call    0x18000f890
1801503b5  lea     r8, [rip + 0x5a7994] ; rva 0x6f7d50
1801503bc  lea     rdx, [rsp + 0x48]
1801503c1  lea     rcx, [rsp + 0x28]
1801503c6  call    0x180073a70
1801503cb  lea     rcx, [rsp + 0x28]
1801503d0  call    0x18000f890
1801503d5  lea     r8, [rip + 0x5a7984] ; rva 0x6f7d60
1801503dc  lea     rdx, [rsp + 0x48]
1801503e1  lea     rcx, [rsp + 0x28]
1801503e6  call    0x180073a70
1801503eb  lea     rcx, [rsp + 0x28]
1801503f0  call    0x18000f890
1801503f5  lea     r8, [rip + 0x5a7924] ; rva 0x6f7d20
1801503fc  lea     rdx, [rsp + 0x48]
180150401  lea     rcx, [rsp + 0x28]
180150406  call    0x180073a70
18015040b  lea     rcx, [rsp + 0x28]
180150410  call    0x18000f890
180150415  lea     r8, [rip + 0x5a791c] ; rva 0x6f7d38
18015041c  lea     rdx, [rsp + 0x48]
180150421  lea     rcx, [rsp + 0x28]
180150426  call    0x180073a70
18015042b  nop     
18015042c  lea     r8, [rbx + 0x394]
180150433  mov     r9d, 2
180150439  mov     rdx, rax
18015043c  call    0x1800f4b80
180150441  nop     
180150442  lea     rcx, [rsp + 0x28]
180150447  call    0x18000f890
18015044c  lea     r8, [rip + 0x5a7955] ; rva 0x6f7da8
180150453  lea     rdx, [rsp + 0x48]
180150458  lea     rcx, [rsp + 0x28]
18015045d  call    0x180073a70
180150462  nop     
180150463  lea     r8, [rbx + 0x398]
18015046a  mov     r9d, 3
180150470  mov     rdx, rax
180150473  call    0x1800f4b80
180150478  nop     
180150479  lea     rcx, [rsp + 0x28]
18015047e  call    0x18000f890
180150483  lea     r8, [rip + 0x5a7936] ; rva 0x6f7dc0
18015048a  lea     rdx, [rsp + 0x48]
18015048f  lea     rcx, [rsp + 0x28]
180150494  call    0x180073a70
180150499  nop     
18015049a  lea     r8, [rbx + 0x39c]
1801504a1  mov     r9d, 3
1801504a7  mov     rdx, rax
1801504aa  call    0x1800f4b80
1801504af  nop     
1801504b0  lea     rcx, [rsp + 0x28]
1801504b5  call    0x18000f890
1801504ba  lea     r8, [rip + 0x5a78af] ; rva 0x6f7d70
1801504c1  lea     rdx, [rsp + 0x48]
1801504c6  lea     rcx, [rsp + 0x28]
1801504cb  call    0x180073a70
1801504d0  nop     
1801504d1  lea     r8, [rbx + 0x3a0]
1801504d8  mov     rdx, rax
1801504db  call    0x18014c4d0
1801504e0  nop     
1801504e1  lea     rcx, [rsp + 0x28]
1801504e6  call    0x18000f890
1801504eb  lea     r8, [rip + 0x5a7896] ; rva 0x6f7d88
1801504f2  lea     rdx, [rsp + 0x48]
1801504f7  lea     rcx, [rsp + 0x28]
1801504fc  call    0x180073a70
180150501  nop     
180150502  lea     r8, [rbx + 0x3a4]
180150509  mov     r9d, 2
18015050f  mov     rdx, rax
180150512  call    0x1800f4b80
180150517  nop     
180150518  lea     rcx, [rsp + 0x28]
18015051d  call    0x18000f890
180150522  lea     r8, [rip + 0x5a78e7] ; rva 0x6f7e10
180150529  lea     rdx, [rsp + 0x48]
18015052e  lea     rcx, [rsp + 0x28]
180150533  call    0x180073a70
180150538  nop     
180150539  lea     r8, [rbx + 0x3a8]
180150540  mov     r9d, 1
180150546  mov     rdx, rax
180150549  call    0x1800f4b80
18015054e  nop     
18015054f  lea     rcx, [rsp + 0x28]
180150554  call    0x18000f890
180150559  lea     r8, [rip + 0x5a78c8] ; rva 0x6f7e28
180150560  lea     rdx, [rsp + 0x48]
180150565  lea     rcx, [rsp + 0x28]
18015056a  call    0x180073a70
18015056f  nop     
180150570  lea     r8, [rbx + 0x3a9]
180150577  mov     r9d, 1
18015057d  mov     rdx, rax
180150580  call    0x1800f4b80
180150585  nop     
180150586  lea     rcx, [rsp + 0x28]
18015058b  call    0x18000f890
180150590  lea     r8, [rip + 0x5a7849] ; rva 0x6f7de0
180150597  lea     rdx, [rsp + 0x48]
18015059c  lea     rcx, [rsp + 0x28]
1801505a1  call    0x180073a70
1801505a6  nop     
1801505a7  lea     r8, [rbx + 0x3aa]
1801505ae  mov     r9d, 1
1801505b4  mov     rdx, rax
1801505b7  call    0x1800f4b80
1801505bc  nop     
1801505bd  lea     rcx, [rsp + 0x28]
1801505c2  call    0x18000f890
1801505c7  xorps   xmm0, xmm0
1801505ca  movups  xmmword ptr [rbp - 0x78], xmm0
1801505ce  mov     ecx, 0x20
1801505d3  call    0x18000fb70
1801505d8  mov     qword ptr [rbp - 0x78], rax
1801505dc  mov     qword ptr [rbp - 0x68], 0x12
1801505e4  mov     qword ptr [rbp - 0x60], 0x1f
1801505ec  movups  xmm0, xmmword ptr [rip + 0x5a7805] ; rva 0x6f7df8
1801505f3  movups  xmmword ptr [rax], xmm0
1801505f6  movzx   ecx, word ptr [rip + 0x5a780b] ; rva 0x6f7e08
1801505fd  mov     word ptr [rax + 0x10], cx
180150601  mov     byte ptr [rax + 0x12], 0
180150605  lea     r8, [rip + 0x5a7860] ; rva 0x6f7e6c
18015060c  lea     rdx, [rbp - 0x78]
180150610  lea     rcx, [rsp + 0x28]
180150615  call    0x180073a70
18015061a  nop     
18015061b  lea     r8, [rbx + 0x3ac]
180150622  mov     rdx, rax
180150625  call    0x18014c860
18015062a  nop     
18015062b  lea     rcx, [rsp + 0x28]
180150630  call    0x18000f890
180150635  lea     r8, [rip + 0x5a783c] ; rva 0x6f7e78
18015063c  lea     rdx, [rbp - 0x78]
180150640  lea     rcx, [rsp + 0x28]
180150645  call    0x180073a70
18015064a  nop     
18015064b  lea     r8, [rbx + 0x3b0]
180150652  mov     r9d, 2
180150658  mov     rdx, rax
18015065b  call    0x1800f4b80
180150660  nop     
180150661  lea     rcx, [rsp + 0x28]
180150666  call    0x18000f890
18015066b  lea     r8, [rip + 0x5a77d6] ; rva 0x6f7e48
180150672  lea     rdx, [rbp - 0x78]
180150676  lea     rcx, [rsp + 0x28]
18015067b  call    0x180073a70
180150680  nop     
180150681  lea     r8, [rbx + 0x3b4]
180150688  mov     r9d, 2
18015068e  mov     rdx, rax
180150691  call    0x1800f4b80
180150696  nop     
180150697  lea     rcx, [rsp + 0x28]
18015069c  call    0x18000f890
1801506a1  lea     r8, [rip + 0x5a77b8] ; rva 0x6f7e60
1801506a8  lea     rdx, [rbp - 0x78]
1801506ac  lea     rcx, [rsp + 0x28]
1801506b1  call    0x180073a70
1801506b6  lea     rcx, [rsp + 0x28]
1801506bb  call    0x18000f890
1801506c0  lea     r8, [rip + 0x5a77e1] ; rva 0x6f7ea8
1801506c7  lea     rdx, [rbp - 0x78]
1801506cb  lea     rcx, [rsp + 0x28]
1801506d0  call    0x180073a70
1801506d5  lea     rcx, [rsp + 0x28]
1801506da  call    0x18000f890
1801506df  lea     r8, [rip + 0x5a77d2] ; rva 0x6f7eb8
1801506e6  lea     rdx, [rbp - 0x78]
1801506ea  lea     rcx, [rsp + 0x28]
1801506ef  call    0x180073a70
1801506f4  lea     rcx, [rsp + 0x28]
1801506f9  call    0x18000f890
1801506fe  lea     r8, [rip + 0x5a7783] ; rva 0x6f7e88
180150705  lea     rdx, [rbp - 0x78]
180150709  lea     rcx, [rsp + 0x28]
18015070e  call    0x180073a70
180150713  nop     
180150714  lea     r8, [rbx + 0x3e8]
18015071b  mov     rdx, rax
18015071e  call    0x18014c860
180150723  nop     
180150724  lea     rcx, [rsp + 0x28]
180150729  call    0x18000f890
18015072e  lea     r8, [rip + 0x5a7763] ; rva 0x6f7e98
180150735  lea     rdx, [rbp - 0x78]
180150739  lea     rcx, [rsp + 0x28]
18015073e  call    0x180073a70
180150743  nop     
180150744  lea     r8, [rbx + 0x3ec]
18015074b  mov     r9d, 2
180150751  mov     rdx, rax
180150754  call    0x1800f4b80
180150759  nop     
18015075a  lea     rcx, [rsp + 0x28]
18015075f  call    0x18000f890
180150764  lea     r8, [rip + 0x5a7785] ; rva 0x6f7ef0
18015076b  lea     rdx, [rbp - 0x78]
18015076f  lea     rcx, [rsp + 0x28]
180150774  call    0x180073a70
180150779  nop     
18015077a  lea     r8, [rbx + 0x3f0]
180150781  mov     r9d, 2
180150787  mov     rdx, rax
18015078a  call    0x1800f4b80
18015078f  nop     
180150790  lea     rcx, [rsp + 0x28]
180150795  call    0x18000f890
18015079a  lea     r8, [rip + 0x5a775f] ; rva 0x6f7f00
1801507a1  lea     rdx, [rbp - 0x78]
1801507a5  lea     rcx, [rsp + 0x28]
1801507aa  call    0x180073a70
1801507af  nop     
1801507b0  lea     r8, [rbx + 0x3f4]
1801507b7  mov     r9d, 2
1801507bd  mov     rdx, rax
1801507c0  call    0x1800f4b80
1801507c5  nop     
1801507c6  lea     rcx, [rsp + 0x28]
1801507cb  call    0x18000f890
1801507d0  lea     r8, [rip + 0x5a76f1] ; rva 0x6f7ec8
1801507d7  lea     rdx, [rbp - 0x78]
1801507db  lea     rcx, [rsp + 0x28]
1801507e0  call    0x180073a70
1801507e5  nop     
1801507e6  lea     r8, [rbx + 0x3f8]
1801507ed  mov     r9d, 2
1801507f3  mov     rdx, rax
1801507f6  call    0x1800f4b80
1801507fb  nop     
1801507fc  lea     rcx, [rsp + 0x28]
180150801  call    0x18000f890
180150806  lea     r8, [rip + 0x5a76cb] ; rva 0x6f7ed8
18015080d  lea     rdx, [rbp - 0x78]
180150811  lea     rcx, [rsp + 0x28]
180150816  call    0x180073a70
18015081b  nop     
18015081c  lea     r8, [rbx + 0x3fc]
180150823  mov     r9d, 2
180150829  mov     rdx, rax
18015082c  call    0x1800f4b80
180150831  nop     
180150832  lea     rcx, [rsp + 0x28]
180150837  call    0x18000f890
18015083c  lea     r8, [rip + 0x5a7705] ; rva 0x6f7f48
180150843  lea     rdx, [rbp - 0x78]
180150847  lea     rcx, [rsp + 0x28]
18015084c  call    0x180073a70
180150851  nop     
180150852  lea     r8, [rbx + 0x400]
180150859  mov     r9d, 1
18015085f  mov     rdx, rax
180150862  call    0x1800f4b80
180150867  nop     
180150868  lea     rcx, [rsp + 0x28]
18015086d  call    0x18000f890
180150872  lea     r8, [rip + 0x5a76df] ; rva 0x6f7f58
180150879  lea     rdx, [rbp - 0x78]
18015087d  lea     rcx, [rsp + 0x28]
180150882  call    0x180073a70
180150887  lea     rcx, [rsp + 0x28]
18015088c  call    0x18000f890
180150891  lea     r8, [rip + 0x594148] ; rva 0x6e49e0
180150898  lea     rdx, [rbp - 0x78]
18015089c  lea     rcx, [rsp + 0x28]
1801508a1  call    0x180073a70
1801508a6  nop     
1801508a7  lea     r8, [rbx + 0x414]
1801508ae  mov     r9d, 1
1801508b4  mov     rdx, rax
1801508b7  call    0x1800f4b80
1801508bc  nop     
1801508bd  lea     rcx, [rsp + 0x28]
1801508c2  call    0x18000f890
1801508c7  lea     r8, [rip + 0x5a7642] ; rva 0x6f7f10
1801508ce  lea     rdx, [rbp - 0x78]
1801508d2  lea     rcx, [rsp + 0x28]
1801508d7  call    0x180073a70
1801508dc  lea     rcx, [rsp + 0x28]
1801508e1  call    0x18000f890
1801508e6  lea     r8, [rip + 0x5a763b] ; rva 0x6f7f28
1801508ed  lea     rdx, [rbp - 0x78]
1801508f1  lea     rcx, [rsp + 0x28]
1801508f6  call    0x180073a70
1801508fb  nop     
1801508fc  lea     r8, [rbx + 0x428]
180150903  mov     r9d, 1
180150909  mov     rdx, rax
18015090c  call    0x1800f4b80
180150911  nop     
180150912  lea     rcx, [rsp + 0x28]
180150917  call    0x18000f890
18015091c  lea     r8, [rip + 0x5a767d] ; rva 0x6f7fa0
180150923  lea     rdx, [rbp - 0x78]
180150927  lea     rcx, [rsp + 0x28]
18015092c  call    0x180073a70
180150931  nop     
180150932  lea     r8, [rbx + 0x429]
180150939  mov     r9d, 1
18015093f  mov     rdx, rax
180150942  call    0x1800f4b80
180150947  nop     
180150948  lea     rcx, [rsp + 0x28]
18015094d  call    0x18000f890
180150952  lea     r8, [rip + 0x5a7667] ; rva 0x6f7fc0
180150959  lea     rdx, [rbp - 0x78]
18015095d  lea     rcx, [rsp + 0x28]
180150962  call    0x180073a70
180150967  nop     
180150968  lea     r8, [rbx + 0x42a]
18015096f  mov     r9d, 1
180150975  mov     rdx, rax
180150978  call    0x1800f4b80
18015097d  nop     
18015097e  lea     rcx, [rsp + 0x28]
180150983  call    0x18000f890
180150988  lea     r8, [rip + 0x5a75e1] ; rva 0x6f7f70
18015098f  lea     rdx, [rbp - 0x78]
180150993  lea     rcx, [rsp + 0x28]
180150998  call    0x180073a70
18015099d  nop     
18015099e  lea     r8, [rbx + 0x42c]
1801509a5  mov     r9d, 2
1801509ab  mov     rdx, rax
1801509ae  call    0x1800f4b80
1801509b3  nop     
1801509b4  lea     rcx, [rsp + 0x28]
1801509b9  call    0x18000f890
1801509be  lea     r8, [rip + 0x5a75c3] ; rva 0x6f7f88
1801509c5  lea     rdx, [rbp - 0x78]
1801509c9  lea     rcx, [rsp + 0x28]
1801509ce  call    0x180073a70
1801509d3  nop     
1801509d4  lea     r8, [rbx + 0x430]
1801509db  mov     r9d, 2
1801509e1  mov     rdx, rax
1801509e4  call    0x1800f4b80
1801509e9  nop     
1801509ea  lea     rcx, [rsp + 0x28]
1801509ef  call    0x18000f890
1801509f4  lea     r8, [rip + 0x5a7605] ; rva 0x6f8000
1801509fb  lea     rdx, [rbp - 0x78]
1801509ff  lea     rcx, [rsp + 0x28]
180150a04  call    0x180073a70
180150a09  nop     
180150a0a  lea     r8, [rbx + 0x434]
180150a11  mov     r9d, 1
180150a17  mov     rdx, rax
180150a1a  call    0x1800f4b80
180150a1f  nop     
180150a20  lea     rcx, [rsp + 0x28]
180150a25  call    0x18000f890
180150a2a  lea     r8, [rip + 0x5a75e7] ; rva 0x6f8018
180150a31  lea     rdx, [rbp - 0x78]
180150a35  lea     rcx, [rsp + 0x28]
180150a3a  call    0x180073a70
180150a3f  nop     
180150a40  lea     r8, [rbx + 0x438]
180150a47  mov     r9d, 2
180150a4d  mov     rdx, rax
180150a50  call    0x1800f4b80
180150a55  nop     
180150a56  lea     rcx, [rsp + 0x28]
180150a5b  call    0x18000f890
180150a60  lea     r8, [rip + 0x5a7571] ; rva 0x6f7fd8
180150a67  lea     rdx, [rbp - 0x78]
180150a6b  lea     rcx, [rsp + 0x28]
180150a70  call    0x180073a70
180150a75  nop     
180150a76  lea     r8, [rbx + 0x43c]
180150a7d  mov     r9d, 2
180150a83  mov     rdx, rax
180150a86  call    0x1800f4b80
180150a8b  nop     
180150a8c  lea     rcx, [rsp + 0x28]
180150a91  call    0x18000f890
180150a96  lea     r8, [rip + 0x5a7553] ; rva 0x6f7ff0
180150a9d  lea     rdx, [rbp - 0x78]
180150aa1  lea     rcx, [rsp + 0x28]
180150aa6  call    0x180073a70
180150aab  nop     
180150aac  lea     r8, [rbx + 0x440]
180150ab3  mov     r9d, 1
180150ab9  mov     rdx, rax
180150abc  call    0x1800f4b80
180150ac1  nop     
180150ac2  lea     rcx, [rsp + 0x28]
180150ac7  call    0x18000f890
180150acc  lea     r8, [rip + 0x5a7585] ; rva 0x6f8058
180150ad3  lea     rdx, [rbp - 0x78]
180150ad7  lea     rcx, [rsp + 0x28]
180150adc  call    0x180073a70
180150ae1  nop     
180150ae2  lea     r8, [rbx + 0x441]
180150ae9  mov     r9d, 1
180150aef  mov     rdx, rax
180150af2  call    0x1800f4b80
180150af7  nop     
180150af8  lea     rcx, [rsp + 0x28]
180150afd  call    0x18000f890
180150b02  lea     r8, [rip + 0x5a755f] ; rva 0x6f8068
180150b09  lea     rdx, [rbp - 0x78]
180150b0d  lea     rcx, [rsp + 0x28]
180150b12  call    0x180073a70
180150b17  nop     
180150b18  lea     r8, [rbx + 0x444]
180150b1f  mov     r9d, 2
180150b25  mov     rdx, rax
180150b28  call    0x1800f4b80
180150b2d  nop     
180150b2e  lea     rcx, [rsp + 0x28]
180150b33  call    0x18000f890
180150b38  lea     r8, [rip + 0x5a74f1] ; rva 0x6f8030
180150b3f  lea     rdx, [rbp - 0x78]
180150b43  lea     rcx, [rbp + 8]
180150b47  call    0x180073a70
180150b4c  mov     r15, rax
180150b4f  lea     r12, [rbx + 0x448]
180150b56  mov     r14, r13
180150b59  nop     dword ptr [rax]
180150b60  lea     rsi, [r14 + r12]
180150b64  mov     rdx, r14
180150b67  lea     rcx, [rbp + 0x28]
180150b6b  call    0x18004e4f0
180150b70  mov     rdi, rax
180150b73  lea     r8, [rip + 0x59a052] ; rva 0x6eabcc
180150b7a  mov     rdx, r15
180150b7d  lea     rcx, [rbp + 0x48]
180150b81  call    0x180073a70
180150b86  nop     
180150b87  mov     r8, rdi
180150b8a  mov     rdx, rax
180150b8d  lea     rcx, [rsp + 0x28]
180150b92  call    0x180066820
180150b97  nop     
180150b98  mov     r9d, 1
180150b9e  mov     r8, rsi
180150ba1  mov     rdx, rax
180150ba4  call    0x1800f4b80
180150ba9  nop     
180150baa  lea     rcx, [rsp + 0x28]
180150baf  call    0x18000f890
180150bb4  nop     
180150bb5  lea     rcx, [rbp + 0x48]
180150bb9  call    0x18000f890
180150bbe  nop     
180150bbf  lea     rcx, [rbp + 0x28]
180150bc3  call    0x18000f890
180150bc8  inc     r14
180150bcb  cmp     r14, 9
180150bcf  jb      0x180150b60
180150bd1  cmp     qword ptr [r15 + 0x18], 0xf
180150bd6  jbe     0x180150bdd
180150bd8  mov     rsi, qword ptr [r15]
180150bdb  jmp     0x180150be0
180150bdd  mov     rsi, r15
180150be0  cmp     qword ptr [r15 + 0x10], 6
180150be5  jb      0x180150c0d
180150be7  lea     rdi, [rsi + 6]
180150beb  mov     r9d, 6
180150bf1  lea     r8, [rip + 0x5a1f88] ; rva 0x6f2b80
180150bf8  mov     rdx, rdi
180150bfb  mov     rcx, rsi
180150bfe  call    0x1804e98a0
180150c03  cmp     rax, rdi
180150c06  je      0x180150c0d
180150c08  cmp     rax, rsi
180150c0b  je      0x180150c30
180150c0d  mov     qword ptr [rbp - 0x18], r12
180150c11  mov     dword ptr [rbp - 0x10], 4
180150c18  mov     dword ptr [rbp - 0xc], 9
180150c1f  lea     r9, [rbp - 0x18]
180150c23  mov     r8, r15
180150c26  lea     rdx, [rbp - 0x38]
180150c2a  call    0x1800fef30
180150c2f  nop     
180150c30  lea     rcx, [rbp + 8]
180150c34  call    0x18000f890
180150c39  lea     r8, [rip + 0x5a7400] ; rva 0x6f8040
180150c40  lea     rdx, [rbp - 0x78]
180150c44  lea     rcx, [rsp + 0x28]
180150c49  call    0x180073a70
180150c4e  nop     
180150c4f  lea     r8, [rbx + 0x451]
180150c56  mov     r9d, 1
180150c5c  mov     rdx, rax
180150c5f  call    0x1800f4b80
180150c64  nop     
180150c65  lea     rcx, [rsp + 0x28]
180150c6a  call    0x18000f890
180150c6f  lea     r8, [rip + 0x5a7432] ; rva 0x6f80a8
180150c76  lea     rdx, [rbp - 0x78]
180150c7a  lea     rcx, [rsp + 0x28]
180150c7f  call    0x180073a70
180150c84  nop     
180150c85  lea     r8, [rbx + 0x452]
180150c8c  mov     r9d, 1
180150c92  mov     rdx, rax
180150c95  call    0x1800f4b80
180150c9a  nop     
180150c9b  lea     rcx, [rsp + 0x28]
180150ca0  call    0x18000f890
180150ca5  lea     r8, [rip + 0x5a7414] ; rva 0x6f80c0
180150cac  lea     rdx, [rbp - 0x78]
180150cb0  lea     rcx, [rsp + 0x28]
180150cb5  call    0x180073a70
180150cba  nop     
180150cbb  lea     r8, [rbx + 0x453]
180150cc2  mov     r9d, 1
180150cc8  mov     rdx, rax
180150ccb  call    0x1800f4b80
180150cd0  nop     
180150cd1  lea     rcx, [rsp + 0x28]
180150cd6  call    0x18000f890
180150cdb  lea     r8, [rip + 0x5a7396] ; rva 0x6f8078
180150ce2  lea     rdx, [rbp - 0x78]
180150ce6  lea     rcx, [rsp + 0x28]
180150ceb  call    0x180073a70
180150cf0  nop     
180150cf1  lea     r8, [rbx + 0x454]
180150cf8  mov     r9d, 1
180150cfe  mov     rdx, rax
180150d01  call    0x1800f4b80
180150d06  nop     
180150d07  lea     rcx, [rsp + 0x28]
180150d0c  call    0x18000f890
180150d11  lea     r8, [rip + 0x5a7378] ; rva 0x6f8090
180150d18  lea     rdx, [rbp - 0x78]
180150d1c  lea     rcx, [rsp + 0x28]
180150d21  call    0x180073a70
180150d26  nop     
180150d27  lea     r8, [rbx + 0x455]
180150d2e  mov     r9d, 1
180150d34  mov     rdx, rax
180150d37  call    0x1800f4b80
180150d3c  nop     
180150d3d  lea     rcx, [rsp + 0x28]
180150d42  call    0x18000f890
180150d47  lea     r8, [rip + 0x5a73b2] ; rva 0x6f8100
180150d4e  lea     rdx, [rbp - 0x78]
180150d52  lea     rcx, [rsp + 0x28]
180150d57  call    0x180073a70
180150d5c  nop     
180150d5d  lea     r8, [rbx + 0x456]
180150d64  mov     r9d, 1
180150d6a  mov     rdx, rax
180150d6d  call    0x1800f4b80
180150d72  nop     
180150d73  lea     rcx, [rsp + 0x28]
180150d78  call    0x18000f890
180150d7d  lea     r8, [rip + 0x5a738c] ; rva 0x6f8110
180150d84  lea     rdx, [rbp - 0x78]
180150d88  lea     rcx, [rsp + 0x28]
180150d8d  call    0x180073a70
180150d92  lea     rcx, [rsp + 0x28]
180150d97  call    0x18000f890
180150d9c  lea     r8, [rip + 0x5a732d] ; rva 0x6f80d0
180150da3  lea     rdx, [rbp - 0x78]
180150da7  lea     rcx, [rsp + 0x28]
180150dac  call    0x180073a70
180150db1  lea     rcx, [rsp + 0x28]
180150db6  call    0x18000f890
180150dbb  lea     r8, [rip + 0x5a7326] ; rva 0x6f80e8
180150dc2  lea     rdx, [rbp - 0x78]
180150dc6  lea     rcx, [rsp + 0x28]
180150dcb  call    0x180073a70
180150dd0  lea     rcx, [rsp + 0x28]
180150dd5  call    0x18000f890
180150dda  xorps   xmm0, xmm0
180150ddd  movups  xmmword ptr [rbp - 0x18], xmm0
180150de1  mov     ecx, 0x20
180150de6  call    0x18000fb70
180150deb  mov     qword ptr [rbp - 0x18], rax
180150def  mov     qword ptr [rbp - 8], 0x17
180150df7  mov     qword ptr [rbp], 0x1f
180150dff  movups  xmm0, xmmword ptr [rip + 0x5a7342] ; rva 0x6f8148
180150e06  movups  xmmword ptr [rax], xmm0
180150e09  movsd   xmm1, qword ptr [rip + 0x5a7346] ; rva 0x6f8157
180150e11  movsd   qword ptr [rax + 0xf], xmm1
180150e16  mov     byte ptr [rax + 0x17], 0
180150e1a  lea     r8, [rip + 0x5a733f] ; rva 0x6f8160
180150e21  lea     rdx, [rbp - 0x18]
180150e25  lea     rcx, [rsp + 0x28]
180150e2a  call    0x180073a70
180150e2f  nop     
180150e30  mov     r9d, 1
180150e36  lea     r8, [rbx + 0x488]
180150e3d  mov     rdx, rax
180150e40  call    0x1800f4b80
180150e45  nop     
180150e46  lea     rcx, [rsp + 0x28]
180150e4b  call    0x18000f890
180150e50  lea     r8, [rip + 0x5a72d1] ; rva 0x6f8128
180150e57  lea     rdx, [rbp - 0x18]
180150e5b  lea     rcx, [rsp + 0x28]
180150e60  call    0x180073a70
180150e65  nop     
180150e66  lea     r8, [rbx + 0x489]
180150e6d  mov     r9d, 1
180150e73  mov     rdx, rax
180150e76  call    0x1800f4b80
180150e7b  nop     
180150e7c  lea     rcx, [rsp + 0x28]
180150e81  call    0x18000f890
180150e86  lea     r8, [rip + 0x5a72ab] ; rva 0x6f8138
180150e8d  lea     rdx, [rbp - 0x18]
180150e91  lea     rcx, [rsp + 0x28]
180150e96  call    0x180073a70
180150e9b  nop     
180150e9c  lea     r8, [rbx + 0x48a]
180150ea3  mov     r9d, 1
180150ea9  mov     rdx, rax
180150eac  call    0x1800f4b80
180150eb1  nop     
180150eb2  lea     rcx, [rsp + 0x28]
180150eb7  call    0x18000f890
180150ebc  lea     r8, [rip + 0x5a72c5] ; rva 0x6f8188
180150ec3  lea     rdx, [rbp - 0x18]
180150ec7  lea     rcx, [rsp + 0x28]
180150ecc  call    0x180073a70
180150ed1  nop     
180150ed2  lea     r8, [rbx + 0x48b]
180150ed9  mov     r9d, 1
180150edf  mov     rdx, rax
180150ee2  call    0x1800f4b80
180150ee7  nop     
180150ee8  lea     rcx, [rsp + 0x28]
180150eed  call    0x18000f890
180150ef2  lea     r8, [rip + 0x5a72a7] ; rva 0x6f81a0
180150ef9  lea     rdx, [rbp - 0x18]
180150efd  lea     rcx, [rsp + 0x28]
180150f02  call    0x180073a70
180150f07  nop     
180150f08  lea     r8, [rbx + 0x48c]
180150f0f  mov     r9d, 1
180150f15  mov     rdx, rax
180150f18  call    0x1800f4b80
180150f1d  nop     
180150f1e  lea     rcx, [rsp + 0x28]
180150f23  call    0x18000f890
180150f28  lea     r8, [rip + 0x58d6c1] ; rva 0x6de5f0
180150f2f  lea     rdx, [rbp - 0x18]
180150f33  lea     rcx, [rsp + 0x28]
180150f38  call    0x180073a70
180150f3d  nop     
180150f3e  lea     r8, [rbx + 0x48d]
180150f45  mov     r9d, 1
180150f4b  mov     rdx, rax
180150f4e  call    0x1800f4b80
180150f53  nop     
180150f54  lea     rcx, [rsp + 0x28]
180150f59  call    0x18000f890
180150f5e  lea     r8, [rip + 0x596633] ; rva 0x6e7598
180150f65  lea     rdx, [rbp - 0x18]
180150f69  lea     rcx, [rsp + 0x28]
180150f6e  call    0x180073a70
180150f73  nop     
180150f74  lea     r8, [rbx + 0x48e]
180150f7b  mov     r9d, 1
180150f81  mov     rdx, rax
180150f84  call    0x1800f4b80
180150f89  nop     
180150f8a  lea     rcx, [rsp + 0x28]
180150f8f  call    0x18000f890
180150f94  lea     r8, [rip + 0x5a71d1] ; rva 0x6f816c
180150f9b  lea     rdx, [rbp - 0x18]
180150f9f  lea     rcx, [rsp + 0x28]
180150fa4  call    0x180073a70
180150fa9  nop     
180150faa  lea     r8, [rbx + 0x48f]
180150fb1  mov     r9d, 1
180150fb7  mov     rdx, rax
180150fba  call    0x1800f4b80
180150fbf  nop     
180150fc0  lea     rcx, [rsp + 0x28]
180150fc5  call    0x18000f890
180150fca  lea     r8, [rip + 0x5a71a7] ; rva 0x6f8178
180150fd1  lea     rdx, [rbp - 0x18]
180150fd5  lea     rcx, [rsp + 0x28]
180150fda  call    0x180073a70
180150fdf  nop     
180150fe0  lea     r8, [rbx + 0x490]
180150fe7  mov     r9d, 1
180150fed  mov     rdx, rax
180150ff0  call    0x1800f4b80
180150ff5  nop     
180150ff6  lea     rcx, [rsp + 0x28]
180150ffb  call    0x18000f890
180151000  lea     r8, [rip + 0x5a71b9] ; rva 0x6f81c0
180151007  lea     rdx, [rbp - 0x18]
18015100b  lea     rcx, [rsp + 0x28]
180151010  call    0x180073a70
180151015  nop     
180151016  lea     r8, [rbx + 0x491]
18015101d  mov     r9d, 1
180151023  mov     rdx, rax
180151026  call    0x1800f4b80
18015102b  nop     
18015102c  lea     rcx, [rsp + 0x28]
180151031  call    0x18000f890
180151036  lea     r8, [rip + 0x5a7193] ; rva 0x6f81d0
18015103d  lea     rdx, [rbp - 0x18]
180151041  lea     rcx, [rsp + 0x28]
180151046  call    0x180073a70
18015104b  nop     
18015104c  lea     r8, [rbx + 0x492]
180151053  mov     r9d, 1
180151059  mov     rdx, rax
18015105c  call    0x1800f4b80
180151061  nop     
180151062  lea     rcx, [rsp + 0x28]
180151067  call    0x18000f890
18015106c  lea     r8, [rip + 0x5813f1] ; rva 0x6d2464
180151073  lea     rdx, [rbp - 0x18]
180151077  lea     rcx, [rsp + 0x28]
18015107c  call    0x180073a70
180151081  nop     
180151082  lea     r8, [rbx + 0x493]
180151089  mov     r9d, 1
18015108f  mov     rdx, rax
180151092  call    0x1800f4b80
180151097  nop     
180151098  lea     rcx, [rsp + 0x28]
18015109d  call    0x18000f890
1801510a2  lea     r8, [rip + 0x5a7103] ; rva 0x6f81ac
1801510a9  lea     rdx, [rbp - 0x18]
1801510ad  lea     rcx, [rsp + 0x28]
1801510b2  call    0x180073a70
1801510b7  nop     
1801510b8  lea     r8, [rbx + 0x494]
1801510bf  mov     r9d, 1
1801510c5  mov     rdx, rax
1801510c8  call    0x1800f4b80
1801510cd  nop     
1801510ce  lea     rcx, [rsp + 0x28]
1801510d3  call    0x18000f890
1801510d8  lea     r8, [rip + 0x5a19c9] ; rva 0x6f2aa8
1801510df  lea     rdx, [rbp - 0x18]
1801510e3  lea     rcx, [rsp + 0x28]
1801510e8  call    0x180073a70
1801510ed  nop     
1801510ee  lea     r8, [rbx + 0x498]
1801510f5  mov     r9d, 2
1801510fb  mov     rdx, rax
1801510fe  call    0x1800f4b80
180151103  nop     
180151104  lea     rcx, [rsp + 0x28]
180151109  call    0x18000f890
18015110e  lea     r8, [rip + 0x5a70a3] ; rva 0x6f81b8
180151115  lea     rdx, [rbp - 0x18]
180151119  lea     rcx, [rsp + 0x28]
18015111e  call    0x180073a70
180151123  nop     
180151124  lea     r8, [rbx + 0x49c]
18015112b  mov     r9d, 2
180151131  mov     rdx, rax
180151134  call    0x1800f4b80
180151139  nop     
18015113a  lea     rcx, [rsp + 0x28]
18015113f  call    0x18000f890
180151144  lea     r8, [rip + 0x5962ad] ; rva 0x6e73f8
18015114b  lea     rdx, [rbp - 0x18]
18015114f  lea     rcx, [rsp + 0x28]
180151154  call    0x180073a70
180151159  nop     
18015115a  lea     r8, [rbx + 0x4a0]
180151161  mov     r9d, 2
180151167  mov     rdx, rax
18015116a  call    0x1800f4b80
18015116f  nop     
180151170  lea     rcx, [rsp + 0x28]
180151175  call    0x18000f890
18015117a  xorps   xmm0, xmm0
18015117d  movups  xmmword ptr [rbp + 0x28], xmm0
180151181  mov     ecx, 0x20
180151186  call    0x18000fb70
18015118b  mov     qword ptr [rbp + 0x28], rax
18015118f  mov     qword ptr [rbp + 0x38], 0x18
180151197  mov     qword ptr [rbp + 0x40], 0x1f
18015119f  movups  xmm0, xmmword ptr [rip + 0x5a7052] ; rva 0x6f81f8
1801511a6  movups  xmmword ptr [rax], xmm0
1801511a9  movsd   xmm1, qword ptr [rip + 0x5a7057] ; rva 0x6f8208
1801511b1  movsd   qword ptr [rax + 0x10], xmm1
1801511b6  mov     byte ptr [rax + 0x18], 0
1801511ba  lea     r8, [rip + 0x5a7057] ; rva 0x6f8218
1801511c1  lea     rdx, [rbp + 0x28]
1801511c5  lea     rcx, [rsp + 0x28]
1801511ca  call    0x180073a70
1801511cf  nop     
1801511d0  mov     r9d, 1
1801511d6  lea     r8, [rbx + 0x4a4]
1801511dd  mov     rdx, rax
1801511e0  call    0x1800f4b80
1801511e5  nop     
1801511e6  lea     rcx, [rsp + 0x28]
1801511eb  call    0x18000f890
1801511f0  lea     r8, [rip + 0x5a6fe1] ; rva 0x6f81d8
1801511f7  lea     rdx, [rbp + 0x28]
1801511fb  lea     rcx, [rsp + 0x28]
180151200  call    0x180073a70
180151205  lea     rcx, [rsp + 0x28]
18015120a  call    0x18000f890
18015120f  lea     r8, [rip + 0x5a6fd2] ; rva 0x6f81e8
180151216  lea     rdx, [rbp + 0x28]
18015121a  lea     rcx, [rsp + 0x28]
18015121f  call    0x180073a70
180151224  nop     
180151225  lea     r8, [rbx + 0x4b8]
18015122c  mov     r9d, 3
180151232  mov     rdx, rax
180151235  call    0x1800f4b80
18015123a  nop     
18015123b  lea     rcx, [rsp + 0x28]
180151240  call    0x18000f890
180151245  lea     r8, [rip + 0x5a6ffc] ; rva 0x6f8248
18015124c  lea     rdx, [rbp + 0x28]
180151250  lea     rcx, [rsp + 0x28]
180151255  call    0x180073a70
18015125a  nop     
18015125b  lea     r8, [rbx + 0x4bc]
180151262  mov     r9d, 1
180151268  mov     rdx, rax
18015126b  call    0x1800f4b80
180151270  nop     
180151271  lea     rcx, [rsp + 0x28]
180151276  call    0x18000f890
18015127b  lea     r8, [rip + 0x5a6fd6] ; rva 0x6f8258
180151282  lea     rdx, [rbp + 0x28]
180151286  lea     rcx, [rsp + 0x28]
18015128b  call    0x180073a70
180151290  lea     rcx, [rsp + 0x28]
180151295  call    0x18000f890
18015129a  lea     r8, [rip + 0x5a6f87] ; rva 0x6f8228
1801512a1  lea     rdx, [rbp + 0x28]
1801512a5  lea     rcx, [rsp + 0x28]
1801512aa  call    0x180073a70
1801512af  nop     
1801512b0  lea     r8, [rbx + 0x4d0]
1801512b7  mov     r9d, 3
1801512bd  mov     rdx, rax
1801512c0  call    0x1800f4b80
1801512c5  nop     
1801512c6  lea     rcx, [rsp + 0x28]
1801512cb  call    0x18000f890
1801512d0  lea     r8, [rip + 0x58fb31] ; rva 0x6e0e08
1801512d7  lea     rdx, [rbp + 0x28]
1801512db  lea     rcx, [rsp + 0x28]
1801512e0  call    0x180073a70
1801512e5  nop     
1801512e6  lea     r8, [rbx + 0x4d4]
1801512ed  mov     r9d, 1
1801512f3  mov     rdx, rax
1801512f6  call    0x1800f4b80
1801512fb  nop     
1801512fc  lea     rcx, [rsp + 0x28]
180151301  call    0x18000f890
180151306  lea     r8, [rip + 0x5a6f2b] ; rva 0x6f8238
18015130d  lea     rdx, [rbp + 0x28]
180151311  lea     rcx, [rsp + 0x28]
180151316  call    0x180073a70
18015131b  lea     rcx, [rsp + 0x28]
180151320  call    0x18000f890
180151325  lea     r8, [rip + 0x5a6f54] ; rva 0x6f8280
18015132c  lea     rdx, [rbp + 0x28]
180151330  lea     rcx, [rsp + 0x28]
180151335  call    0x180073a70
18015133a  nop     
18015133b  lea     r8, [rbx + 0x4e8]
180151342  mov     r9d, 3
180151348  mov     rdx, rax
18015134b  call    0x1800f4b80
180151350  nop     
180151351  lea     rcx, [rsp + 0x28]
180151356  call    0x18000f890
18015135b  xorps   xmm0, xmm0
18015135e  movups  xmmword ptr [rbp + 8], xmm0
180151362  mov     ecx, 0x20
180151367  call    0x18000fb70
18015136c  mov     qword ptr [rbp + 8], rax
180151370  mov     qword ptr [rbp + 0x18], 0x16
180151378  mov     qword ptr [rbp + 0x20], 0x1f
180151380  movups  xmm0, xmmword ptr [rip + 0x5a6f09] ; rva 0x6f8290
180151387  movups  xmmword ptr [rax], xmm0
18015138a  movsd   xmm1, qword ptr [rip + 0x5a6f0c] ; rva 0x6f829e
180151392  movsd   qword ptr [rax + 0xe], xmm1
180151397  mov     byte ptr [rax + 0x16], 0
18015139b  lea     r15, [rip + 0x5a6ec6] ; rva 0x6f8268
1801513a2  mov     r8, r15
1801513a5  lea     rdx, [rbp + 8]
1801513a9  lea     rcx, [rsp + 0x28]
1801513ae  call    0x180073a70
1801513b3  nop     
1801513b4  mov     r9d, 1
1801513ba  lea     r8, [rbx + 0x4ec]
1801513c1  mov     rdx, rax
1801513c4  call    0x1800f4b80
1801513c9  nop     
1801513ca  lea     rcx, [rsp + 0x28]
1801513cf  call    0x18000f890
1801513d4  lea     r8, [rip + 0x5a6e95] ; rva 0x6f8270
1801513db  lea     rdx, [rbp + 8]
1801513df  lea     rcx, [rsp + 0x28]
1801513e4  call    0x180073a70
1801513e9  lea     rcx, [rsp + 0x28]
1801513ee  call    0x18000f890
1801513f3  lea     r8, [rip + 0x5a6ed6] ; rva 0x6f82d0
1801513fa  lea     rdx, [rbp + 8]
1801513fe  lea     rcx, [rsp + 0x28]
180151403  call    0x180073a70
180151408  nop     
180151409  lea     r8, [rbx + 0x500]
180151410  mov     r9d, 3
180151416  mov     rdx, rax
180151419  call    0x1800f4b80
18015141e  nop     
18015141f  lea     rcx, [rsp + 0x28]
180151424  call    0x18000f890
180151429  lea     r14, [rip + 0x5a6eb8] ; rva 0x6f82e8
180151430  mov     r8, r14
180151433  lea     rdx, [rbp + 8]
180151437  lea     rcx, [rsp + 0x28]
18015143c  call    0x180073a70
180151441  nop     
180151442  lea     r8, [rbx + 0x504]
180151449  mov     r9d, 1
18015144f  mov     rdx, rax
180151452  call    0x1800f4b80
180151457  nop     
180151458  lea     rcx, [rsp + 0x28]
18015145d  call    0x18000f890
180151462  lea     r8, [rip + 0x5a6e3f] ; rva 0x6f82a8
180151469  lea     rdx, [rbp + 8]
18015146d  lea     rcx, [rsp + 0x28]
180151472  call    0x180073a70
180151477  lea     rcx, [rsp + 0x28]
18015147c  call    0x18000f890
180151481  lea     r8, [rip + 0x5a6e30] ; rva 0x6f82b8
180151488  lea     rdx, [rbp + 8]
18015148c  lea     rcx, [rsp + 0x28]
180151491  call    0x180073a70
180151496  nop     
180151497  lea     r8, [rbx + 0x518]
18015149e  mov     r9d, 3
1801514a4  mov     rdx, rax
1801514a7  call    0x1800f4b80
1801514ac  nop     
1801514ad  lea     rcx, [rsp + 0x28]
1801514b2  call    0x18000f890
1801514b7  lea     rsi, [rip + 0x5937c2] ; rva 0x6e4c80
1801514be  mov     r8, rsi
1801514c1  lea     rdx, [rbp + 8]
1801514c5  lea     rcx, [rsp + 0x28]
1801514ca  call    0x180073a70
1801514cf  nop     
1801514d0  lea     r8, [rbx + 0x51c]
1801514d7  mov     r9d, 1
1801514dd  mov     rdx, rax
1801514e0  call    0x1800f4b80
1801514e5  nop     
1801514e6  lea     rcx, [rsp + 0x28]
1801514eb  call    0x18000f890
1801514f0  lea     r8, [rip + 0x5a6e11] ; rva 0x6f8308
1801514f7  lea     rdx, [rbp + 8]
1801514fb  lea     rcx, [rsp + 0x28]
180151500  call    0x180073a70
180151505  lea     rcx, [rsp + 0x28]
18015150a  call    0x18000f890
18015150f  lea     r8, [rip + 0x5a6e02] ; rva 0x6f8318
180151516  lea     rdx, [rbp + 8]
18015151a  lea     rcx, [rsp + 0x28]
18015151f  call    0x180073a70
180151524  nop     
180151525  lea     r8, [rbx + 0x530]
18015152c  mov     r9d, 3
180151532  mov     rdx, rax
180151535  call    0x1800f4b80
18015153a  nop     
18015153b  lea     rcx, [rsp + 0x28]
180151540  call    0x18000f890
180151545  lea     rdi, [rip + 0x5a6da8] ; rva 0x6f82f4
18015154c  mov     r8, rdi
18015154f  lea     rdx, [rbp + 8]
180151553  lea     rcx, [rsp + 0x28]
180151558  call    0x180073a70
18015155d  nop     
18015155e  lea     r8, [rbx + 0x534]
180151565  mov     r9d, 1
18015156b  mov     rdx, rax
18015156e  call    0x1800f4b80
180151573  nop     
180151574  lea     rcx, [rsp + 0x28]
180151579  call    0x18000f890
18015157e  mov     qword ptr [rsp + 0x28], r15
180151583  mov     qword ptr [rsp + 0x30], r14
180151588  mov     qword ptr [rsp + 0x38], rsi
18015158d  mov     qword ptr [rsp + 0x40], rdi
180151592  mov     r14, r13
180151595  nop     word ptr [rax + rax]
1801515a0  mov     rsi, qword ptr [rsp + r14*8 + 0x28]
1801515a5  lea     r8, [rip + 0x5a6d50] ; rva 0x6f82fc
1801515ac  lea     rdx, [rbp + 8]
1801515b0  lea     rcx, [rbp + 0x68]
1801515b4  call    0x180073a70
1801515b9  mov     rdi, rax
1801515bc  mov     rcx, rsi
1801515bf  call    0x180540dc0
1801515c4  mov     r8, rax
1801515c7  mov     rdx, rsi
1801515ca  mov     rcx, rdi
1801515cd  call    0x1800134a0
1801515d2  xorps   xmm0, xmm0
1801515d5  movups  xmmword ptr [rbp + 0x48], xmm0
1801515d9  mov     qword ptr [rbp + 0x58], r13
1801515dd  mov     qword ptr [rbp + 0x60], r13
1801515e1  movups  xmm0, xmmword ptr [rax]
1801515e4  movups  xmmword ptr [rbp + 0x48], xmm0
1801515e8  movups  xmm1, xmmword ptr [rax + 0x10]
1801515ec  movups  xmmword ptr [rbp + 0x58], xmm1
1801515f0  mov     qword ptr [rax + 0x10], r13
1801515f4  mov     qword ptr [rax + 0x18], 0xf
1801515fc  mov     byte ptr [rax], 0
1801515ff  mov     r8d, 1
180151605  lea     rdx, [rip + 0x595918] ; rva 0x6e6f24
18015160c  lea     rcx, [rbp + 0x48]
180151610  call    0x1800134a0
180151615  movups  xmm0, xmmword ptr [rax]
180151618  movups  xmmword ptr [rbp - 0x38], xmm0
18015161c  movups  xmm1, xmmword ptr [rax + 0x10]
180151620  movups  xmmword ptr [rbp - 0x28], xmm1
180151624  mov     qword ptr [rax + 0x10], r13
180151628  mov     qword ptr [rax + 0x18], 0xf
180151630  mov     byte ptr [rax], 0
180151633  lea     rcx, [rbp + 0x48]
180151637  call    0x18000f890
18015163c  nop     
18015163d  lea     rcx, [rbp + 0x68]
180151641  call    0x18000f890
180151646  lea     rsi, [r14 + r14*2]
18015164a  lea     rdi, [rbx + 0x538]
180151651  lea     rdi, [rdi + rsi*8]
180151655  lea     r8, [rip + 0x5a6cec] ; rva 0x6f8348
18015165c  lea     rdx, [rbp - 0x38]
180151660  lea     rcx, [rsp + 0x68]
180151665  call    0x180073a70
18015166a  nop     
18015166b  mov     r9d, 1
180151671  mov     r8, rdi
180151674  mov     rdx, rax
180151677  call    0x1800f4b80
18015167c  nop     
18015167d  lea     rcx, [rsp + 0x68]
180151682  call    0x18000f890
180151687  lea     r8, [rip + 0x5a6cca] ; rva 0x6f8358
18015168e  lea     rdx, [rbp - 0x38]
180151692  lea     rcx, [rsp + 0x68]
180151697  call    0x180073a70
18015169c  nop     
18015169d  lea     r8, [rbx + 0x53c]
1801516a4  lea     r8, [r8 + rsi*8]
1801516a8  mov     r9d, 2
1801516ae  mov     rdx, rax
1801516b1  call    0x1800f4b80
1801516b6  nop     
1801516b7  lea     rcx, [rsp + 0x68]
1801516bc  call    0x18000f890
1801516c1  lea     r8, [rip + 0x5a6c60] ; rva 0x6f8328
1801516c8  lea     rdx, [rbp - 0x38]
1801516cc  lea     rcx, [rsp + 0x68]
1801516d1  call    0x180073a70
1801516d6  nop     
1801516d7  lea     r8, [rbx + 0x540]
1801516de  lea     r8, [r8 + rsi*8]
1801516e2  mov     r9d, 3
1801516e8  mov     rdx, rax
1801516eb  call    0x1800f4b80
1801516f0  nop     
1801516f1  lea     rcx, [rsp + 0x68]
1801516f6  call    0x18000f890
1801516fb  lea     r8, [rip + 0x58f93e] ; rva 0x6e1040
180151702  lea     rdx, [rbp - 0x38]
180151706  lea     rcx, [rsp + 0x68]
18015170b  call    0x180073a70
180151710  nop     
180151711  lea     r8, [rbx + 0x544]
180151718  lea     r8, [r8 + rsi*8]
18015171c  mov     r9d, 2
180151722  mov     rdx, rax
180151725  call    0x1800f4b80
18015172a  nop     
18015172b  lea     rcx, [rsp + 0x68]
180151730  call    0x18000f890
180151735  lea     r8, [rip + 0x5a6bfc] ; rva 0x6f8338
18015173c  lea     rdx, [rbp - 0x38]
180151740  lea     rcx, [rsp + 0x68]
180151745  call    0x180073a70
18015174a  nop     
18015174b  lea     r8, [rbx + 0x548]
180151752  lea     r8, [r8 + rsi*8]
180151756  mov     r9d, 3
18015175c  mov     rdx, rax
18015175f  call    0x1800f4b80
180151764  nop     
180151765  lea     rcx, [rsp + 0x68]
18015176a  call    0x18000f890
18015176f  lea     r8, [rip + 0x5a6c12] ; rva 0x6f8388
180151776  lea     rdx, [rbp - 0x38]
18015177a  lea     rcx, [rsp + 0x68]
18015177f  call    0x180073a70
180151784  nop     
180151785  lea     r8, [rbx + 0x54c]
18015178c  lea     r8, [r8 + rsi*8]
180151790  mov     r9d, 3
180151796  mov     rdx, rax
180151799  call    0x1800f4b80
18015179e  nop     
18015179f  lea     rcx, [rsp + 0x68]
1801517a4  call    0x18000f890
1801517a9  nop     
1801517aa  lea     rcx, [rbp - 0x38]
1801517ae  call    0x18000f890
1801517b3  inc     r14
1801517b6  cmp     r14, 4
1801517ba  jb      0x1801515a0
1801517c0  xorps   xmm0, xmm0
1801517c3  movups  xmmword ptr [rbp - 0x38], xmm0
1801517c7  mov     ecx, 0x20
1801517cc  call    0x18000fb70
1801517d1  mov     qword ptr [rbp - 0x38], rax
1801517d5  mov     qword ptr [rbp - 0x28], 0x16
1801517dd  mov     qword ptr [rbp - 0x20], 0x1f
1801517e5  movups  xmm0, xmmword ptr [rip + 0x5a6bac] ; rva 0x6f8398
1801517ec  movups  xmmword ptr [rax], xmm0
1801517ef  movsd   xmm1, qword ptr [rip + 0x5a6baf] ; rva 0x6f83a6
1801517f7  movsd   qword ptr [rax + 0xe], xmm1
1801517fc  mov     byte ptr [rax + 0x16], 0
180151800  lea     r8, [rip + 0x5934b1] ; rva 0x6e4cb8
180151807  lea     rdx, [rbp - 0x38]
18015180b  lea     rcx, [rsp + 0x68]
180151810  call    0x180073a70
180151815  nop     
180151816  mov     r9d, 1
18015181c  lea     r8, [rbx + 0x598]
180151823  mov     rdx, rax
180151826  call    0x1800f4b80
18015182b  nop     
18015182c  lea     rcx, [rsp + 0x68]
180151831  call    0x18000f890
180151836  lea     r8, [rip + 0x58fbcf] ; rva 0x6e140c
18015183d  lea     rdx, [rbp - 0x38]
180151841  lea     rcx, [rsp + 0x68]
180151846  call    0x180073a70
18015184b  lea     rcx, [rsp + 0x68]
180151850  call    0x18000f890
180151855  lea     r8, [rip + 0x59fab0] ; rva 0x6f130c
18015185c  lea     rdx, [rbp - 0x38]
180151860  lea     rcx, [rsp + 0x68]
180151865  call    0x180073a70
18015186a  lea     rcx, [rsp + 0x68]
18015186f  call    0x18000f890
180151874  lea     r8, [rip + 0x58f7c5] ; rva 0x6e1040
18015187b  lea     rdx, [rbp - 0x38]
18015187f  lea     rcx, [rsp + 0x68]
180151884  call    0x180073a70
180151889  nop     
18015188a  lea     r8, [rbx + 0x5bc]
180151891  mov     r9d, 2
180151897  mov     rdx, rax
18015189a  call    0x1800f4b80
18015189f  nop     
1801518a0  lea     rcx, [rsp + 0x68]
1801518a5  call    0x18000f890
1801518aa  lea     r8, [rip + 0x5a6ab7] ; rva 0x6f8368
1801518b1  lea     rdx, [rbp - 0x38]
1801518b5  lea     rcx, [rsp + 0x68]
1801518ba  call    0x180073a70
1801518bf  nop     
1801518c0  lea     r8, [rbx + 0x5c0]
1801518c7  mov     r9d, 2
1801518cd  mov     rdx, rax
1801518d0  call    0x1800f4b80
1801518d5  nop     
1801518d6  lea     rcx, [rsp + 0x68]
1801518db  call    0x18000f890
1801518e0  lea     r8, [rip + 0x5a6a91] ; rva 0x6f8378
1801518e7  lea     rdx, [rbp - 0x38]
1801518eb  lea     rcx, [rsp + 0x68]
1801518f0  call    0x180073a70
1801518f5  nop     
1801518f6  lea     r8, [rbx + 0x5c4]
1801518fd  mov     r9d, 2
180151903  mov     rdx, rax
180151906  call    0x1800f4b80
18015190b  nop     
18015190c  lea     rcx, [rsp + 0x68]
180151911  call    0x18000f890
180151916  lea     r8, [rip + 0x5a6aab] ; rva 0x6f83c8
18015191d  lea     rdx, [rbp - 0x38]
180151921  lea     rcx, [rsp + 0x68]
180151926  call    0x180073a70
18015192b  nop     
18015192c  lea     r8, [rbx + 0x5c8]
180151933  mov     r9d, 2
180151939  mov     rdx, rax
18015193c  call    0x1800f4b80
180151941  nop     
180151942  lea     rcx, [rsp + 0x68]
180151947  call    0x18000f890
18015194c  lea     r8, [rip + 0x5a6a05] ; rva 0x6f8358
180151953  lea     rdx, [rbp - 0x38]
180151957  lea     rcx, [rsp + 0x68]
18015195c  call    0x180073a70
180151961  nop     
180151962  lea     r8, [rbx + 0x5cc]
180151969  mov     r9d, 2
18015196f  mov     rdx, rax
180151972  call    0x1800f4b80
180151977  nop     
180151978  lea     rcx, [rsp + 0x68]
18015197d  call    0x18000f890
180151982  lea     r8, [rip + 0x5a6a4f] ; rva 0x6f83d8
180151989  lea     rdx, [rbp - 0x38]
18015198d  lea     rcx, [rsp + 0x68]
180151992  call    0x180073a70
180151997  nop     
180151998  lea     r8, [rbx + 0x5d0]
18015199f  mov     r9d, 3
1801519a5  mov     rdx, rax
1801519a8  call    0x1800f4b80
1801519ad  nop     
1801519ae  lea     rcx, [rsp + 0x68]
1801519b3  call    0x18000f890
1801519b8  lea     r8, [rip + 0x5a69f1] ; rva 0x6f83b0
1801519bf  lea     rdx, [rbp - 0x38]
1801519c3  lea     rcx, [rsp + 0x68]
1801519c8  call    0x180073a70
1801519cd  nop     
1801519ce  lea     r8, [rbx + 0x5d4]
1801519d5  mov     r9d, 3
1801519db  mov     rdx, rax
1801519de  call    0x1800f4b80
1801519e3  nop     
1801519e4  lea     rcx, [rsp + 0x68]
1801519e9  call    0x18000f890
1801519ee  lea     r8, [rip + 0x5a69c7] ; rva 0x6f83bc
1801519f5  lea     rdx, [rbp - 0x38]
1801519f9  lea     rcx, [rsp + 0x68]
1801519fe  call    0x180073a70
180151a03  nop     
180151a04  lea     r8, [rbx + 0x5d8]
180151a0b  mov     r9d, 1
180151a11  mov     rdx, rax
180151a14  call    0x1800f4b80
180151a19  nop     
180151a1a  lea     rcx, [rsp + 0x68]
180151a1f  call    0x18000f890
180151a24  lea     r8, [rip + 0x5a69d5] ; rva 0x6f8400
180151a2b  lea     rdx, [rbp - 0x38]
180151a2f  lea     rcx, [rsp + 0x68]
180151a34  call    0x180073a70
180151a39  lea     rcx, [rsp + 0x68]
180151a3e  call    0x18000f890
180151a43  lea     r8, [rip + 0x5a69c6] ; rva 0x6f8410
180151a4a  lea     rdx, [rbp - 0x38]
180151a4e  lea     rcx, [rsp + 0x68]
180151a53  call    0x180073a70
180151a58  lea     rcx, [rsp + 0x68]
180151a5d  call    0x18000f890
180151a62  lea     r8, [rip + 0x5a6977] ; rva 0x6f83e0
180151a69  lea     rdx, [rbp - 0x38]
180151a6d  lea     rcx, [rsp + 0x68]
180151a72  call    0x180073a70
180151a77  nop     
180151a78  lea     r8, [rbx + 0x5fc]
180151a7f  mov     r9d, 3
180151a85  mov     rdx, rax
180151a88  call    0x1800f4b80
180151a8d  nop     
180151a8e  lea     rcx, [rsp + 0x68]
180151a93  call    0x18000f890
180151a98  lea     r8, [rip + 0x5a6951] ; rva 0x6f83f0
180151a9f  lea     rdx, [rbp - 0x38]
180151aa3  lea     rcx, [rsp + 0x68]
180151aa8  call    0x180073a70
180151aad  nop     
180151aae  lea     r8, [rbx + 0x600]
180151ab5  mov     r9d, 2
180151abb  mov     rdx, rax
180151abe  call    0x1800f4b80
180151ac3  nop     
180151ac4  lea     rcx, [rsp + 0x68]
180151ac9  call    0x18000f890
180151ace  lea     r8, [rip + 0x5a696b] ; rva 0x6f8440
180151ad5  lea     rdx, [rbp - 0x38]
180151ad9  lea     rcx, [rsp + 0x68]
180151ade  call    0x180073a70
180151ae3  nop     
180151ae4  lea     r8, [rbx + 0x604]
180151aeb  mov     r9d, 2
180151af1  mov     rdx, rax
180151af4  call    0x1800f4b80
180151af9  nop     
180151afa  lea     rcx, [rsp + 0x68]
180151aff  call    0x18000f890
180151b04  lea     r8, [rip + 0x5a6945] ; rva 0x6f8450
180151b0b  lea     rdx, [rbp - 0x38]
180151b0f  lea     rcx, [rsp + 0x68]
180151b14  call    0x180073a70
180151b19  nop     
180151b1a  lea     r8, [rbx + 0x608]
180151b21  mov     r9d, 2
180151b27  mov     rdx, rax
180151b2a  call    0x1800f4b80
180151b2f  nop     
180151b30  lea     rcx, [rsp + 0x68]
180151b35  call    0x18000f890
180151b3a  lea     r8, [rip + 0x5a68df] ; rva 0x6f8420
180151b41  lea     rdx, [rbp - 0x38]
180151b45  lea     rcx, [rsp + 0x68]
180151b4a  call    0x180073a70
180151b4f  nop     
180151b50  lea     r8, [rbx + 0x60c]
180151b57  mov     r9d, 3
180151b5d  mov     rdx, rax
180151b60  call    0x1800f4b80
180151b65  nop     
180151b66  lea     rcx, [rsp + 0x68]
180151b6b  call    0x18000f890
180151b70  nop     
180151b71  mov     rdx, qword ptr [rbp - 0x20]
180151b75  cmp     rdx, 0xf
180151b79  jbe     0x180151ba9
180151b7b  inc     rdx
180151b7e  mov     rcx, qword ptr [rbp - 0x38]
180151b82  cmp     rdx, 0x1000
180151b89  jb      0x180151ba3
180151b8b  mov     rax, qword ptr [rcx - 8]
180151b8f  sub     rcx, rax
180151b92  sub     rcx, 8
180151b96  cmp     rcx, 0x1f
180151b9a  ja      0x180151c08
180151b9c  add     rdx, 0x27
180151ba0  mov     rcx, rax
180151ba3  call    0x1804ece80
180151ba8  nop     
180151ba9  lea     rcx, [rbp + 8]
180151bad  call    0x18000f890
180151bb2  nop     
180151bb3  lea     rcx, [rbp + 0x28]
180151bb7  call    0x18000f890
180151bbc  nop     
180151bbd  lea     rcx, [rbp - 0x18]
180151bc1  call    0x18000f890
180151bc6  nop     
180151bc7  lea     rcx, [rbp - 0x78]
180151bcb  call    0x18000f890
180151bd0  nop     
180151bd1  lea     rcx, [rsp + 0x48]
180151bd6  call    0x18000f890
180151bdb  nop     
180151bdc  lea     rcx, [rbp - 0x58]
180151be0  call    0x18000f890
180151be5  mov     rcx, qword ptr [rbp + 0x88]
180151bec  xor     rcx, rsp
180151bef  call    0x1804eca80
180151bf4  add     rsp, 0x198
180151bfb  pop     r15
180151bfd  pop     r14
180151bff  pop     r13
180151c01  pop     r12
180151c03  pop     rdi
180151c04  pop     rsi
180151c05  pop     rbx
180151c06  pop     rbp
180151c07  ret     
180151c08  mov     ecx, 5
180151c0d  int     0x29
