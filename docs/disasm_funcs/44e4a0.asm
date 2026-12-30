; rva start 0x44e4a0 end 0x44f09b size 3067 fragments 6
; fragment 0x44e4a0..0x44e672
18044e4a0  mov     rax, rsp
18044e4a3  push    rbp
18044e4a4  push    rsi
18044e4a5  push    rdi
18044e4a6  push    r12
18044e4a8  push    r13
18044e4aa  push    r14
18044e4ac  push    r15
18044e4ae  lea     rbp, [rax - 0x188]
18044e4b5  sub     rsp, 0x250
18044e4bc  movaps  xmmword ptr [rax - 0x48], xmm6
18044e4c0  movaps  xmmword ptr [rax - 0x58], xmm7
18044e4c4  movaps  xmmword ptr [rax - 0x68], xmm8
18044e4c9  movaps  xmmword ptr [rax - 0x78], xmm9
18044e4ce  movaps  xmmword ptr [rax - 0x88], xmm10
18044e4d6  movaps  xmmword ptr [rax - 0x98], xmm11
18044e4de  movaps  xmmword ptr [rax - 0xa8], xmm12
18044e4e6  movaps  xmmword ptr [rax - 0xb8], xmm13
18044e4ee  movaps  xmmword ptr [rax - 0xc8], xmm14
18044e4f6  mov     rax, qword ptr [rip + 0x4cb003] ; rva 0x919500
18044e4fd  xor     rax, rsp
18044e500  mov     qword ptr [rbp + 0xa0], rax
18044e507  mov     r14, qword ptr [rcx]
18044e50a  mov     rsi, r8
18044e50d  mov     r15, rdx
18044e510  mov     rdi, rcx
18044e513  xor     edx, edx
18044e515  lea     rcx, [rbp - 0x60]
18044e519  mov     r8d, 0xc0
18044e51f  call    0x180540170
18044e524  movdqa  xmm0, xmmword ptr [rip + 0x45f5b4] ; rva 0x8adae0
18044e52c  mov     rax, 0xffffffffffffffff
18044e533  movss   xmm11, dword ptr [rdi + 0x40]
18044e539  movss   xmm12, dword ptr [rdi + 0x44]
18044e53f  movss   xmm10, dword ptr [rdi + 0x3c]
18044e545  movaps  xmm2, xmm12
18044e549  movaps  xmmword ptr [rbp - 0x30], xmm0
18044e54d  movaps  xmm1, xmm10
18044e551  movaps  xmmword ptr [rbp - 0x20], xmm0
18044e555  movaps  xmm0, xmm11
18044e559  mulss   xmm0, xmm11
18044e55e  mov     dword ptr [rbp + 0x4c], 0x3f800000
18044e565  mulss   xmm2, xmm12
18044e56a  mov     dword ptr [rbp + 0x54], eax
18044e56d  mulss   xmm1, xmm10
18044e572  mov     word ptr [rbp + 0x58], ax
18044e576  addss   xmm2, xmm0
18044e57a  movss   dword ptr [rsp + 0x50], xmm10
18044e581  xorps   xmm0, xmm0
18044e584  movss   dword ptr [rbp - 0x7c], xmm11
18044e58a  movss   dword ptr [rbp - 0x80], xmm12
18044e590  addss   xmm2, xmm1
18044e594  ucomiss xmm0, xmm2
18044e597  ja      0x18044e5a4
18044e599  xorps   xmm14, xmm14
18044e59d  sqrtss  xmm14, xmm2
18044e5a2  jmp     0x18044e5b0
18044e5a4  movaps  xmm0, xmm2
18044e5a7  call    0x18051af10
18044e5ac  movaps  xmm14, xmm0
18044e5b0  mov     r13d, dword ptr [r14 + 0x68]
18044e5b4  xor     r12d, r12d
18044e5b7  movss   xmm2, dword ptr [r14 + 0x160]
18044e5c0  movaps  xmm8, xmm10
18044e5c4  movss   dword ptr [rsp + 0x44], xmm2
18044e5ca  movaps  xmm9, xmm11
18044e5ce  movaps  xmm7, xmm12
18044e5d2  xorps   xmm13, xmm13
18044e5d6  and     r13d, 1
18044e5da  jne     0x18044e61e
18044e5dc  mov     rcx, rdi
18044e5df  call    0x18044aa20
18044e5e4  movss   xmm2, dword ptr [rsp + 0x44]
18044e5ea  test    rax, rax
18044e5ed  je      0x18044e61e
18044e5ef  mov     qword ptr [rdi + 0x40], r12
18044e5f3  xorps   xmm7, xmm7
18044e5f6  mov     dword ptr [rdi + 0x3c], r12d
18044e5fa  xorps   xmm9, xmm9
18044e5fe  mov     qword ptr [rdi + 0xb4], r12
18044e605  xorps   xmm8, xmm8
18044e609  mov     dword ptr [rdi + 0xb0], r12d
18044e610  mov     qword ptr [rdi + 0xc0], r12
18044e617  mov     dword ptr [rdi + 0xbc], r12d
18044e61e  xorps   xmm0, xmm0
18044e621  movaps  xmm6, xmm7
18044e624  movups  xmmword ptr [rbp + 0x80], xmm0
18044e62b  movups  xmmword ptr [rbp + 0x8c], xmm0
18044e632  movups  xmmword ptr [rbp + 0x60], xmm0
18044e636  movups  xmmword ptr [rbp + 0x70], xmm0
18044e63a  mulss   xmm6, xmm7
18044e63e  movaps  xmm0, xmm9
18044e642  mulss   xmm0, xmm9
18044e647  movaps  xmm1, xmm8
18044e64b  mulss   xmm1, xmm8
18044e650  addss   xmm6, xmm0
18044e654  addss   xmm6, xmm1
18044e658  ucomiss xmm6, xmm13
18044e65c  jp      0x18044e664
18044e65e  je      0x18044efaa
18044e664  maxss   xmm14, dword ptr [rip + 0x45dcdf] ; rva 0x8ac34c
18044e66d  movss   xmm4, dword ptr [rbp + 0x60]
; fragment 0x44e672..0x44e6b4
18044e672  mov     qword ptr [rsp + 0x298], rbx
18044e67a  mov     ebx, r12d
18044e67d  movss   dword ptr [rsp + 0x54], xmm10
18044e684  movss   xmm10, dword ptr [rsp + 0x50]
18044e68b  movss   dword ptr [rsp + 0x70], xmm14
18044e692  movss   xmm14, dword ptr [rbp + 0x68]
18044e698  movss   dword ptr [rsp + 0x48], xmm11
18044e69f  movss   xmm11, dword ptr [rsp + 0x50]
18044e6a6  movss   dword ptr [rsp + 0x4c], xmm12
18044e6ad  movss   xmm12, dword ptr [rsp + 0x50]
; fragment 0x44e6b4..0x44ef6c
18044e6b4  movaps  xmmword ptr [rsp + 0x1b0], xmm15
18044e6bd  movss   xmm15, dword ptr [rbp + 0x64]
18044e6c3  movss   dword ptr [rsp + 0x40], xmm13
18044e6ca  movss   xmm5, dword ptr [rip + 0x45e5fe] ; rva 0x8accd0
18044e6d2  lea     rdx, [rip + 0x27db87] ; rva 0x6cc260
18044e6d9  mulss   xmm7, xmm2
18044e6dd  test    r13d, r13d
18044e6e0  jne     0x18044e742
18044e6e2  cmp     byte ptr [r14 + 0x2cd], r13b
18044e6e9  je      0x18044e742
18044e6eb  ucomiss xmm2, xmm13
18044e6ef  jp      0x18044e6f3
18044e6f1  je      0x18044e742
18044e6f3  movss   xmm1, dword ptr [rdi + 0x38]
18044e6f8  movaps  xmm2, xmm7
18044e6fb  addss   xmm2, dword ptr [r14 + 0x1e8]
18044e704  addss   xmm7, xmm5
18044e708  movaps  xmm3, xmm2
18044e70b  subss   xmm7, xmm5
18044e70f  subss   xmm3, xmm7
18044e713  movaps  xmm0, xmm7
18044e716  addss   xmm0, xmm5
18044e71a  addss   xmm3, xmm0
18044e71e  addss   xmm3, xmm1
18044e722  subss   xmm3, xmm5
18044e726  movaps  xmm0, xmm3
18044e729  subss   xmm0, xmm1
18044e72d  subss   xmm2, xmm0
18044e731  movss   dword ptr [r14 + 0x1e8], xmm2
18044e73a  movss   xmm2, dword ptr [rsp + 0x44]
18044e740  jmp     0x18044e74a
18044e742  movaps  xmm3, xmm7
18044e745  addss   xmm3, dword ptr [rdi + 0x38]
18044e74a  movss   xmm5, dword ptr [rdi + 0x30]
18044e74f  movss   xmm7, dword ptr [rdi + 0x34]
18044e754  movaps  xmm1, xmm5
18044e757  mulss   xmm8, xmm2
18044e75c  mulss   xmm9, xmm2
18044e761  movaps  xmm2, xmm7
18044e764  movss   dword ptr [rsp + 0x68], xmm3
18044e76a  addss   xmm1, xmm8
18044e76f  movss   xmm8, dword ptr [rip + 0x45d8c8] ; rva 0x8ac040
18044e778  addss   xmm2, xmm9
18044e77d  movss   dword ptr [rsp + 0x60], xmm1
18044e783  movss   dword ptr [rsp + 0x64], xmm2
18044e789  cmp     ebx, 1
18044e78c  jne     0x18044e7c8
18044e78e  mulss   xmm14, xmm8
18044e793  mulss   xmm15, xmm8
18044e798  mulss   xmm4, xmm8
18044e79d  addss   xmm14, xmm3
18044e7a2  addss   xmm15, xmm2
18044e7a7  addss   xmm4, xmm1
18044e7ab  movaps  xmm3, xmm14
18044e7af  movss   dword ptr [rsp + 0x68], xmm3
18044e7b5  movaps  xmm2, xmm15
18044e7b9  movss   dword ptr [rsp + 0x64], xmm2
18044e7bf  movss   dword ptr [rsp + 0x60], xmm4
18044e7c5  movaps  xmm1, xmm4
18044e7c8  test    r15, r15
18044e7cb  je      0x18044e875
18044e7d1  test    rsi, rsi
18044e7d4  je      0x18044e875
18044e7da  movss   xmm0, dword ptr [r15]
18044e7df  ucomiss xmm0, xmm1
18044e7e2  jp      0x18044e875
18044e7e8  jne     0x18044e875
18044e7ee  movss   xmm0, dword ptr [r15 + 4]
18044e7f4  ucomiss xmm0, xmm2
18044e7f7  jp      0x18044e875
18044e7f9  jne     0x18044e875
18044e7fb  movss   xmm0, dword ptr [r15 + 8]
18044e801  ucomiss xmm0, xmm3
18044e804  jp      0x18044e875
18044e806  jne     0x18044e875
18044e808  movups  xmm0, xmmword ptr [rsi]
18044e80b  movups  xmm1, xmmword ptr [rsi + 0x10]
18044e80f  movups  xmmword ptr [rbp - 0x60], xmm0
18044e813  movups  xmm0, xmmword ptr [rsi + 0x20]
18044e817  movups  xmmword ptr [rbp - 0x50], xmm1
18044e81b  movups  xmm1, xmmword ptr [rsi + 0x30]
18044e81f  movups  xmmword ptr [rbp - 0x40], xmm0
18044e823  movups  xmm0, xmmword ptr [rsi + 0x40]
18044e827  movups  xmmword ptr [rbp - 0x30], xmm1
18044e82b  movups  xmm1, xmmword ptr [rsi + 0x50]
18044e82f  movups  xmmword ptr [rbp - 0x20], xmm0
18044e833  movups  xmm0, xmmword ptr [rsi + 0x60]
18044e837  movups  xmmword ptr [rbp - 0x10], xmm1
18044e83b  movups  xmm1, xmmword ptr [rsi + 0x70]
18044e83f  movups  xmmword ptr [rbp], xmm0
18044e843  movups  xmm0, xmmword ptr [rsi + 0x80]
18044e84a  movups  xmmword ptr [rbp + 0x10], xmm1
18044e84e  movups  xmm1, xmmword ptr [rsi + 0x90]
18044e855  movups  xmmword ptr [rbp + 0x20], xmm0
18044e859  movups  xmm0, xmmword ptr [rsi + 0xa0]
18044e860  movups  xmmword ptr [rbp + 0x30], xmm1
18044e864  movups  xmm1, xmmword ptr [rsi + 0xb0]
18044e86b  movups  xmmword ptr [rbp + 0x40], xmm0
18044e86f  movups  xmmword ptr [rbp + 0x50], xmm1
18044e873  jmp     0x18044e8ba
18044e875  mov     rax, qword ptr [rdi]
18044e878  lea     r9, [rip + 0x27d921] ; rva 0x6cc1a0
18044e87f  movss   xmm0, dword ptr [rdi + 0x38]
18044e884  lea     r8, [rsp + 0x60]
18044e889  movzx   ecx, byte ptr [rax + 0x200]
18044e890  lea     rax, [rbp - 0x60]
18044e894  test    cl, cl
18044e896  movss   dword ptr [rbp - 0x78], xmm5
18044e89b  mov     rcx, rdi
18044e89e  movss   dword ptr [rbp - 0x74], xmm7
18044e8a3  cmovne  r9, rdx
18044e8a7  movss   dword ptr [rbp - 0x70], xmm0
18044e8ac  lea     rdx, [rbp - 0x78]
18044e8b0  mov     qword ptr [rsp + 0x20], rax
18044e8b5  call    0x180449f00
18044e8ba  movss   xmm4, dword ptr [rsp + 0x40]
18044e8c0  ucomiss xmm4, xmm13
18044e8c4  movss   xmm3, dword ptr [rbp + 0x4c]
18044e8c9  movss   xmm7, dword ptr [rip + 0x45da7b] ; rva 0x8ac34c
18044e8d1  movss   dword ptr [rsp + 0x58], xmm3
18044e8d7  jp      0x18044e92b
18044e8d9  jne     0x18044e92b
18044e8db  comiss  xmm7, xmm3
18044e8de  jbe     0x18044e92b
18044e8e0  xorps   xmm0, xmm0
18044e8e3  ucomiss xmm0, xmm6
18044e8e6  ja      0x18044e8f1
18044e8e8  xorps   xmm0, xmm0
18044e8eb  sqrtss  xmm0, xmm6
18044e8ef  jmp     0x18044e905
18044e8f1  movaps  xmm0, xmm6
18044e8f4  call    0x18051af10
18044e8f9  movss   xmm3, dword ptr [rsp + 0x58]
18044e8ff  movss   xmm4, dword ptr [rsp + 0x40]
18044e905  mulss   xmm0, dword ptr [rsp + 0x44]
18044e90b  comiss  xmm0, xmm8
18044e90f  jb      0x18044e92b
18044e911  mulss   xmm0, xmm3
18044e915  comiss  xmm8, xmm0
18044e919  jbe     0x18044e92b
18044e91b  xorps   xmm3, xmm3
18044e91e  mov     dword ptr [rbp + 0x4c], 0
18044e925  movss   dword ptr [rsp + 0x58], xmm3
18044e92b  movaps  xmm0, xmm3
18044e92e  mulss   xmm0, dword ptr [rsp + 0x70]
18044e934  comiss  xmm0, xmm8
18044e938  jbe     0x18044e983
18044e93a  movss   xmm0, dword ptr [rbp + 0x24]
18044e93f  xor     ebx, ebx
18044e941  movss   xmm1, dword ptr [rbp + 0x28]
18044e946  movss   xmm2, dword ptr [rbp + 0x2c]
18044e94b  movss   xmm9, dword ptr [rdi + 0x3c]
18044e951  movss   xmm14, dword ptr [rdi + 0x40]
18044e957  movss   xmm15, dword ptr [rdi + 0x44]
18044e95d  movss   dword ptr [rdi + 0x30], xmm0
18044e962  movss   dword ptr [rdi + 0x34], xmm1
18044e967  movss   dword ptr [rdi + 0x38], xmm2
18044e96c  movss   dword ptr [rsp + 0x54], xmm9
18044e973  movss   dword ptr [rsp + 0x48], xmm14
18044e97a  movss   dword ptr [rsp + 0x4c], xmm15
18044e981  jmp     0x18044e998
18044e983  movss   xmm9, dword ptr [rsp + 0x54]
18044e98a  movss   xmm14, dword ptr [rsp + 0x48]
18044e991  movss   xmm15, dword ptr [rsp + 0x4c]
18044e998  ucomiss xmm3, xmm7
18044e99b  addss   xmm4, xmm3
18044e99f  movss   dword ptr [rsp + 0x40], xmm4
18044e9a5  jp      0x18044e9ad
18044e9a7  je      0x18044ef5a
18044e9ad  cmp     ebx, 5
18044e9b0  jge     0x18044f087
18044e9b6  movss   xmm7, dword ptr [rbp + 0x30]
18044e9bb  movss   xmm8, dword ptr [rbp + 0x34]
18044e9c1  movss   xmm6, dword ptr [rbp + 0x38]
18044e9c6  test    r13d, r13d
18044e9c9  jne     0x18044ea2c
18044e9cb  comiss  xmm13, dword ptr [rdi + 0x44]
18044e9d0  jbe     0x18044ea2c
18044e9d2  comiss  xmm6, dword ptr [r14 + 0x300]
18044e9da  jb      0x18044ea2c
18044e9dc  lea     rdx, [rbp - 0x60]
18044e9e0  mov     rcx, rdi
18044e9e3  call    0x18044a890
18044e9e8  test    al, al
18044e9ea  je      0x18044ea2c
18044e9ec  movss   xmm0, dword ptr [rdi + 0x3c]
18044e9f1  movss   xmm1, dword ptr [rdi + 0x40]
18044e9f6  mulss   xmm0, xmm0
18044e9fa  mulss   xmm1, xmm1
18044e9fe  addss   xmm1, xmm0
18044ea02  xorps   xmm0, xmm0
18044ea05  ucomiss xmm0, xmm1
18044ea08  ja      0x18044ea13
18044ea0a  xorps   xmm0, xmm0
18044ea0d  sqrtss  xmm0, xmm1
18044ea11  jmp     0x18044ea1b
18044ea13  movaps  xmm0, xmm1
18044ea16  call    0x18051af10
18044ea1b  movss   xmm1, dword ptr [rip + 0x45d929] ; rva 0x8ac34c
18044ea23  comiss  xmm1, xmm0
18044ea26  ja      0x18044f007
18044ea2c  movsxd  rax, ebx
18044ea2f  lea     rcx, [rax + rax*2]
18044ea33  movss   dword ptr [rbp + rcx*4 + 0x60], xmm7
18044ea39  movss   dword ptr [rbp + rcx*4 + 0x64], xmm8
18044ea40  movss   dword ptr [rbp + rcx*4 + 0x68], xmm6
18044ea46  test    ebx, ebx
18044ea48  jne     0x18044eb50
18044ea4e  cmp     byte ptr [r14 + 0x70], 2
18044ea53  jne     0x18044eb50
18044ea59  mov     ecx, dword ptr [r14 + 0x6c]
18044ea5d  call    0x1804320a0
18044ea62  test    rax, rax
18044ea65  jne     0x18044eb50
18044ea6b  movss   xmm14, dword ptr [rbp + 0x68]
18044ea71  comiss  xmm14, dword ptr [r14 + 0x2fc]
18044ea79  jbe     0x18044ea85
18044ea7b  movss   xmm3, dword ptr [rip + 0x45d8c9] ; rva 0x8ac34c
18044ea83  jmp     0x18044eaa6
18044ea85  movss   xmm0, dword ptr [rip + 0x45d8bf] ; rva 0x8ac34c
18044ea8d  movaps  xmm3, xmm0
18044ea90  subss   xmm3, dword ptr [r14 + 0x1f0]
18044ea99  mulss   xmm3, dword ptr [r14 + 0x2ec]
18044eaa2  addss   xmm3, xmm0
18044eaa6  movss   xmm5, dword ptr [rsp + 0x48]
18044eaac  movaps  xmm0, xmm14
18044eab0  movss   xmm4, dword ptr [rbp + 0x60]
18044eab5  mov     ebx, 1
18044eaba  xorps   xmm3, xmmword ptr [rip + 0x45f3ff] ; rva 0x8adec0
18044eac1  movaps  xmm1, xmm4
18044eac4  mulss   xmm0, xmm15
18044eac9  movss   xmm15, dword ptr [rbp + 0x64]
18044eacf  mulss   xmm1, xmm9
18044ead4  movaps  xmm2, xmm15
18044ead8  mulss   xmm2, xmm5
18044eadc  addss   xmm2, xmm0
18044eae0  movaps  xmm0, xmm4
18044eae3  addss   xmm2, xmm1
18044eae7  movaps  xmm1, xmm15
18044eaeb  mulss   xmm2, xmm3
18044eaef  maxss   xmm2, xmm13
18044eaf4  addss   xmm2, dword ptr [rip + 0x45d544] ; rva 0x8ac040
18044eafc  mulss   xmm0, xmm2
18044eb00  mulss   xmm1, xmm2
18044eb04  addss   xmm0, xmm9
18044eb09  addss   xmm1, xmm5
18044eb0d  movaps  xmm3, xmm0
18044eb10  movaps  xmm11, xmm0
18044eb14  movaps  xmm0, xmm14
18044eb18  movss   dword ptr [rsp + 0x54], xmm3
18044eb1e  mulss   xmm0, xmm2
18044eb22  movaps  xmm10, xmm1
18044eb26  movss   dword ptr [rsp + 0x48], xmm1
18044eb2c  movss   dword ptr [rdi + 0x3c], xmm3
18044eb31  addss   xmm0, dword ptr [rsp + 0x4c]
18044eb37  movss   dword ptr [rdi + 0x40], xmm1
18044eb3c  movss   dword ptr [rsp + 0x4c], xmm0
18044eb42  movaps  xmm12, xmm0
18044eb46  movss   dword ptr [rdi + 0x44], xmm0
18044eb4b  jmp     0x18044eef2
18044eb50  xor     r10d, r10d
18044eb53  mov     r9d, ebx
18044eb56  inc     ebx
18044eb58  mov     r8d, r10d
18044eb5b  test    ebx, ebx
18044eb5d  jle     0x18044ed45
18044eb63  movss   xmm3, dword ptr [rip + 0x45d4d5] ; rva 0x8ac040
18044eb6b  nop     dword ptr [rax + rax]
18044eb70  mov     eax, r8d
18044eb73  mov     edx, r10d
18044eb76  lea     rcx, [rax + rax*2]
18044eb7a  movss   xmm10, dword ptr [rbp + rcx*4 + 0x64]
18044eb81  movss   xmm12, dword ptr [rbp + rcx*4 + 0x68]
18044eb88  movaps  xmm0, xmm10
18044eb8c  movss   xmm11, dword ptr [rbp + rcx*4 + 0x60]
18044eb93  movaps  xmm2, xmm12
18044eb97  mulss   xmm2, xmm15
18044eb9c  movaps  xmm1, xmm11
18044eba0  mulss   xmm0, xmm14
18044eba5  mulss   xmm1, xmm9
18044ebaa  addss   xmm2, xmm0
18044ebae  addss   xmm2, xmm1
18044ebb2  xorps   xmm2, xmmword ptr [rip + 0x45f307] ; rva 0x8adec0
18044ebb9  maxss   xmm2, xmm13
18044ebbe  addss   xmm2, xmm3
18044ebc2  mulss   xmm11, xmm2
18044ebc7  mulss   xmm10, xmm2
18044ebcc  mulss   xmm12, xmm2
18044ebd1  addss   xmm11, xmm9
18044ebd6  addss   xmm10, xmm14
18044ebdb  addss   xmm12, xmm15
18044ebe0  cmp     ebx, 4
18044ebe3  jl      0x18044ecf7
18044ebe9  nop     dword ptr [rax]
18044ebf0  movsxd  rcx, edx
18044ebf3  cmp     edx, r8d
18044ebf6  je      0x18044ec2c
18044ebf8  lea     rax, [rcx + rcx*2]
18044ebfc  movaps  xmm2, xmm10
18044ec00  mulss   xmm2, dword ptr [rbp + rax*4 + 0x64]
18044ec06  movaps  xmm0, xmm12
18044ec0a  mulss   xmm0, dword ptr [rbp + rax*4 + 0x68]
18044ec10  movaps  xmm1, xmm11
18044ec14  mulss   xmm1, dword ptr [rbp + rax*4 + 0x60]
18044ec1a  addss   xmm2, xmm0
18044ec1e  addss   xmm2, xmm1
18044ec22  comiss  xmm13, xmm2
18044ec26  ja      0x18044ed35
18044ec2c  lea     rax, [rcx + rcx*2]
18044ec30  lea     ecx, [rdx + 1]
18044ec33  cmp     ecx, r8d
18044ec36  je      0x18044ec68
18044ec38  movaps  xmm2, xmm10
18044ec3c  movaps  xmm0, xmm12
18044ec40  mulss   xmm2, dword ptr [rbp + rax*4 + 0x70]
18044ec46  movaps  xmm1, xmm11
18044ec4a  mulss   xmm0, dword ptr [rbp + rax*4 + 0x74]
18044ec50  mulss   xmm1, dword ptr [rbp + rax*4 + 0x6c]
18044ec56  addss   xmm2, xmm0
18044ec5a  addss   xmm2, xmm1
18044ec5e  comiss  xmm13, xmm2
18044ec62  ja      0x18044f000
18044ec68  lea     ecx, [rdx + 2]
18044ec6b  cmp     ecx, r8d
18044ec6e  je      0x18044eca3
18044ec70  movaps  xmm2, xmm10
18044ec74  movaps  xmm0, xmm12
18044ec78  mulss   xmm2, dword ptr [rbp + rax*4 + 0x7c]
18044ec7e  movaps  xmm1, xmm11
18044ec82  mulss   xmm0, dword ptr [rbp + rax*4 + 0x80]
18044ec8b  mulss   xmm1, dword ptr [rbp + rax*4 + 0x78]
18044ec91  addss   xmm2, xmm0
18044ec95  addss   xmm2, xmm1
18044ec99  comiss  xmm13, xmm2
18044ec9d  ja      0x18044f000
18044eca3  lea     ecx, [rdx + 3]
18044eca6  cmp     ecx, r8d
18044eca9  je      0x18044ece4
18044ecab  movaps  xmm2, xmm10
18044ecaf  movaps  xmm0, xmm12
18044ecb3  mulss   xmm2, dword ptr [rbp + rax*4 + 0x88]
18044ecbc  movaps  xmm1, xmm11
18044ecc0  mulss   xmm0, dword ptr [rbp + rax*4 + 0x8c]
18044ecc9  mulss   xmm1, dword ptr [rbp + rax*4 + 0x84]
18044ecd2  addss   xmm2, xmm0
18044ecd6  addss   xmm2, xmm1
18044ecda  comiss  xmm13, xmm2
18044ecde  ja      0x18044f000
18044ece4  add     edx, 4
18044ece7  lea     eax, [r9 - 2]
18044eceb  cmp     edx, eax
18044eced  jl      0x18044ebf0
18044ecf3  cmp     edx, ebx
18044ecf5  jge     0x18044ed37
18044ecf7  cmp     edx, r8d
18044ecfa  je      0x18044ed2f
18044ecfc  movsxd  rax, edx
18044ecff  movaps  xmm2, xmm10
18044ed03  movaps  xmm0, xmm12
18044ed07  movaps  xmm1, xmm11
18044ed0b  lea     rcx, [rax + rax*2]
18044ed0f  mulss   xmm2, dword ptr [rbp + rcx*4 + 0x64]
18044ed15  mulss   xmm0, dword ptr [rbp + rcx*4 + 0x68]
18044ed1b  mulss   xmm1, dword ptr [rbp + rcx*4 + 0x60]
18044ed21  addss   xmm2, xmm0
18044ed25  addss   xmm2, xmm1
18044ed29  comiss  xmm13, xmm2
18044ed2d  ja      0x18044ed39
18044ed2f  inc     edx
18044ed31  cmp     edx, ebx
18044ed33  jl      0x18044ecf7
18044ed35  cmp     edx, ebx
18044ed37  je      0x18044ed45
18044ed39  inc     r8d
18044ed3c  cmp     r8d, ebx
18044ed3f  jl      0x18044eb70
18044ed45  movss   xmm4, dword ptr [rbp + 0x60]
18044ed4a  movss   xmm14, dword ptr [rbp + 0x68]
18044ed50  movss   xmm15, dword ptr [rbp + 0x64]
18044ed56  movss   dword ptr [rsp + 0x5c], xmm4
18044ed5c  movss   dword ptr [rdi + 0x3c], xmm11
18044ed62  movss   dword ptr [rdi + 0x40], xmm10
18044ed68  movss   dword ptr [rdi + 0x44], xmm12
18044ed6e  cmp     r8d, ebx
18044ed71  jne     0x18044eec4
18044ed77  cmp     ebx, 2
18044ed7a  jne     0x18044f01d
18044ed80  movss   xmm9, dword ptr [rbp + 0x74]
18044ed86  lea     rax, [rsp + 0x78]
18044ed8b  movss   xmm8, dword ptr [rbp + 0x70]
18044ed91  movaps  xmm6, xmm9
18044ed95  movss   xmm7, dword ptr [rbp + 0x6c]
18044ed9a  movaps  xmm0, xmm8
18044ed9e  mulss   xmm0, xmm14
18044eda3  movaps  xmm1, xmm7
18044eda6  mov     qword ptr [rsp + 0x30], rax
18044edab  lea     rax, [rsp + 0x74]
18044edb0  mulss   xmm6, xmm15
18044edb5  movaps  xmm2, xmm8
18044edb9  mov     qword ptr [rsp + 0x28], rax
18044edbe  lea     rax, [rsp + 0x7c]
18044edc3  mulss   xmm2, xmm4
18044edc7  mov     qword ptr [rsp + 0x20], rax
18044edcc  subss   xmm6, xmm0
18044edd0  mulss   xmm1, xmm14
18044edd5  movaps  xmm0, xmm9
18044edd9  mulss   xmm0, xmm4
18044eddd  movaps  xmm5, xmm6
18044ede0  mulss   xmm5, xmm6
18044ede4  subss   xmm1, xmm0
18044ede8  movaps  xmm0, xmm7
18044edeb  mulss   xmm0, xmm15
18044edf0  subss   xmm2, xmm0
18044edf4  movaps  xmm4, xmm1
18044edf7  mulss   xmm4, xmm1
18044edfb  movaps  xmm0, xmm6
18044edfe  movaps  xmm3, xmm2
18044ee01  mulss   xmm3, xmm2
18044ee05  addss   xmm3, xmm4
18044ee09  addss   xmm3, xmm5
18044ee0d  call    0x180449010
18044ee12  movss   xmm4, dword ptr [rsp + 0x78]
18044ee18  xor     r10d, r10d
18044ee1b  movss   xmm2, dword ptr [rsp + 0x74]
18044ee21  movss   xmm1, dword ptr [rsp + 0x7c]
18044ee27  movss   xmm0, dword ptr [rsp + 0x5c]
18044ee2d  mulss   xmm0, xmm13
18044ee32  mulss   xmm10, xmm2
18044ee37  mulss   xmm12, xmm4
18044ee3c  mulss   xmm11, xmm1
18044ee41  addss   xmm10, xmm12
18044ee46  movaps  xmm12, xmm9
18044ee4a  mulss   xmm12, xmm13
18044ee4f  addss   xmm10, xmm11
18044ee54  movaps  xmm11, xmm7
18044ee58  mulss   xmm11, xmm13
18044ee5d  addss   xmm11, xmm0
18044ee62  movaps  xmm3, xmm10
18044ee66  movaps  xmm0, xmm3
18044ee69  movaps  xmm10, xmm8
18044ee6d  mulss   xmm0, xmm1
18044ee71  mulss   xmm10, xmm13
18044ee76  addss   xmm11, xmm0
18044ee7b  movaps  xmm0, xmm15
18044ee7f  mulss   xmm0, xmm13
18044ee84  addss   xmm10, xmm0
18044ee89  movss   dword ptr [rdi + 0x3c], xmm11
18044ee8f  movaps  xmm0, xmm3
18044ee92  mulss   xmm3, xmm4
18044ee96  movss   xmm4, dword ptr [rsp + 0x5c]
18044ee9c  mulss   xmm0, xmm2
18044eea0  addss   xmm10, xmm0
18044eea5  movaps  xmm0, xmm14
18044eea9  mulss   xmm0, xmm13
18044eeae  addss   xmm12, xmm0
18044eeb3  movss   dword ptr [rdi + 0x40], xmm10
18044eeb9  addss   xmm12, xmm3
18044eebe  movss   dword ptr [rdi + 0x44], xmm12
18044eec4  movaps  xmm2, xmm12
18044eec8  movaps  xmm0, xmm10
18044eecc  mulss   xmm2, dword ptr [rbp - 0x80]
18044eed1  movaps  xmm1, xmm11
18044eed5  mulss   xmm0, dword ptr [rbp - 0x7c]
18044eeda  mulss   xmm1, dword ptr [rsp + 0x50]
18044eee0  addss   xmm2, xmm0
18044eee4  addss   xmm2, xmm1
18044eee8  comiss  xmm2, xmm13
18044eeec  jbe     0x18044f04c
18044eef2  cmp     r12d, 3
18044eef6  je      0x18044ef54
18044eef8  movss   xmm2, dword ptr [rsp + 0x44]
18044eefe  movaps  xmm6, xmm12
18044ef02  movss   xmm0, dword ptr [rsp + 0x58]
18044ef08  movaps  xmm1, xmm11
18044ef0c  mulss   xmm0, xmm2
18044ef10  inc     r12d
18044ef13  mulss   xmm6, xmm12
18044ef18  movaps  xmm8, xmm11
18044ef1c  subss   xmm2, xmm0
18044ef20  mulss   xmm1, xmm11
18044ef25  movaps  xmm0, xmm10
18044ef29  movaps  xmm9, xmm10
18044ef2d  mulss   xmm0, xmm10
18044ef32  movaps  xmm7, xmm12
18044ef36  movss   dword ptr [rsp + 0x44], xmm2
18044ef3c  addss   xmm6, xmm0
18044ef40  addss   xmm6, xmm1
18044ef44  ucomiss xmm6, xmm13
18044ef48  jp      0x18044e6ca
18044ef4e  jne     0x18044e6ca
18044ef54  movss   xmm4, dword ptr [rsp + 0x40]
18044ef5a  xor     r10d, r10d
18044ef5d  ucomiss xmm4, xmm13
18044ef61  movaps  xmm15, xmmword ptr [rsp + 0x1b0]
18044ef6a  jp      0x18044efa2
; fragment 0x44ef6c..0x44efaa
18044ef6c  jne     0x18044efa2
18044ef6e  test    ebx, ebx
18044ef70  jle     0x18044efa2
18044ef72  mov     qword ptr [rdi + 0x40], 0
18044ef7a  mov     dword ptr [rdi + 0x3c], r10d
18044ef7e  mov     qword ptr [rdi + 0xb4], 0
18044ef89  mov     dword ptr [rdi + 0xb0], r10d
18044ef90  mov     qword ptr [rdi + 0xc0], 0
18044ef9b  mov     dword ptr [rdi + 0xbc], r10d
18044efa2  mov     rbx, qword ptr [rsp + 0x298]
; fragment 0x44efaa..0x44f000
18044efaa  mov     rcx, qword ptr [rbp + 0xa0]
18044efb1  xor     rcx, rsp
18044efb4  call    0x1804eca80
18044efb9  lea     r11, [rsp + 0x250]
18044efc1  movaps  xmm6, xmmword ptr [r11 - 0x10]
18044efc6  movaps  xmm7, xmmword ptr [r11 - 0x20]
18044efcb  movaps  xmm8, xmmword ptr [r11 - 0x30]
18044efd0  movaps  xmm9, xmmword ptr [r11 - 0x40]
18044efd5  movaps  xmm10, xmmword ptr [r11 - 0x50]
18044efda  movaps  xmm11, xmmword ptr [r11 - 0x60]
18044efdf  movaps  xmm12, xmmword ptr [r11 - 0x70]
18044efe4  movaps  xmm13, xmmword ptr [r11 - 0x80]
18044efe9  movaps  xmm14, xmmword ptr [r11 - 0x90]
18044eff1  mov     rsp, r11
18044eff4  pop     r15
18044eff6  pop     r14
18044eff8  pop     r13
18044effa  pop     r12
18044effc  pop     rdi
18044effd  pop     rsi
18044effe  pop     rbp
18044efff  ret     
; fragment 0x44f000..0x44f09b
18044f000  mov     edx, ecx
18044f002  jmp     0x18044ed35
18044f007  movss   xmm4, dword ptr [rsp + 0x40]
18044f00d  xor     r10d, r10d
18044f010  mov     qword ptr [rdi + 0x40], r10
18044f014  mov     dword ptr [rdi + 0x3c], r10d
18044f018  jmp     0x18044ef5d
18044f01d  movss   xmm4, dword ptr [rsp + 0x40]
18044f023  mov     qword ptr [rdi + 0x40], r10
18044f027  mov     dword ptr [rdi + 0x3c], r10d
18044f02b  mov     qword ptr [rdi + 0xb4], r10
18044f032  mov     dword ptr [rdi + 0xb0], r10d
18044f039  mov     qword ptr [rdi + 0xc0], r10
18044f040  mov     dword ptr [rdi + 0xbc], r10d
18044f047  jmp     0x18044ef5d
18044f04c  movss   xmm4, dword ptr [rsp + 0x40]
18044f052  mov     qword ptr [rdi + 0x40], 0
18044f05a  mov     dword ptr [rdi + 0x3c], r10d
18044f05e  mov     qword ptr [rdi + 0xb4], 0
18044f069  mov     dword ptr [rdi + 0xb0], r10d
18044f070  mov     qword ptr [rdi + 0xc0], 0
18044f07b  mov     dword ptr [rdi + 0xbc], r10d
18044f082  jmp     0x18044ef5d
18044f087  mov     qword ptr [rdi + 0x40], 0
18044f08f  mov     dword ptr [rdi + 0x3c], 0
18044f096  jmp     0x18044ef5a
