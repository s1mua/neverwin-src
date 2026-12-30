; rva start 0xa6a10 end 0xa6c1a size 522
1800a6a10  push    rbp
1800a6a12  push    rdi
1800a6a13  lea     rbp, [rsp - 0x188]
1800a6a1b  sub     rsp, 0x288
1800a6a22  movaps  xmmword ptr [rsp + 0x230], xmm9
1800a6a2b  mov     rax, qword ptr [rip + 0x872ace] ; rva 0x919500
1800a6a32  xor     rax, rsp
1800a6a35  mov     qword ptr [rbp + 0x120], rax
1800a6a3c  cmp     dword ptr [rip + 0xc28fd9], 0
1800a6a43  mov     rdi, rcx
1800a6a46  jg      0x1800a6a5b
1800a6a48  lea     r8, [rip + 0x6409d1] ; rva 0x6e7420
1800a6a4f  lea     rdx, [rip + 0x639e7a] ; rva 0x6e08d0
1800a6a56  call    0x180484c10
1800a6a5b  mov     r8d, 1
1800a6a61  lea     rcx, [rsp + 0x48]
1800a6a66  mov     rdx, rdi
1800a6a69  call    0x180063d70
1800a6a6e  mov     r8d, 2
1800a6a74  lea     rcx, [rsp + 0x48]
1800a6a79  mov     rdx, rdi
1800a6a7c  movsd   xmm0, qword ptr [rax]
1800a6a80  movsd   qword ptr [rsp + 0x68], xmm0
1800a6a86  mov     eax, dword ptr [rax + 8]
1800a6a89  mov     dword ptr [rsp + 0x70], eax
1800a6a8d  call    0x180063d70
1800a6a92  cmp     byte ptr [rip + 0xc2a86b], 0
1800a6a99  movsd   xmm0, qword ptr [rax]
1800a6a9d  movsd   qword ptr [rsp + 0x58], xmm0
1800a6aa3  mov     eax, dword ptr [rax + 8]
1800a6aa6  mov     dword ptr [rsp + 0x60], eax
1800a6aaa  je      0x1800a6ab5
1800a6aac  mov     rax, qword ptr [rip + 0x1061f45] ; rva 0x11089f8
1800a6ab3  jmp     0x1800a6ae3
1800a6ab5  lea     rcx, [rsp + 0x30]
1800a6aba  call    0x1803a0b60
1800a6abf  mov     rax, qword ptr [rsp + 0x30]
1800a6ac4  lea     rcx, [rsp + 0x30]
1800a6ac9  mov     qword ptr [rip + 0x1061f30], rax
1800a6ad0  call    0x1803a0c50
1800a6ad5  mov     qword ptr [rip + 0x1061f1c], rax
1800a6adc  mov     byte ptr [rip + 0xc2a821], 1
1800a6ae3  movaps  xmmword ptr [rsp + 0x260], xmm6
1800a6aeb  xorps   xmm0, xmm0
1800a6aee  movaps  xmmword ptr [rsp + 0x250], xmm7
1800a6af6  xorps   xmm9, xmm9
1800a6afa  movaps  xmmword ptr [rsp + 0x240], xmm8
1800a6b03  mov     qword ptr [rsp + 0x30], rax
1800a6b08  mov     qword ptr [rbp - 0x78], 0
1800a6b10  movups  xmmword ptr [rsp + 0x78], xmm0
1800a6b15  test    rax, rax
1800a6b18  je      0x1800a701a
1800a6b1e  cmp     qword ptr [rip + 0x8bb41a], 0
1800a6b26  je      0x1800a701a
1800a6b2c  cmp     qword ptr [rip + 0x8bb414], 0
1800a6b34  je      0x1800a701a
1800a6b3a  cmp     qword ptr [rip + 0x8bb40e], 0
1800a6b42  je      0x1800a701a
1800a6b48  cmp     qword ptr [rip + 0x8bb410], 0
1800a6b50  je      0x1800a701a
1800a6b56  cmp     qword ptr [rip + 0x8bb40a], 0
1800a6b5e  je      0x1800a701a
1800a6b64  cmp     dword ptr [rip + 0xc582fd], 0
1800a6b6b  je      0x1800a701a
1800a6b71  cmp     dword ptr [rip + 0xc58308], 0
1800a6b78  je      0x1800a701a
1800a6b7e  cmp     dword ptr [rip + 0x8bae1b], 0
1800a6b85  je      0x1800a701a
1800a6b8b  lea     rdx, [rsp + 0x78]
1800a6b90  lea     rcx, [rsp + 0x30]
1800a6b95  call    0x1802ae4f0
1800a6b9a  test    al, al
1800a6b9c  je      0x1800a701a
1800a6ba2  movss   xmm6, dword ptr [rsp + 0x58]
1800a6ba8  movss   xmm7, dword ptr [rsp + 0x5c]
1800a6bae  subss   xmm6, dword ptr [rsp + 0x68]
1800a6bb4  subss   xmm7, dword ptr [rsp + 0x6c]
1800a6bba  movss   xmm8, dword ptr [rsp + 0x60]
1800a6bc1  subss   xmm8, dword ptr [rsp + 0x70]
1800a6bc8  movaps  xmm0, xmm6
1800a6bcb  mulss   xmm0, xmm6
1800a6bcf  movaps  xmm2, xmm7
1800a6bd2  mulss   xmm2, xmm7
1800a6bd6  movaps  xmm1, xmm8
1800a6bda  mulss   xmm1, xmm8
1800a6bdf  addss   xmm2, xmm0
1800a6be3  xorps   xmm0, xmm0
1800a6be6  addss   xmm2, xmm1
1800a6bea  ucomiss xmm0, xmm2
1800a6bed  ja      0x1800a6bf8
1800a6bef  xorps   xmm0, xmm0
1800a6bf2  sqrtss  xmm0, xmm2
1800a6bf6  jmp     0x1800a6c00
1800a6bf8  movaps  xmm0, xmm2
1800a6bfb  call    0x18051af10
1800a6c00  comiss  xmm0, xmm9
1800a6c04  jbe     0x1800a701a
1800a6c0a  movss   xmm1, dword ptr [rip + 0x80573a] ; rva 0x8ac34c
1800a6c12  lea     rcx, [rbp - 0x60]
1800a6c16  divss   xmm1, xmm0
