; rva start 0x472ad0 end 0x4735c7 size 2807 fragments 1
180472ad0  mov     qword ptr [rsp + 8], rbx
180472ad5  mov     qword ptr [rsp + 0x10], rdi
180472ada  push    rbp
180472adb  lea     rbp, [rsp - 0x880]
180472ae3  sub     rsp, 0x980
180472aea  mov     rax, qword ptr [rip + 0x4a6a0f] ; rva 0x919500
180472af1  xor     rax, rsp
180472af4  mov     qword ptr [rbp + 0x870], rax
180472afb  mov     rax, qword ptr [rip + 0x7c8196] ; rva 0xc3ac98
180472b02  xor     edi, edi
180472b04  movdqa  xmm0, xmmword ptr [rip + 0x43a7c4] ; rva 0x8ad2d0
180472b0c  movups  xmmword ptr [rsp + 0x2c], xmm0
180472b11  mov     qword ptr [rsp + 0x6c], rdi
180472b16  movdqa  xmm0, xmmword ptr [rip + 0x43a832] ; rva 0x8ad350
180472b1e  movups  xmmword ptr [rsp + 0x48], xmm0
180472b23  mov     qword ptr [rsp + 0x3c], rdi
180472b28  movups  xmm1, xmmword ptr [rsp + 0x30]
180472b2d  mov     qword ptr [rsp + 0x64], rdi
180472b32  mov     word ptr [rsp + 0x7c], di
180472b37  mov     dword ptr [rsp + 0x20], edi
180472b3b  mov     dword ptr [rsp + 0x24], 2
180472b43  mov     word ptr [rsp + 0x28], 0x100
180472b4a  movups  xmm0, xmmword ptr [rsp + 0x20]
180472b4f  mov     byte ptr [rsp + 0x44], dil
180472b54  mov     dword ptr [rsp + 0x58], 0x64
180472b5c  movups  xmmword ptr [rax], xmm0
180472b5f  mov     dword ptr [rsp + 0x5c], 4
180472b67  movups  xmm0, xmmword ptr [rsp + 0x40]
180472b6c  mov     byte ptr [rsp + 0x60], 1
180472b71  movups  xmmword ptr [rax + 0x10], xmm1
180472b75  mov     word ptr [rsp + 0x74], di
180472b7a  movups  xmm1, xmmword ptr [rsp + 0x50]
180472b7f  mov     dword ptr [rsp + 0x78], 3
180472b87  movups  xmmword ptr [rax + 0x20], xmm0
180472b8b  mov     byte ptr [rsp + 0x76], dil
180472b90  movups  xmm0, xmmword ptr [rsp + 0x60]
180472b95  mov     qword ptr [rsp + 0x2c], rdi
180472b9a  movups  xmmword ptr [rax + 0x30], xmm1
180472b9e  mov     qword ptr [rbp - 0x80], rdi
180472ba2  movups  xmm1, xmmword ptr [rsp + 0x70]
180472ba7  mov     byte ptr [rbp - 0x78], dil
180472bab  movups  xmmword ptr [rax + 0x40], xmm0
180472baf  mov     qword ptr [rsp + 0x20], rdi
180472bb4  movups  xmm0, xmmword ptr [rsp + 0x7c]
180472bb9  mov     word ptr [rsp + 0x28], di
180472bbe  movups  xmmword ptr [rax + 0x50], xmm1
180472bc2  mov     byte ptr [rsp + 0x2a], dil
180472bc7  movups  xmmword ptr [rax + 0x5c], xmm0
180472bcb  mov     rax, qword ptr [rip + 0x8147e6] ; rva 0xc873b8
180472bd2  movdqa  xmm0, xmmword ptr [rip + 0x43a6c6] ; rva 0x8ad2a0
180472bda  xorps   xmm1, xmm1
180472bdd  movups  xmmword ptr [rsp + 0x38], xmm0
180472be2  mov     dword ptr [rsp + 0x34], edi
180472be6  movups  xmmword ptr [rsp + 0x58], xmm1
180472beb  mov     qword ptr [rsp + 0x68], rdi
180472bf0  movups  xmm1, xmmword ptr [rsp + 0x30]
180472bf5  mov     dword ptr [rsp + 0x70], 0xffffffff
180472bfd  xorps   xmm0, xmm0
180472c00  mov     byte ptr [rsp + 0x74], dil
180472c05  movups  xmmword ptr [rsp + 0x48], xmm0
180472c0a  mov     qword ptr [rsp + 0x78], rdi
180472c0f  movups  xmm0, xmmword ptr [rsp + 0x20]
180472c14  mov     word ptr [rbp - 0x70], di
180472c18  mov     dword ptr [rbp - 0x6c], edi
180472c1b  movups  xmmword ptr [rax], xmm0
180472c1e  mov     word ptr [rbp - 0x68], 0x100
180472c24  movups  xmm0, xmmword ptr [rsp + 0x40]
180472c29  mov     qword ptr [rbp], rdi
180472c2d  movups  xmmword ptr [rax + 0x10], xmm1
180472c31  mov     dword ptr [rbp + 8], edi
180472c34  movups  xmm1, xmmword ptr [rsp + 0x50]
180472c39  mov     dword ptr [rbp + 0xc], 0xffffffff
180472c40  movups  xmmword ptr [rax + 0x20], xmm0
180472c44  mov     dword ptr [rbp + 0x10], 2
180472c4b  movups  xmm0, xmmword ptr [rsp + 0x60]
180472c50  mov     qword ptr [rbp + 0x14], rdi
180472c54  movups  xmmword ptr [rax + 0x30], xmm1
180472c58  movups  xmm1, xmmword ptr [rsp + 0x70]
180472c5d  movups  xmmword ptr [rax + 0x40], xmm0
180472c61  xorps   xmm0, xmm0
180472c64  movups  xmmword ptr [rax + 0x50], xmm1
180472c68  xorps   xmm1, xmm1
180472c6b  movaps  xmmword ptr [rbp - 0x60], xmm0
180472c6f  movaps  xmmword ptr [rbp - 0x50], xmm1
180472c73  movdqa  xmm1, xmmword ptr [rip + 0x43ae65] ; rva 0x8adae0
180472c7b  movaps  xmmword ptr [rbp - 0x30], xmm1
180472c7f  movaps  xmmword ptr [rbp - 0x20], xmm1
180472c83  movaps  xmmword ptr [rbp - 0x40], xmm0
180472c87  movaps  xmmword ptr [rbp - 0x10], xmm0
180472c8b  xor     eax, eax
180472c8d  mov     dword ptr [rbp + 0x1c], 0x3f800000
180472c94  xorps   xmm1, xmm1
180472c97  mov     qword ptr [rbp + 0x128], rax
180472c9e  movaps  xmmword ptr [rbp + 0x90], xmm1
180472ca5  mov     dword ptr [rbp + 0x150], eax
180472cab  movups  xmmword ptr [rbp + 0x154], xmm1
180472cb2  mov     qword ptr [rbp + 0x164], rax
180472cb9  mov     dword ptr [rbp + 0x16c], eax
180472cbf  mov     word ptr [rbp + 0x180], ax
180472cc6  mov     qword ptr [rbp + 0x184], rax
180472ccd  mov     dword ptr [rbp + 0x18c], eax
180472cd3  mov     dword ptr [rbp + 0x1a0], eax
180472cd9  mov     qword ptr [rbp + 0x1a4], rax
180472ce0  mov     dword ptr [rbp + 0x1ac], eax
180472ce6  mov     qword ptr [rbp + 0x1b0], rax
180472ced  mov     qword ptr [rbp + 0x1b8], rax
180472cf4  mov     qword ptr [rbp + 0x1c0], rax
180472cfb  mov     byte ptr [rbp + 0x1c8], al
180472d01  mov     qword ptr [rbp + 0x1cc], rax
180472d08  mov     qword ptr [rbp + 0x1d4], rax
180472d0f  mov     qword ptr [rbp + 0x1dc], rax
180472d16  mov     dword ptr [rbp + 0x1e4], eax
180472d1c  mov     byte ptr [rbp + 0x1e8], al
180472d22  mov     qword ptr [rbp + 0x1ec], rax
180472d29  mov     dword ptr [rbp + 0x1f4], eax
180472d2f  mov     byte ptr [rbp + 0x1f8], al
180472d35  mov     qword ptr [rbp + 0x1fc], rax
180472d3c  mov     qword ptr [rbp + 0x204], rax
180472d43  mov     qword ptr [rbp + 0x20c], rax
180472d4a  mov     qword ptr [rbp + 0x214], rax
180472d51  mov     qword ptr [rbp + 0x21c], rax
180472d58  mov     qword ptr [rbp + 0x228], rax
180472d5f  mov     byte ptr [rbp + 0x230], al
180472d65  mov     qword ptr [rbp + 0x258], rax
180472d6c  mov     qword ptr [rbp + 0x260], rax
180472d73  mov     dword ptr [rbp + 0x268], eax
180472d79  mov     word ptr [rbp + 0x26c], ax
180472d80  mov     qword ptr [rbp + 0x20], rdi
180472d84  mov     dword ptr [rbp + 0x28], 0x3f800000
180472d8b  mov     qword ptr [rbp + 0x2c], 0x3f800000
180472d93  mov     dword ptr [rbp + 0x34], edi
180472d96  mov     qword ptr [rbp + 0x38], 1
180472d9e  mov     qword ptr [rbp + 0x40], rdi
180472da2  mov     qword ptr [rbp + 0x48], rdi
180472da6  movaps  xmmword ptr [rbp + 0x50], xmm0
180472daa  mov     qword ptr [rbp + 0x60], rdi
180472dae  mov     qword ptr [rbp + 0x68], rdi
180472db2  mov     qword ptr [rbp + 0x70], rdi
180472db6  mov     dword ptr [rbp + 0x78], edi
180472db9  mov     byte ptr [rbp + 0x7c], dil
180472dbd  movaps  xmmword ptr [rbp + 0x80], xmm0
180472dc4  movaps  xmmword ptr [rbp + 0xa0], xmm0
180472dcb  mov     qword ptr [rbp + 0xb0], rdi
180472dd2  mov     qword ptr [rbp + 0xb8], rdi
180472dd9  mov     qword ptr [rbp + 0xc0], rdi
180472de0  mov     qword ptr [rbp + 0xc8], rdi
180472de7  mov     dword ptr [rbp + 0xd0], edi
180472ded  mov     dword ptr [rbp + 0xd4], 0x43820000
180472df7  mov     word ptr [rbp + 0xd8], di
180472dfe  mov     qword ptr [rbp + 0xdc], rdi
180472e05  mov     dword ptr [rbp + 0xe4], edi
180472e0b  mov     qword ptr [rbp + 0xe8], rdi
180472e12  mov     qword ptr [rbp + 0xf0], rdi
180472e19  mov     qword ptr [rbp + 0xf8], 0x11
180472e24  mov     qword ptr [rbp + 0x100], 0x3c800000
180472e2f  mov     dword ptr [rbp + 0x108], edi
180472e35  mov     byte ptr [rbp + 0x10c], dil
180472e3c  mov     dword ptr [rbp + 0x110], edi
180472e42  mov     byte ptr [rbp + 0x114], dil
180472e49  movups  xmmword ptr [rbp + 0x118], xmm0
180472e50  mov     qword ptr [rbp + 0x130], rdi
180472e57  mov     qword ptr [rbp + 0x138], rdi
180472e5e  movups  xmmword ptr [rbp + 0x140], xmm0
180472e65  mov     dword ptr [rbp + 0x190], 0x3f800000
180472e6f  movaps  xmmword ptr [rbp + 0x170], xmm0
180472e76  mov     qword ptr [rbp + 0x198], rdi
180472e7d  mov     dword ptr [rbp + 0x224], 0xffffffff
180472e87  mov     qword ptr [rbp + 0x238], rdi
180472e8e  movdqa  xmmword ptr [rbp + 0x240], xmm0
180472e96  mov     qword ptr [rbp + 0x250], rdi
180472e9d  movdqa  xmm0, xmmword ptr [rip + 0x43af6b] ; rva 0x8ade10
180472ea5  lea     rcx, [rbp + 0x338]
180472eac  movdqa  xmm1, xmmword ptr [rip + 0x43a6cc] ; rva 0x8ad580
180472eb4  xor     edx, edx
180472eb6  movaps  xmmword ptr [rbp + 0x270], xmm0
180472ebd  mov     r8d, 0x280
180472ec3  movdqa  xmm0, xmmword ptr [rip + 0x43ab85] ; rva 0x8ada50
180472ecb  movaps  xmmword ptr [rbp + 0x290], xmm0
180472ed2  movdqa  xmm0, xmmword ptr [rip + 0x43acd6] ; rva 0x8adbb0
180472eda  movaps  xmmword ptr [rbp + 0x280], xmm1
180472ee1  movdqa  xmm1, xmmword ptr [rip + 0x43a6a7] ; rva 0x8ad590
180472ee9  movaps  xmmword ptr [rbp + 0x2b0], xmm0
180472ef0  movdqa  xmm0, xmmword ptr [rip + 0x43af58] ; rva 0x8ade50
180472ef8  movaps  xmmword ptr [rbp + 0x2a0], xmm1
180472eff  movdqa  xmm1, xmmword ptr [rip + 0x43a669] ; rva 0x8ad570
180472f07  movaps  xmmword ptr [rbp + 0x2d0], xmm0
180472f0e  movaps  xmmword ptr [rbp + 0x2c0], xmm1
180472f15  mov     qword ptr [rbp + 0x2e0], rdi
180472f1c  mov     word ptr [rbp + 0x2e8], 1
180472f25  mov     dword ptr [rbp + 0x2ec], 0xffffffff
180472f2f  mov     qword ptr [rbp + 0x2f0], rax
180472f36  mov     qword ptr [rbp + 0x2f8], rax
180472f3d  mov     qword ptr [rbp + 0x300], rax
180472f44  mov     qword ptr [rbp + 0x308], rax
180472f4b  mov     qword ptr [rbp + 0x310], rdi
180472f52  mov     qword ptr [rbp + 0x318], rdi
180472f59  mov     dword ptr [rbp + 0x320], eax
180472f5f  mov     byte ptr [rbp + 0x324], al
180472f65  mov     qword ptr [rbp + 0x328], rax
180472f6c  mov     qword ptr [rbp + 0x330], rdi
180472f73  call    0x180540170
180472f78  lea     rcx, [rbp + 0x338]
180472f7f  call    0x18008b430
180472f84  xor     edx, edx
180472f86  mov     qword ptr [rbp + 0x5b8], rdi
180472f8d  mov     r8d, 0x100
180472f93  mov     qword ptr [rbp + 0x5c0], rdi
180472f9a  lea     rcx, [rbp + 0x5cc]
180472fa1  mov     dword ptr [rbp + 0x5c8], edi
180472fa7  call    0x180540170
180472fac  xor     eax, eax
180472fae  mov     qword ptr [rbp + 0x5cc], rdi
180472fb5  mov     qword ptr [rbp + 0x6f8], rax
180472fbc  mov     qword ptr [rbp + 0x5d4], rdi
180472fc3  mov     qword ptr [rbp + 0x5dc], rdi
180472fca  mov     qword ptr [rbp + 0x5e4], rdi
180472fd1  mov     qword ptr [rbp + 0x5ec], rdi
180472fd8  mov     qword ptr [rbp + 0x5f4], rdi
180472fdf  mov     qword ptr [rbp + 0x5fc], rdi
180472fe6  mov     qword ptr [rbp + 0x604], rdi
180472fed  mov     qword ptr [rbp + 0x60c], rdi
180472ff4  mov     qword ptr [rbp + 0x614], rdi
180472ffb  mov     qword ptr [rbp + 0x61c], rdi
180473002  mov     qword ptr [rbp + 0x624], rdi
180473009  mov     qword ptr [rbp + 0x62c], rdi
180473010  mov     qword ptr [rbp + 0x634], rdi
180473017  mov     qword ptr [rbp + 0x63c], rdi
18047301e  mov     qword ptr [rbp + 0x644], rdi
180473025  mov     qword ptr [rbp + 0x64c], rdi
18047302c  mov     qword ptr [rbp + 0x654], rdi
180473033  mov     qword ptr [rbp + 0x65c], rdi
18047303a  mov     qword ptr [rbp + 0x664], rdi
180473041  mov     qword ptr [rbp + 0x66c], rdi
180473048  mov     qword ptr [rbp + 0x674], rdi
18047304f  mov     qword ptr [rbp + 0x67c], rdi
180473056  mov     qword ptr [rbp + 0x684], rdi
18047305d  mov     qword ptr [rbp + 0x68c], rdi
180473064  mov     qword ptr [rbp + 0x694], rdi
18047306b  mov     qword ptr [rbp + 0x69c], rdi
180473072  mov     qword ptr [rbp + 0x6a4], rdi
180473079  mov     qword ptr [rbp + 0x6ac], rdi
180473080  mov     qword ptr [rbp + 0x6b4], rdi
180473087  mov     qword ptr [rbp + 0x6bc], rdi
18047308e  mov     qword ptr [rbp + 0x6c4], rdi
180473095  mov     qword ptr [rbp + 0x6cc], rdi
18047309c  mov     qword ptr [rbp + 0x6d4], rdi
1804730a3  mov     qword ptr [rbp + 0x6dc], rdi
1804730aa  mov     byte ptr [rbp + 0x6e4], dil
1804730b1  mov     dword ptr [rbp + 0x6e8], edi
1804730b7  mov     byte ptr [rbp + 0x6ec], dil
1804730be  mov     dword ptr [rbp + 0x6f0], edi
1804730c4  mov     rbx, qword ptr [rip + 0x817f7d] ; rva 0xc8b048
1804730cb  lea     rdx, [rbp - 0x60]
1804730cf  mov     qword ptr [rbp + 0x700], rax
1804730d6  xorps   xmm0, xmm0
1804730d9  mov     byte ptr [rbp + 0x70a], al
1804730df  xorps   xmm1, xmm1
1804730e2  mov     dword ptr [rbp + 0x714], eax
1804730e8  mov     byte ptr [rbp + 0x734], al
1804730ee  lea     rcx, [rbx + 0x10]
1804730f2  mov     byte ptr [rbp + 0x740], al
1804730f8  mov     qword ptr [rbp + 0x760], rax
1804730ff  mov     qword ptr [rbp + 0x768], rax
180473106  mov     qword ptr [rbp + 0x7d0], rax
18047310d  mov     dword ptr [rbp + 0x7d8], eax
180473113  mov     byte ptr [rbp + 0x7dc], al
180473119  mov     qword ptr [rbp + 0x7e0], rax
180473120  mov     dword ptr [rbp + 0x7e8], eax
180473126  mov     qword ptr [rbp + 0x7ec], rax
18047312d  mov     dword ptr [rbp + 0x7f4], eax
180473133  mov     qword ptr [rbp + 0x7f8], rax
18047313a  mov     dword ptr [rbp + 0x800], eax
180473140  mov     word ptr [rbp + 0x804], ax
180473147  mov     byte ptr [rbp + 0x854], al
18047314d  mov     byte ptr [rbp + 0x85c], al
180473153  mov     byte ptr [rbp + 0x860], al
180473159  movzx   eax, byte ptr [rbp - 0x70]
18047315d  mov     word ptr [rbp + 0x708], 2
180473166  mov     qword ptr [rbp + 0x70c], rdi
18047316d  mov     qword ptr [rbp + 0x718], 0x4396ff27
180473178  movaps  xmmword ptr [rbp + 0x720], xmm1
18047317f  mov     dword ptr [rbp + 0x730], edi
180473185  mov     qword ptr [rbp + 0x738], 0x3f800000
180473190  mov     qword ptr [rbp + 0x748], rdi
180473197  mov     qword ptr [rbp + 0x750], rdi
18047319e  mov     word ptr [rbp + 0x758], di
1804731a5  movups  xmmword ptr [rbp + 0x770], xmm0
1804731ac  mov     qword ptr [rbp + 0x7b0], rdi
1804731b3  movups  xmmword ptr [rbp + 0x780], xmm0
1804731ba  mov     dword ptr [rbp + 0x7b8], 0xffffffff
1804731c4  movups  xmmword ptr [rbp + 0x790], xmm0
1804731cb  mov     qword ptr [rbp + 0x7bc], rdi
1804731d2  movups  xmmword ptr [rbp + 0x7a0], xmm0
1804731d9  mov     qword ptr [rbp + 0x7c4], rdi
1804731e0  mov     dword ptr [rbp + 0x7cc], 0xffffffff
1804731ea  mov     qword ptr [rbp + 0x808], rdi
1804731f1  mov     qword ptr [rbp + 0x810], rdi
1804731f8  mov     qword ptr [rbp + 0x818], rdi
1804731ff  movdqa  xmmword ptr [rbp + 0x820], xmm0
180473207  mov     dword ptr [rbp + 0x830], edi
18047320d  mov     qword ptr [rbp + 0x838], rdi
180473214  movdqa  xmmword ptr [rbp + 0x840], xmm0
18047321c  mov     dword ptr [rbp + 0x850], 0xffffffff
180473226  mov     dword ptr [rbp + 0x858], 0xffffffff
180473230  mov     byte ptr [rbx], al
180473232  movzx   eax, byte ptr [rbp - 0x6f]
180473236  mov     byte ptr [rbx + 1], al
180473239  mov     eax, dword ptr [rbp - 0x6c]
18047323c  mov     dword ptr [rbx + 4], eax
18047323f  movzx   eax, byte ptr [rbp - 0x68]
180473243  mov     byte ptr [rbx + 8], al
180473246  movzx   eax, byte ptr [rbp - 0x67]
18047324a  mov     byte ptr [rbx + 9], al
18047324d  call    0x180466630
180473252  movss   xmm0, dword ptr [rbp + 0x760]
18047325a  movss   dword ptr [rbx + 0x7d0], xmm0
180473262  movss   xmm1, dword ptr [rbp + 0x764]
18047326a  movss   dword ptr [rbx + 0x7d4], xmm1
180473272  movss   xmm0, dword ptr [rbp + 0x768]
18047327a  movss   dword ptr [rbx + 0x7d8], xmm0
180473282  mov     eax, dword ptr [rbp + 0x76c]
180473288  mov     dword ptr [rbx + 0x7dc], eax
18047328e  movss   xmm0, dword ptr [rbp + 0x770]
180473296  movss   dword ptr [rbx + 0x7e0], xmm0
18047329e  movss   xmm1, dword ptr [rbp + 0x774]
1804732a6  movss   dword ptr [rbx + 0x7e4], xmm1
1804732ae  movss   xmm0, dword ptr [rbp + 0x778]
1804732b6  movss   dword ptr [rbx + 0x7e8], xmm0
1804732be  movss   xmm1, dword ptr [rbp + 0x77c]
1804732c6  movss   dword ptr [rbx + 0x7ec], xmm1
1804732ce  movss   xmm0, dword ptr [rbp + 0x780]
1804732d6  movss   dword ptr [rbx + 0x7f0], xmm0
1804732de  movss   xmm1, dword ptr [rbp + 0x784]
1804732e6  lea     rcx, [rbx + 0x888]
1804732ed  movss   dword ptr [rbx + 0x7f4], xmm1
1804732f5  lea     rdx, [rbp + 0x818]
1804732fc  movss   xmm0, dword ptr [rbp + 0x788]
180473304  movss   dword ptr [rbx + 0x7f8], xmm0
18047330c  movss   xmm1, dword ptr [rbp + 0x78c]
180473314  movss   dword ptr [rbx + 0x7fc], xmm1
18047331c  movss   xmm0, dword ptr [rbp + 0x790]
180473324  movss   dword ptr [rbx + 0x800], xmm0
18047332c  movss   xmm1, dword ptr [rbp + 0x794]
180473334  movss   dword ptr [rbx + 0x804], xmm1
18047333c  movss   xmm0, dword ptr [rbp + 0x798]
180473344  movss   dword ptr [rbx + 0x808], xmm0
18047334c  movss   xmm1, dword ptr [rbp + 0x79c]
180473354  movss   dword ptr [rbx + 0x80c], xmm1
18047335c  movss   xmm0, dword ptr [rbp + 0x7a0]
180473364  movss   dword ptr [rbx + 0x810], xmm0
18047336c  movss   xmm1, dword ptr [rbp + 0x7a4]
180473374  movss   dword ptr [rbx + 0x814], xmm1
18047337c  movss   xmm0, dword ptr [rbp + 0x7a8]
180473384  movss   dword ptr [rbx + 0x818], xmm0
18047338c  movss   xmm1, dword ptr [rbp + 0x7ac]
180473394  movss   dword ptr [rbx + 0x81c], xmm1
18047339c  mov     rax, qword ptr [rbp + 0x7b0]
1804733a3  mov     qword ptr [rbx + 0x820], rax
1804733aa  mov     eax, dword ptr [rbp + 0x7b8]
1804733b0  mov     dword ptr [rbx + 0x828], eax
1804733b6  mov     rax, qword ptr [rbp + 0x7bc]
1804733bd  mov     qword ptr [rbx + 0x82c], rax
1804733c4  mov     rax, qword ptr [rbp + 0x7c4]
1804733cb  mov     qword ptr [rbx + 0x834], rax
1804733d2  mov     eax, dword ptr [rbp + 0x7cc]
1804733d8  mov     dword ptr [rbx + 0x83c], eax
1804733de  movss   xmm0, dword ptr [rbp + 0x7d0]
1804733e6  movss   dword ptr [rbx + 0x840], xmm0
1804733ee  mov     rax, qword ptr [rbp + 0x7d4]
1804733f5  mov     qword ptr [rbx + 0x844], rax
1804733fc  movzx   eax, byte ptr [rbp + 0x7dc]
180473403  mov     byte ptr [rbx + 0x84c], al
180473409  movss   xmm0, dword ptr [rbp + 0x7e0]
180473411  movss   dword ptr [rbx + 0x850], xmm0
180473419  movss   xmm1, dword ptr [rbp + 0x7e4]
180473421  movss   dword ptr [rbx + 0x854], xmm1
180473429  movss   xmm0, dword ptr [rbp + 0x7e8]
180473431  movss   dword ptr [rbx + 0x858], xmm0
180473439  movss   xmm1, dword ptr [rbp + 0x7ec]
180473441  movss   dword ptr [rbx + 0x85c], xmm1
180473449  movss   xmm0, dword ptr [rbp + 0x7f0]
180473451  movss   dword ptr [rbx + 0x860], xmm0
180473459  movss   xmm1, dword ptr [rbp + 0x7f4]
180473461  movss   dword ptr [rbx + 0x864], xmm1
180473469  movss   xmm0, dword ptr [rbp + 0x7f8]
180473471  movss   dword ptr [rbx + 0x868], xmm0
180473479  movss   xmm1, dword ptr [rbp + 0x7fc]
180473481  movss   dword ptr [rbx + 0x86c], xmm1
180473489  movss   xmm0, dword ptr [rbp + 0x800]
180473491  movss   dword ptr [rbx + 0x870], xmm0
180473499  movzx   eax, byte ptr [rbp + 0x804]
1804734a0  mov     byte ptr [rbx + 0x874], al
1804734a6  movzx   eax, byte ptr [rbp + 0x805]
1804734ad  mov     byte ptr [rbx + 0x875], al
1804734b3  mov     rax, qword ptr [rbp + 0x808]
1804734ba  mov     qword ptr [rbx + 0x878], rax
1804734c1  mov     rax, qword ptr [rbp + 0x810]
1804734c8  mov     qword ptr [rbx + 0x880], rax
1804734cf  call    0x180200bf0
1804734d4  lea     rcx, [rbx + 0x8a0]
1804734db  lea     rdx, [rbp + 0x830]
1804734e2  call    0x180267130
1804734e7  lea     rcx, [rbp + 0x838]
1804734ee  call    0x180269120
1804734f3  lea     rcx, [rbp + 0x818]
1804734fa  call    0x180200b70
1804734ff  lea     rcx, [rbp + 0x238]
180473506  call    0x1800244c0
18047350b  lea     rax, [rip + 0x813f3e] ; rva 0xc87450
180473512  lea     rdx, [rip + 0x816f4f] ; rva 0xc8a468
180473519  nop     dword ptr [rax]
180473520  mov     rcx, qword ptr [rax + 8]
180473524  test    rcx, rcx
180473527  je      0x18047352d
180473529  mov     qword ptr [rcx + 0x30], rdi
18047352d  mov     qword ptr [rax + 8], rdi
180473531  mov     dword ptr [rax], edi
180473533  mov     dword ptr [rax + 4], 0xffffffff
18047353a  mov     dword ptr [rax + 0xfec], edi
180473540  add     rax, 0x1008
180473546  cmp     rax, rdx
180473549  jne     0x180473520
18047354b  mov     rax, qword ptr [rip + 0xc9e84e] ; rva 0x1111da0
180473552  cmp     rax, qword ptr [rip + 0xc9e84f] ; rva 0x1111da8
180473559  je      0x180473562
18047355b  mov     qword ptr [rip + 0xc9e846], rax
180473562  mov     rax, qword ptr [rip + 0xc9e867] ; rva 0x1111dd0
180473569  cmp     rax, qword ptr [rip + 0xc9e868] ; rva 0x1111dd8
180473570  je      0x180473579
180473572  mov     qword ptr [rip + 0xc9e85f], rax
180473579  mov     rax, qword ptr [rip + 0xc9e838] ; rva 0x1111db8
180473580  cmp     rax, qword ptr [rip + 0xc9e839] ; rva 0x1111dc0
180473587  je      0x180473590
180473589  mov     qword ptr [rip + 0xc9e830], rax
180473590  mov     qword ptr [rip + 0xc9e7f9], rdi
180473597  mov     dword ptr [rip + 0xc9e7fb], edi
18047359d  mov     dword ptr [rip + 0xc9e7f9], edi
1804735a3  mov     rcx, qword ptr [rbp + 0x870]
1804735aa  xor     rcx, rsp
1804735ad  call    0x1804eca80
1804735b2  lea     r11, [rsp + 0x980]
1804735ba  mov     rbx, qword ptr [r11 + 0x10]
1804735be  mov     rdi, qword ptr [r11 + 0x18]
1804735c2  mov     rsp, r11
1804735c5  pop     rbp
1804735c6  ret     
