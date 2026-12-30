; rva start 0x36a5f0 end 0x36acfd size 1805 fragments 6
; fragment 0x36a5f0..0x36a622
18036a5f0  mov     rax, rsp
18036a5f3  movss   dword ptr [rax + 0x20], xmm3
18036a5f8  movss   dword ptr [rax + 0x18], xmm2
18036a5fd  push    rsi
18036a5fe  push    rdi
18036a5ff  push    r14
18036a601  push    r15
18036a603  sub     rsp, 0x108
18036a60a  mov     rdi, qword ptr [rsp + 0x160]
18036a612  movss   xmm2, dword ptr [rip + 0x5438a6] ; rva 0x8adec0
18036a61a  movss   xmm3, dword ptr [rip + 0x541bd2] ; rva 0x8ac1f4
; fragment 0x36a622..0x36a629
18036a622  mov     qword ptr [rax - 0x28], rbx
18036a626  mov     rbx, rcx
; fragment 0x36a629..0x36ab65
18036a629  mov     qword ptr [rax - 0x30], rbp
18036a62d  mov     ebp, 4
18036a632  mov     qword ptr [rax - 0x38], r12
18036a636  mov     qword ptr [rax - 0x40], r13
18036a63a  mov     r13, qword ptr [rsp + 0x158]
18036a642  movaps  xmmword ptr [rax - 0x58], xmm6
18036a646  movaps  xmmword ptr [rax - 0x68], xmm7
18036a64a  movaps  xmmword ptr [rax - 0x78], xmm8
18036a64f  movaps  xmmword ptr [rax - 0x88], xmm9
18036a657  xorps   xmm9, xmm9
18036a65b  movaps  xmmword ptr [rax - 0x98], xmm10
18036a663  movaps  xmmword ptr [rax - 0xa8], xmm11
18036a66b  movss   xmm11, dword ptr [rip + 0x541cd8] ; rva 0x8ac34c
18036a674  movaps  xmmword ptr [rsp + 0x70], xmm12
18036a67a  xorps   xmm12, xmm12
18036a67e  movsxd  r14, edx
18036a681  movaps  xmmword ptr [rsp + 0x60], xmm13
18036a687  movaps  xmmword ptr [rsp + 0x50], xmm14
18036a68d  movss   xmm14, dword ptr [rcx + 8]
18036a693  movss   xmm0, dword ptr [rcx + r14*4 + 0x10]
18036a69a  mov     eax, dword ptr [rcx + r14*4 + 0x28]
18036a69f  subss   xmm14, xmm0
18036a6a4  movaps  xmmword ptr [rsp + 0x40], xmm15
18036a6aa  movss   xmm15, dword ptr [rcx + 0xc]
18036a6b0  subss   xmm15, xmm0
18036a6b5  mov     qword ptr [rsp + 0x20], r14
18036a6ba  movss   xmm0, dword ptr [rip + 0x541d7e] ; rva 0x8ac440
18036a6c2  mov     dword ptr [rsp + 0x160], eax
18036a6c9  movaps  xmm10, xmm0
18036a6cd  comiss  xmm9, xmm15
18036a6d1  movss   dword ptr [rsp + 0x138], xmm15
18036a6db  jbe     0x18036a7d1
18036a6e1  movss   xmm0, dword ptr [rcx + 0x20]
18036a6e6  movaps  xmm13, xmm15
18036a6ea  movaps  xmm8, xmm0
18036a6ee  movaps  xmm15, xmm0
18036a6f2  subss   xmm8, xmm11
18036a6f7  mulss   xmm15, xmm3
18036a6fc  mov     esi, ebp
18036a6fe  xorps   xmm13, xmm2
18036a702  addss   xmm8, xmm8
18036a707  divss   xmm8, xmm0
18036a70c  nop     dword ptr [rax]
18036a710  movaps  xmm0, xmm12
18036a714  call    0x180517200
18036a719  movaps  xmm6, xmm0
18036a71c  movaps  xmm0, xmm12
18036a720  call    0x180517790
18036a725  movaps  xmm7, xmm0
18036a728  movaps  xmm1, xmm8
18036a72c  xorps   xmm0, xmm0
18036a72f  maxss   xmm0, xmm6
18036a733  call    0x18051afb0
18036a738  movaps  xmm6, xmm0
18036a73b  movaps  xmm1, xmm8
18036a73f  xorps   xmm0, xmm0
18036a742  maxss   xmm0, xmm7
18036a746  call    0x18051afb0
18036a74b  addss   xmm6, xmm0
18036a74f  mulss   xmm6, dword ptr [rbx + 0x24]
18036a754  mulss   xmm6, dword ptr [r13]
18036a75a  addss   xmm6, dword ptr [rbx + r14*4 + 0x10]
18036a761  addss   xmm6, dword ptr [r13 + 4]
18036a767  comiss  xmm6, xmm9
18036a76b  jbe     0x18036a7a2
18036a76d  movaps  xmm0, xmm13
18036a771  divss   xmm0, xmm6
18036a775  comiss  xmm0, xmm11
18036a779  jae     0x18036a7a2
18036a77b  movaps  xmm1, xmm15
18036a77f  call    0x18051afb0
18036a784  movaps  xmm1, xmm11
18036a788  minss   xmm1, xmm0
18036a78c  movaps  xmm0, xmm1
18036a78f  call    0x18051acf0
18036a794  movaps  xmm12, xmm0
18036a798  movss   xmm0, dword ptr [rip + 0x541ca0] ; rva 0x8ac440
18036a7a0  jmp     0x18036a7ae
18036a7a2  movss   xmm0, dword ptr [rip + 0x541c96] ; rva 0x8ac440
18036a7aa  movaps  xmm12, xmm0
18036a7ae  sub     esi, 1
18036a7b1  jne     0x18036a710
18036a7b7  movss   xmm15, dword ptr [rsp + 0x138]
18036a7c1  movss   xmm2, dword ptr [rip + 0x5436f7] ; rva 0x8adec0
18036a7c9  movss   xmm3, dword ptr [rip + 0x541a23] ; rva 0x8ac1f4
18036a7d1  comiss  xmm9, xmm14
18036a7d5  jbe     0x18036a8b1
18036a7db  movaps  xmm10, xmm0
18036a7df  movaps  xmm13, xmm14
18036a7e3  movss   xmm0, dword ptr [rbx + 0x20]
18036a7e8  xorps   xmm13, xmm2
18036a7ec  movaps  xmm1, xmm0
18036a7ef  movaps  xmm8, xmm0
18036a7f3  subss   xmm8, xmm11
18036a7f8  mulss   xmm1, xmm3
18036a7fc  movaps  xmm15, xmm1
18036a800  addss   xmm8, xmm8
18036a805  divss   xmm8, xmm0
18036a80a  nop     word ptr [rax + rax]
18036a810  movaps  xmm0, xmm10
18036a814  call    0x180517200
18036a819  movaps  xmm6, xmm0
18036a81c  movaps  xmm0, xmm10
18036a820  call    0x180517790
18036a825  movaps  xmm7, xmm0
18036a828  movaps  xmm1, xmm8
18036a82c  xorps   xmm0, xmm0
18036a82f  maxss   xmm0, xmm6
18036a833  call    0x18051afb0
18036a838  movaps  xmm6, xmm0
18036a83b  movaps  xmm1, xmm8
18036a83f  xorps   xmm0, xmm0
18036a842  maxss   xmm0, xmm7
18036a846  call    0x18051afb0
18036a84b  addss   xmm6, xmm0
18036a84f  mulss   xmm6, dword ptr [rbx + 0x24]
18036a854  mulss   xmm6, dword ptr [r13]
18036a85a  addss   xmm6, dword ptr [rbx + r14*4 + 0x10]
18036a861  addss   xmm6, dword ptr [r13 + 4]
18036a867  comiss  xmm6, xmm9
18036a86b  jbe     0x18036a89a
18036a86d  movaps  xmm0, xmm13
18036a871  divss   xmm0, xmm6
18036a875  comiss  xmm0, xmm11
18036a879  jae     0x18036a89a
18036a87b  movaps  xmm1, xmm15
18036a87f  call    0x18051afb0
18036a884  movaps  xmm1, xmm11
18036a888  minss   xmm1, xmm0
18036a88c  movaps  xmm0, xmm1
18036a88f  call    0x18053eb30
18036a894  movaps  xmm10, xmm0
18036a898  jmp     0x18036a89e
18036a89a  xorps   xmm10, xmm10
18036a89e  sub     ebp, 1
18036a8a1  jne     0x18036a810
18036a8a7  movss   xmm15, dword ptr [rsp + 0x138]
18036a8b1  comiss  xmm12, xmm10
18036a8b5  jbe     0x18036a8c9
18036a8b7  addss   xmm10, xmm12
18036a8bc  mulss   xmm10, dword ptr [rip + 0x54192f] ; rva 0x8ac1f4
18036a8c5  movaps  xmm12, xmm10
18036a8c9  mov     rsi, qword ptr [rdi + 8]
18036a8cd  sub     rsi, qword ptr [rdi]
18036a8d0  mov     r15, rsi
18036a8d3  mov     qword ptr [rsp + 0x28], rsi
18036a8d8  sar     r15, 3
18036a8dc  comiss  xmm15, xmm9
18036a8e0  mov     qword ptr [rsp + 0x30], r15
18036a8e5  jb      0x18036a98e
18036a8eb  movss   xmm0, dword ptr [rbx + 0x20]
18036a8f0  movaps  xmm8, xmm0
18036a8f4  subss   xmm8, xmm11
18036a8f9  addss   xmm8, xmm8
18036a8fe  divss   xmm8, xmm0
18036a903  xorps   xmm0, xmm0
18036a906  call    0x180517200
18036a90b  movaps  xmm6, xmm0
18036a90e  xorps   xmm0, xmm0
18036a911  call    0x180517790
18036a916  movaps  xmm7, xmm0
18036a919  movaps  xmm1, xmm8
18036a91d  xorps   xmm0, xmm0
18036a920  maxss   xmm0, xmm6
18036a924  call    0x18051afb0
18036a929  movaps  xmm6, xmm0
18036a92c  movaps  xmm1, xmm8
18036a930  xorps   xmm0, xmm0
18036a933  maxss   xmm0, xmm7
18036a937  call    0x18051afb0
18036a93c  addss   xmm6, xmm0
18036a940  mov     dword ptr [rsp + 0x134], 0
18036a94b  lea     rdx, [rsp + 0x130]
18036a953  mov     rcx, rdi
18036a956  mulss   xmm6, dword ptr [rbx + 0x24]
18036a95b  mulss   xmm6, dword ptr [r13]
18036a961  addss   xmm6, dword ptr [rbx + r14*4 + 0x10]
18036a968  addss   xmm6, dword ptr [r13 + 4]
18036a96e  addss   xmm6, xmm14
18036a973  movss   dword ptr [rsp + 0x130], xmm6
18036a97c  call    0x18008b8c0
18036a981  lea     rcx, [rdi + 0x18]
18036a985  lea     rdx, [rbx + 0x24]
18036a989  call    0x180066e60
18036a98e  mov     eax, dword ptr [rsp + 0x160]
18036a995  lea     r14, [rdi + 0x18]
18036a999  xor     ebp, ebp
18036a99b  test    eax, eax
18036a99d  js      0x18036ab38
18036a9a3  mov     rsi, qword ptr [rsp + 0x20]
18036a9a8  subss   xmm10, xmm12
18036a9ad  movd    xmm1, eax
18036a9b1  mov     r15d, eax
18036a9b4  cvtdq2ps xmm1, xmm1
18036a9b7  movss   dword ptr [rsp + 0x130], xmm1
18036a9c0  xorps   xmm0, xmm0
18036a9c3  movaps  xmm6, xmm10
18036a9c7  cvtsi2ss xmm0, ebp
18036a9cb  mulss   xmm6, xmm0
18036a9cf  movss   xmm0, dword ptr [rbx + 0x20]
18036a9d4  movaps  xmm7, xmm0
18036a9d7  divss   xmm6, xmm1
18036a9db  subss   xmm7, xmm11
18036a9e0  addss   xmm6, xmm12
18036a9e5  addss   xmm7, xmm7
18036a9e9  divss   xmm7, xmm0
18036a9ed  movaps  xmm0, xmm6
18036a9f0  call    0x180517200
18036a9f5  xorps   xmm8, xmm8
18036a9f9  maxss   xmm8, xmm0
18036a9fe  movaps  xmm0, xmm6
18036aa01  call    0x180517790
18036aa06  xorps   xmm13, xmm13
18036aa0a  movaps  xmm1, xmm7
18036aa0d  maxss   xmm13, xmm0
18036aa12  movaps  xmm0, xmm13
18036aa16  call    0x18051afb0
18036aa1b  movaps  xmm6, xmm0
18036aa1e  movaps  xmm1, xmm7
18036aa21  movaps  xmm0, xmm8
18036aa25  call    0x18051afb0
18036aa2a  movaps  xmm7, xmm0
18036aa2d  addss   xmm7, xmm6
18036aa31  mulss   xmm7, dword ptr [rbx + 0x24]
18036aa36  mulss   xmm7, dword ptr [r13]
18036aa3c  addss   xmm7, dword ptr [rbx + rsi*4 + 0x10]
18036aa42  addss   xmm7, dword ptr [r13 + 4]
18036aa48  comiss  xmm9, xmm7
18036aa4c  jb      0x18036aa6f
18036aa4e  movaps  xmm0, xmm7
18036aa51  addss   xmm7, xmm15
18036aa56  addss   xmm0, xmm14
18036aa5b  movss   dword ptr [rsp + 0x164], xmm7
18036aa64  movss   dword ptr [rsp + 0x160], xmm0
18036aa6d  jmp     0x18036aab8
18036aa6f  movss   xmm6, dword ptr [rip + 0x541ac9] ; rva 0x8ac540
18036aa77  movaps  xmm0, xmm8
18036aa7b  divss   xmm6, dword ptr [rbx + 0x20]
18036aa80  movaps  xmm1, xmm6
18036aa83  call    0x18051afb0
18036aa88  mulss   xmm0, xmm7
18036aa8c  movaps  xmm1, xmm6
18036aa8f  addss   xmm0, xmm14
18036aa94  movss   dword ptr [rsp + 0x160], xmm0
18036aa9d  movaps  xmm0, xmm13
18036aaa1  call    0x18051afb0
18036aaa6  mulss   xmm0, xmm7
18036aaaa  addss   xmm0, xmm15
18036aaaf  movss   dword ptr [rsp + 0x164], xmm0
18036aab8  lea     rdx, [rsp + 0x160]
18036aac0  mov     rcx, rdi
18036aac3  call    0x18008b8c0
18036aac8  movss   xmm0, dword ptr [rbx + 0x20]
18036aacd  movaps  xmm7, xmm0
18036aad0  subss   xmm7, xmm11
18036aad5  addss   xmm7, xmm7
18036aad9  divss   xmm7, xmm0
18036aadd  movaps  xmm0, xmm8
18036aae1  movaps  xmm1, xmm7
18036aae4  call    0x18051afb0
18036aae9  movaps  xmm6, xmm0
18036aaec  movaps  xmm1, xmm7
18036aaef  movaps  xmm0, xmm13
18036aaf3  call    0x18051afb0
18036aaf8  addss   xmm6, xmm0
18036aafc  mov     rcx, r14
18036aaff  lea     rdx, [rsp + 0x138]
18036ab07  mulss   xmm6, dword ptr [rbx + 0x24]
18036ab0c  movss   dword ptr [rsp + 0x138], xmm6
18036ab15  call    0x180066e60
18036ab1a  movss   xmm1, dword ptr [rsp + 0x130]
18036ab23  inc     ebp
18036ab25  cmp     ebp, r15d
18036ab28  jle     0x18036a9c0
18036ab2e  mov     rsi, qword ptr [rsp + 0x28]
18036ab33  mov     r15, qword ptr [rsp + 0x30]
18036ab38  movaps  xmm13, xmmword ptr [rsp + 0x60]
18036ab3e  movaps  xmm12, xmmword ptr [rsp + 0x70]
18036ab44  movaps  xmm10, xmmword ptr [rsp + 0x90]
18036ab4d  mov     rbp, qword ptr [rsp + 0xf8]
18036ab55  comiss  xmm14, xmm9
18036ab59  movaps  xmm14, xmmword ptr [rsp + 0x50]
18036ab5f  jb      0x18036ac10
; fragment 0x36ab65..0x36ac67
18036ab65  movss   xmm1, dword ptr [rbx + 0x20]
18036ab6a  movss   xmm8, dword ptr [rip + 0x5418cd] ; rva 0x8ac440
18036ab73  movaps  xmm7, xmm1
18036ab76  subss   xmm7, xmm11
18036ab7b  mov     dword ptr [rsp + 0x160], 0
18036ab86  movaps  xmm0, xmm8
18036ab8a  addss   xmm7, xmm7
18036ab8e  divss   xmm7, xmm1
18036ab92  call    0x180517790
18036ab97  xorps   xmm2, xmm2
18036ab9a  movaps  xmm1, xmm7
18036ab9d  maxss   xmm2, xmm0
18036aba1  movaps  xmm0, xmm2
18036aba4  call    0x18051afb0
18036aba9  movaps  xmm6, xmm0
18036abac  movaps  xmm0, xmm8
18036abb0  call    0x180517200
18036abb5  maxss   xmm9, xmm0
18036abba  movaps  xmm1, xmm7
18036abbd  movaps  xmm0, xmm9
18036abc1  call    0x18051afb0
18036abc6  mov     rax, qword ptr [rsp + 0x20]
18036abcb  addss   xmm0, xmm6
18036abcf  lea     rdx, [rsp + 0x160]
18036abd7  mov     rcx, rdi
18036abda  mulss   xmm0, dword ptr [rbx + 0x24]
18036abdf  mulss   xmm0, dword ptr [r13]
18036abe5  addss   xmm0, dword ptr [rbx + rax*4 + 0x10]
18036abeb  addss   xmm0, dword ptr [r13 + 4]
18036abf1  addss   xmm0, xmm15
18036abf6  movss   dword ptr [rsp + 0x164], xmm0
18036abff  call    0x18008b8c0
18036ac04  lea     rdx, [rbx + 0x24]
18036ac08  mov     rcx, r14
18036ac0b  call    0x180066e60
18036ac10  mov     r8, qword ptr [rdi + 8]
18036ac14  mov     rcx, qword ptr [rdi]
18036ac17  mov     rax, r8
18036ac1a  movaps  xmm15, xmmword ptr [rsp + 0x40]
18036ac20  sub     rax, rcx
18036ac23  movaps  xmm11, xmmword ptr [rsp + 0x80]
18036ac2c  movaps  xmm9, xmmword ptr [rsp + 0xa0]
18036ac35  movaps  xmm8, xmmword ptr [rsp + 0xb0]
18036ac3e  movaps  xmm7, xmmword ptr [rsp + 0xc0]
18036ac46  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18036ac4e  mov     r13, qword ptr [rsp + 0xe8]
18036ac56  mov     r12, qword ptr [rsp + 0xf0]
18036ac5e  sar     rax, 3
18036ac62  cmp     r15, rax
18036ac65  jae     0x18036acbe
; fragment 0x36ac67..0x36acd0
18036ac67  movss   xmm2, dword ptr [rsp + 0x148]
18036ac70  mov     rdx, r15
18036ac73  movss   xmm3, dword ptr [rsp + 0x140]
18036ac7c  nop     dword ptr [rax]
18036ac80  movaps  xmm0, xmm3
18036ac83  movaps  xmm1, xmm2
18036ac86  mulss   xmm0, dword ptr [rcx + rdx*8]
18036ac8b  mulss   xmm1, dword ptr [rcx + rdx*8 + 4]
18036ac91  addss   xmm0, dword ptr [rbx]
18036ac95  addss   xmm1, dword ptr [rbx + 4]
18036ac9a  movss   dword ptr [rcx + rdx*8], xmm0
18036ac9f  movss   dword ptr [rcx + rdx*8 + 4], xmm1
18036aca5  inc     rdx
18036aca8  mov     r8, qword ptr [rdi + 8]
18036acac  mov     rcx, qword ptr [rdi]
18036acaf  mov     rax, r8
18036acb2  sub     rax, rcx
18036acb5  sar     rax, 3
18036acb9  cmp     rdx, rax
18036acbc  jb      0x18036ac80
18036acbe  cmp     byte ptr [rsp + 0x150], 0
18036acc6  mov     rbx, qword ptr [rsp + 0x100]
18036acce  je      0x18036acef
; fragment 0x36acd0..0x36acfd
18036acd0  and     rsi, 0xfffffffffffffff8
18036acd4  mov     rdx, r8
18036acd7  add     rcx, rsi
18036acda  call    0x1804e9fc0
18036acdf  mov     rax, qword ptr [r14]
18036ace2  mov     rdx, qword ptr [rdi + 0x20]
18036ace6  lea     rcx, [rax + r15*4]
18036acea  call    0x1804e9ee0
18036acef  add     rsp, 0x108
18036acf6  pop     r15
18036acf8  pop     r14
18036acfa  pop     rdi
18036acfb  pop     rsi
18036acfc  ret     
