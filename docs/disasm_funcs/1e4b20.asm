; rva start 0x1e4b20 end 0x1e5630 size 2832 fragments 2
; fragment 0x1e4b20..0x1e4d65
1801e4b20  mov     rax, rsp
1801e4b23  push    rbp
1801e4b24  push    rbx
1801e4b25  push    rsi
1801e4b26  push    rdi
1801e4b27  push    r12
1801e4b29  push    r14
1801e4b2b  push    r15
1801e4b2d  lea     rbp, [rax - 0xf8]
1801e4b34  sub     rsp, 0x1c0
1801e4b3b  movaps  xmmword ptr [rax - 0x48], xmm6
1801e4b3f  movaps  xmmword ptr [rax - 0x58], xmm7
1801e4b43  movaps  xmmword ptr [rax - 0x68], xmm8
1801e4b48  movaps  xmmword ptr [rax - 0x88], xmm10
1801e4b50  movaps  xmmword ptr [rax - 0x98], xmm11
1801e4b58  movaps  xmmword ptr [rax - 0xa8], xmm12
1801e4b60  movaps  xmmword ptr [rax - 0xb8], xmm13
1801e4b68  movaps  xmmword ptr [rax - 0xc8], xmm14
1801e4b70  movaps  xmmword ptr [rax - 0xd8], xmm15
1801e4b78  mov     rax, qword ptr [rip + 0x734981] ; rva 0x919500
1801e4b7f  xor     rax, rsp
1801e4b82  mov     qword ptr [rbp + 0x18], rax
1801e4b86  movss   xmm6, dword ptr [rip + 0x6c76c6] ; rva 0x8ac254
1801e4b8e  mov     rbx, rcx
1801e4b91  movaps  xmm1, xmm6
1801e4b94  movss   dword ptr [rsp + 0x54], xmm2
1801e4b9a  lea     rcx, [rip + 0x809caf] ; rva 0x9ee850
1801e4ba1  movaps  xmm10, xmm2
1801e4ba5  mov     r14, rdx
1801e4ba8  call    0x1801ec8f0
1801e4bad  movaps  xmm1, xmm6
1801e4bb0  movss   dword ptr [rsp + 0x7c], xmm0
1801e4bb6  lea     rcx, [rip + 0x809d3b] ; rva 0x9ee8f8
1801e4bbd  call    0x1801ec8f0
1801e4bc2  xorps   xmm1, xmm1
1801e4bc5  movss   dword ptr [rbp - 0x80], xmm0
1801e4bca  lea     rcx, [rip + 0x809caf] ; rva 0x9ee880
1801e4bd1  xorps   xmm8, xmm8
1801e4bd5  call    0x1801ec8f0
1801e4bda  movd    eax, xmm0
1801e4bde  and     eax, 0x7f800000
1801e4be3  cmp     eax, 0x7f800000
1801e4be8  setne   al
1801e4beb  cmp     al, 1
1801e4bed  jne     0x1801e4c06
1801e4bef  xorps   xmm1, xmm1
1801e4bf2  lea     rcx, [rip + 0x809c87] ; rva 0x9ee880
1801e4bf9  call    0x1801ec8f0
1801e4bfe  movss   dword ptr [rsp + 0x34], xmm0
1801e4c04  jmp     0x1801e4c0d
1801e4c06  movss   dword ptr [rsp + 0x34], xmm8
1801e4c0d  mov     rax, qword ptr [rip + 0x809c14] ; rva 0x9ee828
1801e4c14  mov     qword ptr [rsp + 0x218], r13
1801e4c1c  test    rax, rax
1801e4c1f  jne     0x1801e4c4b
1801e4c21  cmp     byte ptr [rip + 0x809c09], al
1801e4c27  jne     0x1801e4c62
1801e4c29  mov     rcx, qword ptr [rip + 0x809bf0] ; rva 0x9ee820
1801e4c30  call    0x180264b70
1801e4c35  test    rax, rax
1801e4c38  mov     qword ptr [rip + 0x809be9], rax
1801e4c3f  sete    byte ptr [rip + 0x809bea] ; rva 0x9ee830
1801e4c46  test    rax, rax
1801e4c49  je      0x1801e4c62
1801e4c4b  mov     rcx, rax
1801e4c4e  call    0x180264d70
1801e4c53  test    al, al
1801e4c55  je      0x1801e4c62
1801e4c57  cmp     byte ptr [rbx + 0x24], 0
1801e4c5b  jne     0x1801e4c62
1801e4c5d  mov     r13b, 1
1801e4c60  jmp     0x1801e4c65
1801e4c62  xor     r13b, r13b
1801e4c65  movss   xmm15, dword ptr [rbx + 0xc]
1801e4c6b  movss   xmm7, dword ptr [rbx + 0x10]
1801e4c70  movaps  xmm0, xmm15
1801e4c74  movss   xmm6, dword ptr [rbx + 0x14]
1801e4c79  movaps  xmm2, xmm7
1801e4c7c  mulss   xmm2, xmm7
1801e4c80  movaps  xmm1, xmm6
1801e4c83  mulss   xmm0, xmm15
1801e4c88  mulss   xmm1, xmm6
1801e4c8c  addss   xmm2, xmm0
1801e4c90  movss   dword ptr [rsp + 0x50], xmm15
1801e4c97  xorps   xmm0, xmm0
1801e4c9a  addss   xmm2, xmm1
1801e4c9e  ucomiss xmm0, xmm2
1801e4ca1  ja      0x1801e4cac
1801e4ca3  xorps   xmm3, xmm3
1801e4ca6  sqrtss  xmm3, xmm2
1801e4caa  jmp     0x1801e4cb7
1801e4cac  movaps  xmm0, xmm2
1801e4caf  call    0x18051af10
1801e4cb4  movaps  xmm3, xmm0
1801e4cb7  cmp     byte ptr [rbx + 0x25], 0
1801e4cbb  mov     dword ptr [rbp - 0x38], 0xc1800000
1801e4cc2  mov     dword ptr [rbp - 0x34], 0xc1800000
1801e4cc9  mov     dword ptr [rbp - 0x30], 0
1801e4cd0  je      0x1801e4cdc
1801e4cd2  movss   xmm1, dword ptr [rip + 0x6c7dae] ; rva 0x8aca88
1801e4cda  jmp     0x1801e4ce4
1801e4cdc  movss   xmm1, dword ptr [rip + 0x6c7dec] ; rva 0x8acad0
1801e4ce4  xorps   xmm0, xmm0
1801e4ce7  movss   dword ptr [rbp - 0x40], xmm1
1801e4cec  movups  xmmword ptr [rbp - 0x18], xmm0
1801e4cf0  xor     edi, edi
1801e4cf2  mov     dword ptr [rbp - 0x48], 0x41800000
1801e4cf9  movss   xmm0, dword ptr [rbx + 0x10]
1801e4cfe  xorps   xmm2, xmm2
1801e4d01  movss   dword ptr [rsp + 0x4c], xmm0
1801e4d07  xorps   xmm1, xmm1
1801e4d0a  movss   xmm0, dword ptr [rbx + 0x14]
1801e4d0f  mov     r15d, edi
1801e4d12  movss   dword ptr [rsp + 0x48], xmm0
1801e4d18  xorps   xmm12, xmm12
1801e4d1c  movss   xmm0, dword ptr [rip + 0x6c7628] ; rva 0x8ac34c
1801e4d24  mov     esi, edi
1801e4d26  movups  xmmword ptr [rbp - 0x28], xmm2
1801e4d2a  mov     dword ptr [rbp - 0x44], 0x41800000
1801e4d31  mov     r12d, edi
1801e4d34  movss   xmm13, dword ptr [rbp - 0x24]
1801e4d3a  maxss   xmm0, xmm3
1801e4d3e  movss   xmm14, dword ptr [rbp - 0x28]
1801e4d44  movaps  xmm5, xmm15
1801e4d48  movups  xmmword ptr [rbp - 8], xmm1
1801e4d4c  mov     qword ptr [rbp + 8], 0
1801e4d54  mov     dword ptr [rbp + 0x10], 0
1801e4d5b  xorps   xmm11, xmm11
1801e4d5f  movss   dword ptr [rsp + 0x78], xmm0
; fragment 0x1e4d65..0x1e5630
1801e4d65  movaps  xmmword ptr [rsp + 0x180], xmm9
1801e4d6e  movss   xmm4, dword ptr [rip + 0x6c7f5a] ; rva 0x8accd0
1801e4d76  movaps  xmm2, xmm7
1801e4d79  mulss   xmm2, xmm7
1801e4d7d  movaps  xmm0, xmm5
1801e4d80  mulss   xmm0, xmm5
1801e4d84  movaps  xmm1, xmm6
1801e4d87  mulss   xmm1, xmm6
1801e4d8b  addss   xmm2, xmm0
1801e4d8f  addss   xmm2, xmm1
1801e4d93  ucomiss xmm2, xmm8
1801e4d97  jp      0x1801e4d9f
1801e4d99  je      0x1801e5577
1801e4d9f  movss   xmm3, dword ptr [rbx + 8]
1801e4da4  mulss   xmm6, xmm10
1801e4da9  movaps  xmm2, xmm3
1801e4dac  mulss   xmm5, xmm10
1801e4db1  mulss   xmm7, xmm10
1801e4db6  addss   xmm2, xmm6
1801e4dba  addss   xmm5, dword ptr [rbx]
1801e4dbe  addss   xmm7, dword ptr [rbx + 4]
1801e4dc3  movss   dword ptr [rsp + 0x60], xmm2
1801e4dc9  movss   dword ptr [rsp + 0x58], xmm5
1801e4dcf  movss   dword ptr [rsp + 0x5c], xmm7
1801e4dd5  test    r13b, r13b
1801e4dd8  je      0x1801e4e1f
1801e4dda  ucomiss xmm10, xmm8
1801e4dde  jp      0x1801e4de2
1801e4de0  je      0x1801e4e1f
1801e4de2  movaps  xmm1, xmm6
1801e4de5  addss   xmm6, xmm4
1801e4de9  addss   xmm1, dword ptr [rbx + 0x48]
1801e4dee  subss   xmm6, xmm4
1801e4df2  movaps  xmm2, xmm1
1801e4df5  subss   xmm2, xmm6
1801e4df9  addss   xmm6, xmm4
1801e4dfd  addss   xmm2, xmm6
1801e4e01  addss   xmm2, xmm3
1801e4e05  subss   xmm2, xmm4
1801e4e09  movaps  xmm0, xmm2
1801e4e0c  movss   dword ptr [rsp + 0x60], xmm2
1801e4e12  subss   xmm0, xmm3
1801e4e16  subss   xmm1, xmm0
1801e4e1a  movss   dword ptr [rbx + 0x48], xmm1
1801e4e1f  movss   xmm6, dword ptr [rip + 0x6c7219] ; rva 0x8ac040
1801e4e27  cmp     esi, 1
1801e4e2a  jne     0x1801e4e5f
1801e4e2c  mulss   xmm14, xmm6
1801e4e31  mulss   xmm13, xmm6
1801e4e36  mulss   xmm11, xmm6
1801e4e3b  addss   xmm14, xmm5
1801e4e40  addss   xmm13, xmm7
1801e4e45  addss   xmm11, xmm2
1801e4e4a  movss   dword ptr [rsp + 0x58], xmm14
1801e4e51  movss   dword ptr [rsp + 0x5c], xmm13
1801e4e58  movss   dword ptr [rsp + 0x60], xmm11
1801e4e5f  movdqa  xmm0, xmmword ptr [rip + 0x6c8459] ; rva 0x8ad2c0
1801e4e67  lea     rax, [rbp - 0x78]
1801e4e6b  mov     qword ptr [rsp + 0x28], rax
1801e4e70  lea     r9, [rbp - 0x38]
1801e4e74  lea     rax, [rbp - 0x48]
1801e4e78  mov     qword ptr [rbp - 0x64], 0
1801e4e80  lea     r8, [rsp + 0x58]
1801e4e85  mov     qword ptr [rsp + 0x20], rax
1801e4e8a  mov     rdx, rbx
1801e4e8d  mov     dword ptr [rbp - 0x5c], 0
1801e4e94  mov     rcx, rbx
1801e4e97  mov     qword ptr [rbp - 0x58], rdi
1801e4e9b  movups  xmmword ptr [rbp - 0x74], xmm0
1801e4e9f  mov     word ptr [rbp - 0x50], 0
1801e4ea5  call    0x1801e4270
1801e4eaa  test    al, al
1801e4eac  je      0x1801e55a7
1801e4eb2  cmp     byte ptr [rbp - 0x4f], 0
1801e4eb6  jne     0x1801e559e
1801e4ebc  ucomiss xmm12, xmm8
1801e4ec0  movss   xmm9, dword ptr [rbp - 0x74]
1801e4ec6  movss   xmm7, dword ptr [rip + 0x6c747e] ; rva 0x8ac34c
1801e4ece  jp      0x1801e4f2c
1801e4ed0  jne     0x1801e4f2c
1801e4ed2  comiss  xmm7, xmm9
1801e4ed6  jbe     0x1801e4f2c
1801e4ed8  movss   xmm0, dword ptr [rbx + 0xc]
1801e4edd  movss   xmm2, dword ptr [rbx + 0x10]
1801e4ee2  movss   xmm1, dword ptr [rbx + 0x14]
1801e4ee7  mulss   xmm2, xmm2
1801e4eeb  mulss   xmm0, xmm0
1801e4eef  mulss   xmm1, xmm1
1801e4ef3  addss   xmm2, xmm0
1801e4ef7  xorps   xmm0, xmm0
1801e4efa  addss   xmm2, xmm1
1801e4efe  ucomiss xmm0, xmm2
1801e4f01  ja      0x1801e4f0c
1801e4f03  xorps   xmm0, xmm0
1801e4f06  sqrtss  xmm0, xmm2
1801e4f0a  jmp     0x1801e4f14
1801e4f0c  movaps  xmm0, xmm2
1801e4f0f  call    0x18051af10
1801e4f14  mulss   xmm0, xmm10
1801e4f19  comiss  xmm0, xmm6
1801e4f1c  jb      0x1801e4f2c
1801e4f1e  mulss   xmm0, xmm9
1801e4f23  comiss  xmm6, xmm0
1801e4f26  jbe     0x1801e4f2c
1801e4f28  xorps   xmm9, xmm9
1801e4f2c  movss   xmm1, dword ptr [rbp - 0x68]
1801e4f31  movaps  xmm0, xmm9
1801e4f35  mulss   xmm0, dword ptr [rsp + 0x78]
1801e4f3b  movss   xmm2, dword ptr [rbp - 0x6c]
1801e4f40  movss   xmm3, dword ptr [rbp - 0x70]
1801e4f45  comiss  xmm0, xmm6
1801e4f48  movss   dword ptr [rsp + 0x40], xmm1
1801e4f4e  movss   dword ptr [rsp + 0x3c], xmm2
1801e4f54  movss   dword ptr [rsp + 0x38], xmm3
1801e4f5a  jbe     0x1801e4f90
1801e4f5c  movss   xmm0, dword ptr [rbx + 0xc]
1801e4f61  mov     esi, edi
1801e4f63  movss   dword ptr [rsp + 0x50], xmm0
1801e4f69  mov     r15d, edi
1801e4f6c  movss   xmm0, dword ptr [rbx + 0x10]
1801e4f71  movss   dword ptr [rsp + 0x4c], xmm0
1801e4f77  movss   xmm0, dword ptr [rbx + 0x14]
1801e4f7c  movss   dword ptr [rsp + 0x48], xmm0
1801e4f82  movss   dword ptr [rbx], xmm3
1801e4f86  movss   dword ptr [rbx + 4], xmm2
1801e4f8b  movss   dword ptr [rbx + 8], xmm1
1801e4f90  ucomiss xmm9, xmm7
1801e4f94  addss   xmm12, xmm9
1801e4f99  movss   dword ptr [rsp + 0x30], xmm12
1801e4fa0  jp      0x1801e4fa8
1801e4fa2  je      0x1801e5577
1801e4fa8  inc     dword ptr [rbx + 0xb8]
1801e4fae  mov     byte ptr [rbx + 0xb3], 1
1801e4fb5  cmp     esi, 5
1801e4fb8  jge     0x1801e55b2
1801e4fbe  movzx   edi, byte ptr [rbx + 0x24]
1801e4fc2  movss   xmm12, dword ptr [rbp - 0x5c]
1801e4fc8  test    dil, dil
1801e4fcb  jne     0x1801e502b
1801e4fcd  comiss  xmm8, dword ptr [rbx + 0x14]
1801e4fd2  jbe     0x1801e502b
1801e4fd4  movss   xmm0, dword ptr [rsp + 0x7c]
1801e4fda  comiss  xmm12, xmm0
1801e4fde  jb      0x1801e502b
1801e4fe0  cmp     qword ptr [rbp - 0x58], 0
1801e4fe5  je      0x1801e502b
1801e4fe7  cmp     byte ptr [rbp - 0x50], dil
1801e4feb  jne     0x1801e502b
1801e4fed  comiss  xmm12, xmm0
1801e4ff1  jb      0x1801e502b
1801e4ff3  movss   xmm0, dword ptr [rbx + 0xc]
1801e4ff8  movss   xmm1, dword ptr [rbx + 0x10]
1801e4ffd  mulss   xmm0, xmm0
1801e5001  mulss   xmm1, xmm1
1801e5005  addss   xmm1, xmm0
1801e5009  xorps   xmm0, xmm0
1801e500c  ucomiss xmm0, xmm1
1801e500f  ja      0x1801e501a
1801e5011  xorps   xmm0, xmm0
1801e5014  sqrtss  xmm0, xmm1
1801e5018  jmp     0x1801e5022
1801e501a  movaps  xmm0, xmm1
1801e501d  call    0x18051af10
1801e5022  comiss  xmm7, xmm0
1801e5025  ja      0x1801e5550
1801e502b  movss   xmm0, dword ptr [rbp - 0x60]
1801e5030  mov     r9d, esi
1801e5033  movss   xmm15, dword ptr [rbp - 0x64]
1801e5039  inc     r15d
1801e503c  movss   xmm10, dword ptr [rbx + 0x14]
1801e5042  movsxd  rax, esi
1801e5045  inc     esi
1801e5047  movss   dword ptr [rsp + 0x44], xmm0
1801e504d  lea     rcx, [rax + rax*2]
1801e5051  movss   dword ptr [rbp + rcx*4 - 0x28], xmm15
1801e5058  movss   dword ptr [rbp + rcx*4 - 0x24], xmm0
1801e505e  movss   dword ptr [rbp + rcx*4 - 0x20], xmm12
1801e5065  cmp     esi, 1
1801e5068  jne     0x1801e51a7
1801e506e  test    dil, dil
1801e5071  jne     0x1801e51a7
1801e5077  movss   xmm11, dword ptr [rbp - 0x20]
1801e507d  movaps  xmm5, xmm7
1801e5080  movss   xmm0, dword ptr [rbp - 0x80]
1801e5085  comiss  xmm0, xmm11
1801e5089  jbe     0x1801e509a
1801e508b  subss   xmm5, dword ptr [rbx + 0x3c]
1801e5090  mulss   xmm5, dword ptr [rsp + 0x34]
1801e5096  addss   xmm5, xmm7
1801e509a  comiss  xmm12, xmm8
1801e509e  movss   xmm3, dword ptr [rbx + 0xc]
1801e50a3  xorps   xmm6, xmm6
1801e50a6  movss   xmm4, dword ptr [rbx + 0x10]
1801e50ab  movaps  xmm2, xmm3
1801e50ae  movss   xmm14, dword ptr [rbp - 0x28]
1801e50b4  movaps  xmm0, xmm4
1801e50b7  movss   xmm13, dword ptr [rbp - 0x24]
1801e50bd  movaps  xmm1, xmm10
1801e50c1  mulss   xmm2, xmm14
1801e50c6  mulss   xmm0, xmm13
1801e50cb  mulss   xmm1, xmm11
1801e50d0  addss   xmm2, xmm0
1801e50d4  addss   xmm2, xmm1
1801e50d8  xorps   xmm2, xmmword ptr [rip + 0x6c8de1] ; rva 0x8adec0
1801e50df  maxss   xmm6, xmm2
1801e50e3  addss   xmm6, dword ptr [rip + 0x6c6f55] ; rva 0x8ac040
1801e50eb  mulss   xmm6, xmm5
1801e50ef  movaps  xmm5, xmm6
1801e50f2  movaps  xmm7, xmm6
1801e50f5  mulss   xmm5, xmm14
1801e50fa  mulss   xmm7, xmm13
1801e50ff  mulss   xmm6, xmm11
1801e5104  addss   xmm5, xmm3
1801e5108  addss   xmm7, xmm4
1801e510c  addss   xmm6, xmm10
1801e5111  movss   dword ptr [rbx + 0xc], xmm5
1801e5116  movss   dword ptr [rbx + 0x10], xmm7
1801e511b  movss   dword ptr [rbx + 0x14], xmm6
1801e5120  jbe     0x1801e51a0
1801e5122  comiss  xmm8, xmm10
1801e5126  jbe     0x1801e51a0
1801e5128  movaps  xmm0, xmm6
1801e512b  subss   xmm0, xmm10
1801e5130  comiss  xmm0, dword ptr [rip + 0x6c6e69] ; rva 0x8abfa0
1801e5137  jbe     0x1801e51a0
1801e5139  addss   xmm0, dword ptr [rbx + 0xc8]
1801e5141  movss   xmm1, dword ptr [rsp + 0x38]
1801e5147  inc     dword ptr [rbx + 0xc4]
1801e514d  movss   dword ptr [rbx + 0xcc], xmm1
1801e5155  movss   xmm1, dword ptr [rsp + 0x3c]
1801e515b  movss   dword ptr [rbx + 0xc8], xmm0
1801e5163  movss   xmm0, dword ptr [rsp + 0x40]
1801e5169  movss   dword ptr [rbx + 0xd4], xmm0
1801e5171  movss   xmm0, dword ptr [rsp + 0x44]
1801e5177  movss   dword ptr [rbx + 0xdc], xmm0
1801e517f  movss   dword ptr [rbx + 0xd0], xmm1
1801e5187  movss   dword ptr [rbx + 0xd8], xmm15
1801e5190  movss   dword ptr [rbx + 0xe0], xmm12
1801e5199  mov     byte ptr [rbx + 0xc0], 1
1801e51a0  xor     edi, edi
1801e51a2  jmp     0x1801e5508
1801e51a7  movss   xmm11, dword ptr [rbp - 0x20]
1801e51ad  xor     edi, edi
1801e51af  movss   xmm13, dword ptr [rbp - 0x24]
1801e51b5  mov     r8d, edi
1801e51b8  movss   xmm14, dword ptr [rbp - 0x28]
1801e51be  test    esi, esi
1801e51c0  jle     0x1801e537f
1801e51c6  movss   xmm6, dword ptr [rbx + 0xc]
1801e51cb  movss   xmm7, dword ptr [rbx + 0x10]
1801e51d0  mov     eax, r8d
1801e51d3  mov     edx, edi
1801e51d5  lea     rcx, [rax + rax*2]
1801e51d9  movss   xmm3, dword ptr [rbp + rcx*4 - 0x28]
1801e51df  movss   xmm4, dword ptr [rbp + rcx*4 - 0x24]
1801e51e5  movaps  xmm0, xmm3
1801e51e8  movss   xmm5, dword ptr [rbp + rcx*4 - 0x20]
1801e51ee  movaps  xmm2, xmm4
1801e51f1  mulss   xmm0, xmm6
1801e51f5  movaps  xmm1, xmm5
1801e51f8  mulss   xmm2, xmm7
1801e51fc  mulss   xmm1, xmm10
1801e5201  addss   xmm2, xmm0
1801e5205  xorps   xmm0, xmm0
1801e5208  addss   xmm2, xmm1
1801e520c  xorps   xmm2, xmmword ptr [rip + 0x6c8cad] ; rva 0x8adec0
1801e5213  maxss   xmm0, xmm2
1801e5217  addss   xmm0, dword ptr [rip + 0x6c6e21] ; rva 0x8ac040
1801e521f  mulss   xmm3, xmm0
1801e5223  mulss   xmm4, xmm0
1801e5227  mulss   xmm5, xmm0
1801e522b  addss   xmm3, xmm6
1801e522f  addss   xmm4, xmm7
1801e5233  addss   xmm5, xmm10
1801e5238  cmp     esi, 4
1801e523b  jl      0x1801e5330
1801e5241  movsxd  rcx, edx
1801e5244  cmp     edx, r8d
1801e5247  je      0x1801e527a
1801e5249  lea     rax, [rcx + rcx*2]
1801e524d  movaps  xmm2, xmm4
1801e5250  mulss   xmm2, dword ptr [rbp + rax*4 - 0x24]
1801e5256  movaps  xmm0, xmm3
1801e5259  mulss   xmm0, dword ptr [rbp + rax*4 - 0x28]
1801e525f  movaps  xmm1, xmm5
1801e5262  mulss   xmm1, dword ptr [rbp + rax*4 - 0x20]
1801e5268  addss   xmm2, xmm0
1801e526c  addss   xmm2, xmm1
1801e5270  comiss  xmm8, xmm2
1801e5274  ja      0x1801e536b
1801e527a  lea     rax, [rcx + rcx*2]
1801e527e  lea     ecx, [rdx + 1]
1801e5281  cmp     ecx, r8d
1801e5284  je      0x1801e52b3
1801e5286  movaps  xmm2, xmm4
1801e5289  movaps  xmm0, xmm3
1801e528c  mulss   xmm2, dword ptr [rbp + rax*4 - 0x18]
1801e5292  movaps  xmm1, xmm5
1801e5295  mulss   xmm0, dword ptr [rbp + rax*4 - 0x1c]
1801e529b  mulss   xmm1, dword ptr [rbp + rax*4 - 0x14]
1801e52a1  addss   xmm2, xmm0
1801e52a5  addss   xmm2, xmm1
1801e52a9  comiss  xmm8, xmm2
1801e52ad  ja      0x1801e5535
1801e52b3  lea     ecx, [rdx + 2]
1801e52b6  cmp     ecx, r8d
1801e52b9  je      0x1801e52e8
1801e52bb  movaps  xmm2, xmm4
1801e52be  movaps  xmm0, xmm3
1801e52c1  mulss   xmm2, dword ptr [rbp + rax*4 - 0xc]
1801e52c7  movaps  xmm1, xmm5
1801e52ca  mulss   xmm0, dword ptr [rbp + rax*4 - 0x10]
1801e52d0  mulss   xmm1, dword ptr [rbp + rax*4 - 8]
1801e52d6  addss   xmm2, xmm0
1801e52da  addss   xmm2, xmm1
1801e52de  comiss  xmm8, xmm2
1801e52e2  ja      0x1801e5535
1801e52e8  lea     ecx, [rdx + 3]
1801e52eb  cmp     ecx, r8d
1801e52ee  je      0x1801e531d
1801e52f0  movaps  xmm2, xmm4
1801e52f3  movaps  xmm0, xmm3
1801e52f6  mulss   xmm2, dword ptr [rbp + rax*4]
1801e52fc  movaps  xmm1, xmm5
1801e52ff  mulss   xmm0, dword ptr [rbp + rax*4 - 4]
1801e5305  mulss   xmm1, dword ptr [rbp + rax*4 + 4]
1801e530b  addss   xmm2, xmm0
1801e530f  addss   xmm2, xmm1
1801e5313  comiss  xmm8, xmm2
1801e5317  ja      0x1801e5535
1801e531d  add     edx, 4
1801e5320  lea     eax, [r9 - 2]
1801e5324  cmp     edx, eax
1801e5326  jl      0x1801e5241
1801e532c  cmp     edx, esi
1801e532e  jge     0x1801e536d
1801e5330  cmp     edx, r8d
1801e5333  je      0x1801e5365
1801e5335  movsxd  rax, edx
1801e5338  movaps  xmm2, xmm4
1801e533b  movaps  xmm0, xmm3
1801e533e  movaps  xmm1, xmm5
1801e5341  lea     rcx, [rax + rax*2]
1801e5345  mulss   xmm2, dword ptr [rbp + rcx*4 - 0x24]
1801e534b  mulss   xmm0, dword ptr [rbp + rcx*4 - 0x28]
1801e5351  mulss   xmm1, dword ptr [rbp + rcx*4 - 0x20]
1801e5357  addss   xmm2, xmm0
1801e535b  addss   xmm2, xmm1
1801e535f  comiss  xmm8, xmm2
1801e5363  ja      0x1801e5373
1801e5365  inc     edx
1801e5367  cmp     edx, esi
1801e5369  jl      0x1801e5330
1801e536b  cmp     edx, esi
1801e536d  je      0x1801e553c
1801e5373  inc     r8d
1801e5376  cmp     r8d, esi
1801e5379  jl      0x1801e51d0
1801e537f  cmp     r8d, esi
1801e5382  jne     0x1801e5442
1801e5388  cmp     esi, 2
1801e538b  jne     0x1801e5562
1801e5391  movss   xmm5, dword ptr [rbp - 0x18]
1801e5396  lea     rcx, [rsp + 0x68]
1801e539b  movss   xmm3, dword ptr [rbp - 0x14]
1801e53a0  movaps  xmm0, xmm13
1801e53a4  movss   xmm4, dword ptr [rbp - 0x1c]
1801e53a9  movaps  xmm1, xmm11
1801e53ad  mulss   xmm0, xmm3
1801e53b1  movaps  xmm2, xmm14
1801e53b5  mulss   xmm1, xmm5
1801e53b9  mulss   xmm2, xmm3
1801e53bd  subss   xmm0, xmm1
1801e53c1  movss   dword ptr [rsp + 0x68], xmm0
1801e53c7  movaps  xmm0, xmm4
1801e53ca  mulss   xmm0, xmm11
1801e53cf  mulss   xmm4, xmm13
1801e53d4  subss   xmm0, xmm2
1801e53d8  movss   dword ptr [rsp + 0x6c], xmm0
1801e53de  movaps  xmm0, xmm14
1801e53e2  mulss   xmm0, xmm5
1801e53e6  subss   xmm0, xmm4
1801e53ea  movss   dword ptr [rsp + 0x70], xmm0
1801e53f0  call    0x1801e40f0
1801e53f5  movss   xmm3, dword ptr [rsp + 0x68]
1801e53fb  movss   xmm4, dword ptr [rsp + 0x6c]
1801e5401  movaps  xmm5, xmm3
1801e5404  mulss   xmm5, dword ptr [rbx + 0xc]
1801e5409  movaps  xmm0, xmm4
1801e540c  mulss   xmm0, dword ptr [rbx + 0x10]
1801e5411  movss   xmm2, dword ptr [rsp + 0x70]
1801e5417  movaps  xmm1, xmm2
1801e541a  mulss   xmm1, dword ptr [rbx + 0x14]
1801e541f  addss   xmm5, xmm0
1801e5423  addss   xmm5, xmm1
1801e5427  mulss   xmm3, xmm5
1801e542b  mulss   xmm4, xmm5
1801e542f  movss   dword ptr [rbx + 0xc], xmm3
1801e5434  mulss   xmm2, xmm5
1801e5438  movss   dword ptr [rbx + 0x10], xmm4
1801e543d  movss   dword ptr [rbx + 0x14], xmm2
1801e5442  comiss  xmm12, xmm8
1801e5446  jbe     0x1801e54d0
1801e544c  comiss  xmm8, xmm10
1801e5450  jbe     0x1801e54d0
1801e5456  movss   xmm0, dword ptr [rbx + 0x14]
1801e545b  subss   xmm0, xmm10
1801e5460  comiss  xmm0, dword ptr [rip + 0x6c6b39] ; rva 0x8abfa0
1801e5467  jbe     0x1801e54d0
1801e5469  addss   xmm0, dword ptr [rbx + 0xc8]
1801e5471  movss   xmm1, dword ptr [rsp + 0x38]
1801e5477  inc     dword ptr [rbx + 0xc4]
1801e547d  movss   dword ptr [rbx + 0xcc], xmm1
1801e5485  movss   xmm1, dword ptr [rsp + 0x3c]
1801e548b  movss   dword ptr [rbx + 0xc8], xmm0
1801e5493  movss   xmm0, dword ptr [rsp + 0x40]
1801e5499  movss   dword ptr [rbx + 0xd4], xmm0
1801e54a1  movss   xmm0, dword ptr [rsp + 0x44]
1801e54a7  movss   dword ptr [rbx + 0xdc], xmm0
1801e54af  movss   dword ptr [rbx + 0xd0], xmm1
1801e54b7  movss   dword ptr [rbx + 0xd8], xmm15
1801e54c0  movss   dword ptr [rbx + 0xe0], xmm12
1801e54c9  mov     byte ptr [rbx + 0xc0], 1
1801e54d0  movss   xmm5, dword ptr [rbx + 0xc]
1801e54d5  movss   xmm7, dword ptr [rbx + 0x10]
1801e54da  movaps  xmm1, xmm5
1801e54dd  mulss   xmm1, dword ptr [rsp + 0x50]
1801e54e3  movaps  xmm0, xmm7
1801e54e6  mulss   xmm0, dword ptr [rsp + 0x4c]
1801e54ec  movss   xmm6, dword ptr [rbx + 0x14]
1801e54f1  movaps  xmm2, xmm6
1801e54f4  mulss   xmm2, dword ptr [rsp + 0x48]
1801e54fa  addss   xmm1, xmm0
1801e54fe  addss   xmm1, xmm2
1801e5502  comiss  xmm8, xmm1
1801e5506  jae     0x1801e5562
1801e5508  movss   xmm10, dword ptr [rsp + 0x54]
1801e550f  inc     r12d
1801e5512  movss   xmm12, dword ptr [rsp + 0x30]
1801e5519  mulss   xmm9, xmm10
1801e551e  subss   xmm10, xmm9
1801e5523  movss   dword ptr [rsp + 0x54], xmm10
1801e552a  cmp     r12d, 4
1801e552e  jge     0x1801e5577
1801e5530  jmp     0x1801e4d6e
1801e5535  mov     edx, ecx
1801e5537  jmp     0x1801e536b
1801e553c  movss   dword ptr [rbx + 0xc], xmm3
1801e5541  movss   dword ptr [rbx + 0x10], xmm4
1801e5546  movss   dword ptr [rbx + 0x14], xmm5
1801e554b  jmp     0x1801e5442
1801e5550  xor     eax, eax
1801e5552  mov     qword ptr [rbx + 0xc], rax
1801e5556  mov     dword ptr [rbx + 0x14], eax
1801e5559  mov     qword ptr [r14], rax
1801e555c  mov     dword ptr [r14 + 8], eax
1801e5560  jmp     0x1801e55ca
1801e5562  movss   xmm12, dword ptr [rsp + 0x30]
1801e5569  mov     qword ptr [rbx + 0xc], rdi
1801e556d  mov     dword ptr [rbx + 0x14], edi
1801e5570  mov     qword ptr [r14], rdi
1801e5573  mov     dword ptr [r14 + 8], edi
1801e5577  ucomiss xmm12, xmm8
1801e557b  jp      0x1801e559a
1801e557d  jne     0x1801e559a
1801e557f  test    r15d, r15d
1801e5582  jle     0x1801e559a
1801e5584  mov     qword ptr [rbx + 0xc], 0
1801e558c  mov     dword ptr [rbx + 0x14], edi
1801e558f  mov     qword ptr [r14], 0
1801e5596  mov     dword ptr [r14 + 8], edi
1801e559a  mov     al, 1
1801e559c  jmp     0x1801e55ca
1801e559e  mov     byte ptr [rbx + 0xb2], 1
1801e55a5  jmp     0x1801e55b2
1801e55a7  mov     byte ptr [rbx + 0xb0], 0
1801e55ae  mov     byte ptr [rbx + 0x50], 0
1801e55b2  mov     qword ptr [rbx + 0xc], 0
1801e55ba  xor     al, al
1801e55bc  mov     dword ptr [rbx + 0x14], edi
1801e55bf  mov     qword ptr [r14], 0
1801e55c6  mov     dword ptr [r14 + 8], edi
1801e55ca  movaps  xmm9, xmmword ptr [rsp + 0x180]
1801e55d3  mov     r13, qword ptr [rsp + 0x218]
1801e55db  mov     rcx, qword ptr [rbp + 0x18]
1801e55df  xor     rcx, rsp
1801e55e2  call    0x1804eca80
1801e55e7  lea     r11, [rsp + 0x1c0]
1801e55ef  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e55f4  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e55f9  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801e55fe  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801e5603  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801e5608  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801e560d  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801e5612  movaps  xmm14, xmmword ptr [r11 - 0x90]
1801e561a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1801e5622  mov     rsp, r11
1801e5625  pop     r15
1801e5627  pop     r14
1801e5629  pop     r12
1801e562b  pop     rdi
1801e562c  pop     rsi
1801e562d  pop     rbx
1801e562e  pop     rbp
1801e562f  ret     
