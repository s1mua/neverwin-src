; 1e4d65-1e5630 size 2251
1e4d65  movaps  xmmword ptr [rsp + 0x180], xmm9
1e4d6e  movss   xmm4, dword ptr [rip + 0x6c7f5a] ; rva 0x8accd0
1e4d76  movaps  xmm2, xmm7
1e4d79  mulss   xmm2, xmm7
1e4d7d  movaps  xmm0, xmm5
1e4d80  mulss   xmm0, xmm5
1e4d84  movaps  xmm1, xmm6
1e4d87  mulss   xmm1, xmm6
1e4d8b  addss   xmm2, xmm0
1e4d8f  addss   xmm2, xmm1
1e4d93  ucomiss xmm2, xmm8
1e4d97  jp      0x1801e4d9f
1e4d99  je      0x1801e5577
1e4d9f  movss   xmm3, dword ptr [rbx + 8]
1e4da4  mulss   xmm6, xmm10
1e4da9  movaps  xmm2, xmm3
1e4dac  mulss   xmm5, xmm10
1e4db1  mulss   xmm7, xmm10
1e4db6  addss   xmm2, xmm6
1e4dba  addss   xmm5, dword ptr [rbx]
1e4dbe  addss   xmm7, dword ptr [rbx + 4]
1e4dc3  movss   dword ptr [rsp + 0x60], xmm2
1e4dc9  movss   dword ptr [rsp + 0x58], xmm5
1e4dcf  movss   dword ptr [rsp + 0x5c], xmm7
1e4dd5  test    r13b, r13b
1e4dd8  je      0x1801e4e1f
1e4dda  ucomiss xmm10, xmm8
1e4dde  jp      0x1801e4de2
1e4de0  je      0x1801e4e1f
1e4de2  movaps  xmm1, xmm6
1e4de5  addss   xmm6, xmm4
1e4de9  addss   xmm1, dword ptr [rbx + 0x48]
1e4dee  subss   xmm6, xmm4
1e4df2  movaps  xmm2, xmm1
1e4df5  subss   xmm2, xmm6
1e4df9  addss   xmm6, xmm4
1e4dfd  addss   xmm2, xmm6
1e4e01  addss   xmm2, xmm3
1e4e05  subss   xmm2, xmm4
1e4e09  movaps  xmm0, xmm2
1e4e0c  movss   dword ptr [rsp + 0x60], xmm2
1e4e12  subss   xmm0, xmm3
1e4e16  subss   xmm1, xmm0
1e4e1a  movss   dword ptr [rbx + 0x48], xmm1
1e4e1f  movss   xmm6, dword ptr [rip + 0x6c7219] ; rva 0x8ac040
1e4e27  cmp     esi, 1
1e4e2a  jne     0x1801e4e5f
1e4e2c  mulss   xmm14, xmm6
1e4e31  mulss   xmm13, xmm6
1e4e36  mulss   xmm11, xmm6
1e4e3b  addss   xmm14, xmm5
1e4e40  addss   xmm13, xmm7
1e4e45  addss   xmm11, xmm2
1e4e4a  movss   dword ptr [rsp + 0x58], xmm14
1e4e51  movss   dword ptr [rsp + 0x5c], xmm13
1e4e58  movss   dword ptr [rsp + 0x60], xmm11
1e4e5f  movdqa  xmm0, xmmword ptr [rip + 0x6c8459] ; rva 0x8ad2c0
1e4e67  lea     rax, [rbp - 0x78]
1e4e6b  mov     qword ptr [rsp + 0x28], rax
1e4e70  lea     r9, [rbp - 0x38]
1e4e74  lea     rax, [rbp - 0x48]
1e4e78  mov     qword ptr [rbp - 0x64], 0
1e4e80  lea     r8, [rsp + 0x58]
1e4e85  mov     qword ptr [rsp + 0x20], rax
1e4e8a  mov     rdx, rbx
1e4e8d  mov     dword ptr [rbp - 0x5c], 0
1e4e94  mov     rcx, rbx
1e4e97  mov     qword ptr [rbp - 0x58], rdi
1e4e9b  movups  xmmword ptr [rbp - 0x74], xmm0
1e4e9f  mov     word ptr [rbp - 0x50], 0
1e4ea5  call    0x1801e4270 ; -> 0x1e4270
1e4eaa  test    al, al
1e4eac  je      0x1801e55a7
1e4eb2  cmp     byte ptr [rbp - 0x4f], 0
1e4eb6  jne     0x1801e559e
1e4ebc  ucomiss xmm12, xmm8
1e4ec0  movss   xmm9, dword ptr [rbp - 0x74]
1e4ec6  movss   xmm7, dword ptr [rip + 0x6c747e] ; rva 0x8ac34c
1e4ece  jp      0x1801e4f2c
1e4ed0  jne     0x1801e4f2c
1e4ed2  comiss  xmm7, xmm9
1e4ed6  jbe     0x1801e4f2c
1e4ed8  movss   xmm0, dword ptr [rbx + 0xc]
1e4edd  movss   xmm2, dword ptr [rbx + 0x10]
1e4ee2  movss   xmm1, dword ptr [rbx + 0x14]
1e4ee7  mulss   xmm2, xmm2
1e4eeb  mulss   xmm0, xmm0
1e4eef  mulss   xmm1, xmm1
1e4ef3  addss   xmm2, xmm0
1e4ef7  xorps   xmm0, xmm0
1e4efa  addss   xmm2, xmm1
1e4efe  ucomiss xmm0, xmm2
1e4f01  ja      0x1801e4f0c
1e4f03  xorps   xmm0, xmm0
1e4f06  sqrtss  xmm0, xmm2
1e4f0a  jmp     0x1801e4f14 ; -> 0x1e4f14
1e4f0c  movaps  xmm0, xmm2
1e4f0f  call    0x18051af10 ; -> 0x51af10
1e4f14  mulss   xmm0, xmm10
1e4f19  comiss  xmm0, xmm6
1e4f1c  jb      0x1801e4f2c
1e4f1e  mulss   xmm0, xmm9
1e4f23  comiss  xmm6, xmm0
1e4f26  jbe     0x1801e4f2c
1e4f28  xorps   xmm9, xmm9
1e4f2c  movss   xmm1, dword ptr [rbp - 0x68]
1e4f31  movaps  xmm0, xmm9
1e4f35  mulss   xmm0, dword ptr [rsp + 0x78]
1e4f3b  movss   xmm2, dword ptr [rbp - 0x6c]
1e4f40  movss   xmm3, dword ptr [rbp - 0x70]
1e4f45  comiss  xmm0, xmm6
1e4f48  movss   dword ptr [rsp + 0x40], xmm1
1e4f4e  movss   dword ptr [rsp + 0x3c], xmm2
1e4f54  movss   dword ptr [rsp + 0x38], xmm3
1e4f5a  jbe     0x1801e4f90
1e4f5c  movss   xmm0, dword ptr [rbx + 0xc]
1e4f61  mov     esi, edi
1e4f63  movss   dword ptr [rsp + 0x50], xmm0
1e4f69  mov     r15d, edi
1e4f6c  movss   xmm0, dword ptr [rbx + 0x10]
1e4f71  movss   dword ptr [rsp + 0x4c], xmm0
1e4f77  movss   xmm0, dword ptr [rbx + 0x14]
1e4f7c  movss   dword ptr [rsp + 0x48], xmm0
1e4f82  movss   dword ptr [rbx], xmm3
1e4f86  movss   dword ptr [rbx + 4], xmm2
1e4f8b  movss   dword ptr [rbx + 8], xmm1
1e4f90  ucomiss xmm9, xmm7
1e4f94  addss   xmm12, xmm9
1e4f99  movss   dword ptr [rsp + 0x30], xmm12
1e4fa0  jp      0x1801e4fa8
1e4fa2  je      0x1801e5577
1e4fa8  inc     dword ptr [rbx + 0xb8]
1e4fae  mov     byte ptr [rbx + 0xb3], 1
1e4fb5  cmp     esi, 5
1e4fb8  jge     0x1801e55b2
1e4fbe  movzx   edi, byte ptr [rbx + 0x24]
1e4fc2  movss   xmm12, dword ptr [rbp - 0x5c]
1e4fc8  test    dil, dil
1e4fcb  jne     0x1801e502b
1e4fcd  comiss  xmm8, dword ptr [rbx + 0x14]
1e4fd2  jbe     0x1801e502b
1e4fd4  movss   xmm0, dword ptr [rsp + 0x7c]
1e4fda  comiss  xmm12, xmm0
1e4fde  jb      0x1801e502b
1e4fe0  cmp     qword ptr [rbp - 0x58], 0
1e4fe5  je      0x1801e502b
1e4fe7  cmp     byte ptr [rbp - 0x50], dil
1e4feb  jne     0x1801e502b
1e4fed  comiss  xmm12, xmm0
1e4ff1  jb      0x1801e502b
1e4ff3  movss   xmm0, dword ptr [rbx + 0xc]
1e4ff8  movss   xmm1, dword ptr [rbx + 0x10]
1e4ffd  mulss   xmm0, xmm0
1e5001  mulss   xmm1, xmm1
1e5005  addss   xmm1, xmm0
1e5009  xorps   xmm0, xmm0
1e500c  ucomiss xmm0, xmm1
1e500f  ja      0x1801e501a
1e5011  xorps   xmm0, xmm0
1e5014  sqrtss  xmm0, xmm1
1e5018  jmp     0x1801e5022 ; -> 0x1e5022
1e501a  movaps  xmm0, xmm1
1e501d  call    0x18051af10 ; -> 0x51af10
1e5022  comiss  xmm7, xmm0
1e5025  ja      0x1801e5550
1e502b  movss   xmm0, dword ptr [rbp - 0x60]
1e5030  mov     r9d, esi
1e5033  movss   xmm15, dword ptr [rbp - 0x64]
1e5039  inc     r15d
1e503c  movss   xmm10, dword ptr [rbx + 0x14]
1e5042  movsxd  rax, esi
1e5045  inc     esi
1e5047  movss   dword ptr [rsp + 0x44], xmm0
1e504d  lea     rcx, [rax + rax*2]
1e5051  movss   dword ptr [rbp + rcx*4 - 0x28], xmm15
1e5058  movss   dword ptr [rbp + rcx*4 - 0x24], xmm0
1e505e  movss   dword ptr [rbp + rcx*4 - 0x20], xmm12
1e5065  cmp     esi, 1
1e5068  jne     0x1801e51a7
1e506e  test    dil, dil
1e5071  jne     0x1801e51a7
1e5077  movss   xmm11, dword ptr [rbp - 0x20]
1e507d  movaps  xmm5, xmm7
1e5080  movss   xmm0, dword ptr [rbp - 0x80]
1e5085  comiss  xmm0, xmm11
1e5089  jbe     0x1801e509a
1e508b  subss   xmm5, dword ptr [rbx + 0x3c]
1e5090  mulss   xmm5, dword ptr [rsp + 0x34]
1e5096  addss   xmm5, xmm7
1e509a  comiss  xmm12, xmm8
1e509e  movss   xmm3, dword ptr [rbx + 0xc]
1e50a3  xorps   xmm6, xmm6
1e50a6  movss   xmm4, dword ptr [rbx + 0x10]
1e50ab  movaps  xmm2, xmm3
1e50ae  movss   xmm14, dword ptr [rbp - 0x28]
1e50b4  movaps  xmm0, xmm4
1e50b7  movss   xmm13, dword ptr [rbp - 0x24]
1e50bd  movaps  xmm1, xmm10
1e50c1  mulss   xmm2, xmm14
1e50c6  mulss   xmm0, xmm13
1e50cb  mulss   xmm1, xmm11
1e50d0  addss   xmm2, xmm0
1e50d4  addss   xmm2, xmm1
1e50d8  xorps   xmm2, xmmword ptr [rip + 0x6c8de1] ; rva 0x8adec0
1e50df  maxss   xmm6, xmm2
1e50e3  addss   xmm6, dword ptr [rip + 0x6c6f55] ; rva 0x8ac040
1e50eb  mulss   xmm6, xmm5
1e50ef  movaps  xmm5, xmm6
1e50f2  movaps  xmm7, xmm6
1e50f5  mulss   xmm5, xmm14
1e50fa  mulss   xmm7, xmm13
1e50ff  mulss   xmm6, xmm11
1e5104  addss   xmm5, xmm3
1e5108  addss   xmm7, xmm4
1e510c  addss   xmm6, xmm10
1e5111  movss   dword ptr [rbx + 0xc], xmm5
1e5116  movss   dword ptr [rbx + 0x10], xmm7
1e511b  movss   dword ptr [rbx + 0x14], xmm6
1e5120  jbe     0x1801e51a0
1e5122  comiss  xmm8, xmm10
1e5126  jbe     0x1801e51a0
1e5128  movaps  xmm0, xmm6
1e512b  subss   xmm0, xmm10
1e5130  comiss  xmm0, dword ptr [rip + 0x6c6e69] ; rva 0x8abfa0
1e5137  jbe     0x1801e51a0
1e5139  addss   xmm0, dword ptr [rbx + 0xc8]
1e5141  movss   xmm1, dword ptr [rsp + 0x38]
1e5147  inc     dword ptr [rbx + 0xc4]
1e514d  movss   dword ptr [rbx + 0xcc], xmm1
1e5155  movss   xmm1, dword ptr [rsp + 0x3c]
1e515b  movss   dword ptr [rbx + 0xc8], xmm0
1e5163  movss   xmm0, dword ptr [rsp + 0x40]
1e5169  movss   dword ptr [rbx + 0xd4], xmm0
1e5171  movss   xmm0, dword ptr [rsp + 0x44]
1e5177  movss   dword ptr [rbx + 0xdc], xmm0
1e517f  movss   dword ptr [rbx + 0xd0], xmm1
1e5187  movss   dword ptr [rbx + 0xd8], xmm15
1e5190  movss   dword ptr [rbx + 0xe0], xmm12
1e5199  mov     byte ptr [rbx + 0xc0], 1
1e51a0  xor     edi, edi
1e51a2  jmp     0x1801e5508 ; -> 0x1e5508
1e51a7  movss   xmm11, dword ptr [rbp - 0x20]
1e51ad  xor     edi, edi
1e51af  movss   xmm13, dword ptr [rbp - 0x24]
1e51b5  mov     r8d, edi
1e51b8  movss   xmm14, dword ptr [rbp - 0x28]
1e51be  test    esi, esi
1e51c0  jle     0x1801e537f
1e51c6  movss   xmm6, dword ptr [rbx + 0xc]
1e51cb  movss   xmm7, dword ptr [rbx + 0x10]
1e51d0  mov     eax, r8d
1e51d3  mov     edx, edi
1e51d5  lea     rcx, [rax + rax*2]
1e51d9  movss   xmm3, dword ptr [rbp + rcx*4 - 0x28]
1e51df  movss   xmm4, dword ptr [rbp + rcx*4 - 0x24]
1e51e5  movaps  xmm0, xmm3
1e51e8  movss   xmm5, dword ptr [rbp + rcx*4 - 0x20]
1e51ee  movaps  xmm2, xmm4
1e51f1  mulss   xmm0, xmm6
1e51f5  movaps  xmm1, xmm5
1e51f8  mulss   xmm2, xmm7
1e51fc  mulss   xmm1, xmm10
1e5201  addss   xmm2, xmm0
1e5205  xorps   xmm0, xmm0
1e5208  addss   xmm2, xmm1
1e520c  xorps   xmm2, xmmword ptr [rip + 0x6c8cad] ; rva 0x8adec0
1e5213  maxss   xmm0, xmm2
1e5217  addss   xmm0, dword ptr [rip + 0x6c6e21] ; rva 0x8ac040
1e521f  mulss   xmm3, xmm0
1e5223  mulss   xmm4, xmm0
1e5227  mulss   xmm5, xmm0
1e522b  addss   xmm3, xmm6
1e522f  addss   xmm4, xmm7
1e5233  addss   xmm5, xmm10
1e5238  cmp     esi, 4
1e523b  jl      0x1801e5330
1e5241  movsxd  rcx, edx
1e5244  cmp     edx, r8d
1e5247  je      0x1801e527a
1e5249  lea     rax, [rcx + rcx*2]
1e524d  movaps  xmm2, xmm4
1e5250  mulss   xmm2, dword ptr [rbp + rax*4 - 0x24]
1e5256  movaps  xmm0, xmm3
1e5259  mulss   xmm0, dword ptr [rbp + rax*4 - 0x28]
1e525f  movaps  xmm1, xmm5
1e5262  mulss   xmm1, dword ptr [rbp + rax*4 - 0x20]
1e5268  addss   xmm2, xmm0
1e526c  addss   xmm2, xmm1
1e5270  comiss  xmm8, xmm2
1e5274  ja      0x1801e536b
1e527a  lea     rax, [rcx + rcx*2]
1e527e  lea     ecx, [rdx + 1]
1e5281  cmp     ecx, r8d
1e5284  je      0x1801e52b3
1e5286  movaps  xmm2, xmm4
1e5289  movaps  xmm0, xmm3
1e528c  mulss   xmm2, dword ptr [rbp + rax*4 - 0x18]
1e5292  movaps  xmm1, xmm5
1e5295  mulss   xmm0, dword ptr [rbp + rax*4 - 0x1c]
1e529b  mulss   xmm1, dword ptr [rbp + rax*4 - 0x14]
1e52a1  addss   xmm2, xmm0
1e52a5  addss   xmm2, xmm1
1e52a9  comiss  xmm8, xmm2
1e52ad  ja      0x1801e5535
1e52b3  lea     ecx, [rdx + 2]
1e52b6  cmp     ecx, r8d
1e52b9  je      0x1801e52e8
1e52bb  movaps  xmm2, xmm4
1e52be  movaps  xmm0, xmm3
1e52c1  mulss   xmm2, dword ptr [rbp + rax*4 - 0xc]
1e52c7  movaps  xmm1, xmm5
1e52ca  mulss   xmm0, dword ptr [rbp + rax*4 - 0x10]
1e52d0  mulss   xmm1, dword ptr [rbp + rax*4 - 8]
1e52d6  addss   xmm2, xmm0
1e52da  addss   xmm2, xmm1
1e52de  comiss  xmm8, xmm2
1e52e2  ja      0x1801e5535
1e52e8  lea     ecx, [rdx + 3]
1e52eb  cmp     ecx, r8d
1e52ee  je      0x1801e531d
1e52f0  movaps  xmm2, xmm4
1e52f3  movaps  xmm0, xmm3
1e52f6  mulss   xmm2, dword ptr [rbp + rax*4]
1e52fc  movaps  xmm1, xmm5
1e52ff  mulss   xmm0, dword ptr [rbp + rax*4 - 4]
1e5305  mulss   xmm1, dword ptr [rbp + rax*4 + 4]
1e530b  addss   xmm2, xmm0
1e530f  addss   xmm2, xmm1
1e5313  comiss  xmm8, xmm2
1e5317  ja      0x1801e5535
1e531d  add     edx, 4
1e5320  lea     eax, [r9 - 2]
1e5324  cmp     edx, eax
1e5326  jl      0x1801e5241
1e532c  cmp     edx, esi
1e532e  jge     0x1801e536d
1e5330  cmp     edx, r8d
1e5333  je      0x1801e5365
1e5335  movsxd  rax, edx
1e5338  movaps  xmm2, xmm4
1e533b  movaps  xmm0, xmm3
1e533e  movaps  xmm1, xmm5
1e5341  lea     rcx, [rax + rax*2]
1e5345  mulss   xmm2, dword ptr [rbp + rcx*4 - 0x24]
1e534b  mulss   xmm0, dword ptr [rbp + rcx*4 - 0x28]
1e5351  mulss   xmm1, dword ptr [rbp + rcx*4 - 0x20]
1e5357  addss   xmm2, xmm0
1e535b  addss   xmm2, xmm1
1e535f  comiss  xmm8, xmm2
1e5363  ja      0x1801e5373
1e5365  inc     edx
1e5367  cmp     edx, esi
1e5369  jl      0x1801e5330
1e536b  cmp     edx, esi
1e536d  je      0x1801e553c
1e5373  inc     r8d
1e5376  cmp     r8d, esi
1e5379  jl      0x1801e51d0
1e537f  cmp     r8d, esi
1e5382  jne     0x1801e5442
1e5388  cmp     esi, 2
1e538b  jne     0x1801e5562
1e5391  movss   xmm5, dword ptr [rbp - 0x18]
1e5396  lea     rcx, [rsp + 0x68]
1e539b  movss   xmm3, dword ptr [rbp - 0x14]
1e53a0  movaps  xmm0, xmm13
1e53a4  movss   xmm4, dword ptr [rbp - 0x1c]
1e53a9  movaps  xmm1, xmm11
1e53ad  mulss   xmm0, xmm3
1e53b1  movaps  xmm2, xmm14
1e53b5  mulss   xmm1, xmm5
1e53b9  mulss   xmm2, xmm3
1e53bd  subss   xmm0, xmm1
1e53c1  movss   dword ptr [rsp + 0x68], xmm0
1e53c7  movaps  xmm0, xmm4
1e53ca  mulss   xmm0, xmm11
1e53cf  mulss   xmm4, xmm13
1e53d4  subss   xmm0, xmm2
1e53d8  movss   dword ptr [rsp + 0x6c], xmm0
1e53de  movaps  xmm0, xmm14
1e53e2  mulss   xmm0, xmm5
1e53e6  subss   xmm0, xmm4
1e53ea  movss   dword ptr [rsp + 0x70], xmm0
1e53f0  call    0x1801e40f0 ; -> 0x1e40f0
1e53f5  movss   xmm3, dword ptr [rsp + 0x68]
1e53fb  movss   xmm4, dword ptr [rsp + 0x6c]
1e5401  movaps  xmm5, xmm3
1e5404  mulss   xmm5, dword ptr [rbx + 0xc]
1e5409  movaps  xmm0, xmm4
1e540c  mulss   xmm0, dword ptr [rbx + 0x10]
1e5411  movss   xmm2, dword ptr [rsp + 0x70]
1e5417  movaps  xmm1, xmm2
1e541a  mulss   xmm1, dword ptr [rbx + 0x14]
1e541f  addss   xmm5, xmm0
1e5423  addss   xmm5, xmm1
1e5427  mulss   xmm3, xmm5
1e542b  mulss   xmm4, xmm5
1e542f  movss   dword ptr [rbx + 0xc], xmm3
1e5434  mulss   xmm2, xmm5
1e5438  movss   dword ptr [rbx + 0x10], xmm4
1e543d  movss   dword ptr [rbx + 0x14], xmm2
1e5442  comiss  xmm12, xmm8
1e5446  jbe     0x1801e54d0
1e544c  comiss  xmm8, xmm10
1e5450  jbe     0x1801e54d0
1e5456  movss   xmm0, dword ptr [rbx + 0x14]
1e545b  subss   xmm0, xmm10
1e5460  comiss  xmm0, dword ptr [rip + 0x6c6b39] ; rva 0x8abfa0
1e5467  jbe     0x1801e54d0
1e5469  addss   xmm0, dword ptr [rbx + 0xc8]
1e5471  movss   xmm1, dword ptr [rsp + 0x38]
1e5477  inc     dword ptr [rbx + 0xc4]
1e547d  movss   dword ptr [rbx + 0xcc], xmm1
1e5485  movss   xmm1, dword ptr [rsp + 0x3c]
1e548b  movss   dword ptr [rbx + 0xc8], xmm0
1e5493  movss   xmm0, dword ptr [rsp + 0x40]
1e5499  movss   dword ptr [rbx + 0xd4], xmm0
1e54a1  movss   xmm0, dword ptr [rsp + 0x44]
1e54a7  movss   dword ptr [rbx + 0xdc], xmm0
1e54af  movss   dword ptr [rbx + 0xd0], xmm1
1e54b7  movss   dword ptr [rbx + 0xd8], xmm15
1e54c0  movss   dword ptr [rbx + 0xe0], xmm12
1e54c9  mov     byte ptr [rbx + 0xc0], 1
1e54d0  movss   xmm5, dword ptr [rbx + 0xc]
1e54d5  movss   xmm7, dword ptr [rbx + 0x10]
1e54da  movaps  xmm1, xmm5
1e54dd  mulss   xmm1, dword ptr [rsp + 0x50]
1e54e3  movaps  xmm0, xmm7
1e54e6  mulss   xmm0, dword ptr [rsp + 0x4c]
1e54ec  movss   xmm6, dword ptr [rbx + 0x14]
1e54f1  movaps  xmm2, xmm6
1e54f4  mulss   xmm2, dword ptr [rsp + 0x48]
1e54fa  addss   xmm1, xmm0
1e54fe  addss   xmm1, xmm2
1e5502  comiss  xmm8, xmm1
1e5506  jae     0x1801e5562
1e5508  movss   xmm10, dword ptr [rsp + 0x54]
1e550f  inc     r12d
1e5512  movss   xmm12, dword ptr [rsp + 0x30]
1e5519  mulss   xmm9, xmm10
1e551e  subss   xmm10, xmm9
1e5523  movss   dword ptr [rsp + 0x54], xmm10
1e552a  cmp     r12d, 4
1e552e  jge     0x1801e5577
1e5530  jmp     0x1801e4d6e ; -> 0x1e4d6e
1e5535  mov     edx, ecx
1e5537  jmp     0x1801e536b ; -> 0x1e536b
1e553c  movss   dword ptr [rbx + 0xc], xmm3
1e5541  movss   dword ptr [rbx + 0x10], xmm4
1e5546  movss   dword ptr [rbx + 0x14], xmm5
1e554b  jmp     0x1801e5442 ; -> 0x1e5442
1e5550  xor     eax, eax
1e5552  mov     qword ptr [rbx + 0xc], rax
1e5556  mov     dword ptr [rbx + 0x14], eax
1e5559  mov     qword ptr [r14], rax
1e555c  mov     dword ptr [r14 + 8], eax
1e5560  jmp     0x1801e55ca ; -> 0x1e55ca
1e5562  movss   xmm12, dword ptr [rsp + 0x30]
1e5569  mov     qword ptr [rbx + 0xc], rdi
1e556d  mov     dword ptr [rbx + 0x14], edi
1e5570  mov     qword ptr [r14], rdi
1e5573  mov     dword ptr [r14 + 8], edi
1e5577  ucomiss xmm12, xmm8
1e557b  jp      0x1801e559a
1e557d  jne     0x1801e559a
1e557f  test    r15d, r15d
1e5582  jle     0x1801e559a
1e5584  mov     qword ptr [rbx + 0xc], 0
1e558c  mov     dword ptr [rbx + 0x14], edi
1e558f  mov     qword ptr [r14], 0
1e5596  mov     dword ptr [r14 + 8], edi
1e559a  mov     al, 1
1e559c  jmp     0x1801e55ca ; -> 0x1e55ca
1e559e  mov     byte ptr [rbx + 0xb2], 1
1e55a5  jmp     0x1801e55b2 ; -> 0x1e55b2
1e55a7  mov     byte ptr [rbx + 0xb0], 0
1e55ae  mov     byte ptr [rbx + 0x50], 0
1e55b2  mov     qword ptr [rbx + 0xc], 0
1e55ba  xor     al, al
1e55bc  mov     dword ptr [rbx + 0x14], edi
1e55bf  mov     qword ptr [r14], 0
1e55c6  mov     dword ptr [r14 + 8], edi
1e55ca  movaps  xmm9, xmmword ptr [rsp + 0x180]
1e55d3  mov     r13, qword ptr [rsp + 0x218]
1e55db  mov     rcx, qword ptr [rbp + 0x18]
1e55df  xor     rcx, rsp
1e55e2  call    0x1804eca80 ; -> 0x4eca80
1e55e7  lea     r11, [rsp + 0x1c0]
1e55ef  movaps  xmm6, xmmword ptr [r11 - 0x10]
1e55f4  movaps  xmm7, xmmword ptr [r11 - 0x20]
1e55f9  movaps  xmm8, xmmword ptr [r11 - 0x30]
1e55fe  movaps  xmm10, xmmword ptr [r11 - 0x50]
1e5603  movaps  xmm11, xmmword ptr [r11 - 0x60]
1e5608  movaps  xmm12, xmmword ptr [r11 - 0x70]
1e560d  movaps  xmm13, xmmword ptr [r11 - 0x80]
1e5612  movaps  xmm14, xmmword ptr [r11 - 0x90]
1e561a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1e5622  mov     rsp, r11
1e5625  pop     r15
1e5627  pop     r14
1e5629  pop     r12
1e562b  pop     rdi
1e562c  pop     rsi
1e562d  pop     rbx
1e562e  pop     rbp
1e562f  ret     
