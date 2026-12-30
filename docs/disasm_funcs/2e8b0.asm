; rva start 0x2e8b0 end 0x2ed7a size 1226 fragments 10
; fragment 0x2e8b0..0x2e9aa
18002e8b0  push    rbp
18002e8b2  push    rsi
18002e8b3  lea     rbp, [rsp - 0x178]
18002e8bb  sub     rsp, 0x278
18002e8c2  mov     rax, qword ptr [rip + 0x8eac37] ; rva 0x919500
18002e8c9  xor     rax, rsp
18002e8cc  mov     qword ptr [rbp + 0x120], rax
18002e8d3  call    0x1800305a0
18002e8d8  mov     rsi, rax
18002e8db  test    rax, rax
18002e8de  je      0x18002ed73
18002e8e4  cmp     qword ptr [rip + 0x933654], 0
18002e8ec  je      0x18002ed73
18002e8f2  cmp     qword ptr [rip + 0x93364e], 0
18002e8fa  je      0x18002ed73
18002e900  cmp     qword ptr [rip + 0x933648], 0
18002e908  je      0x18002ed73
18002e90e  cmp     qword ptr [rip + 0x93364a], 0
18002e916  je      0x18002ed73
18002e91c  cmp     qword ptr [rip + 0x933644], 0
18002e924  je      0x18002ed73
18002e92a  cmp     dword ptr [rip + 0xcd0537], 0
18002e931  je      0x18002ed73
18002e937  cmp     dword ptr [rip + 0xcd0542], 0
18002e93e  je      0x18002ed73
18002e944  cmp     dword ptr [rip + 0x933055], 0
18002e94b  je      0x18002ed73
18002e951  mov     rdx, rax
18002e954  lea     rcx, [rsp + 0x60]
18002e959  call    0x18002c150
18002e95e  cmp     byte ptr [rax + 0x1c], 0
18002e962  je      0x18002ed73
18002e968  mov     rdx, qword ptr [rax]
18002e96b  test    rdx, rdx
18002e96e  je      0x18002ed73
18002e974  mov     eax, dword ptr [rax + 0x18]
18002e977  dec     eax
18002e979  cmp     eax, 5
18002e97c  ja      0x18002ed73
18002e982  mov     ecx, dword ptr [rip + 0x933010] ; rva 0x961998
18002e988  test    ecx, ecx
18002e98a  je      0x18002e9aa
18002e98c  add     ecx, dword ptr [rip + 0x933016] ; rva 0x9619a8
18002e992  add     ecx, dword ptr [rip + 0x93300c] ; rva 0x9619a4
18002e998  add     rcx, rdx
18002e99b  call    0x180011440
18002e9a0  cmp     ax, 0x1f
18002e9a4  je      0x18002ed73
; fragment 0x2e9aa..0x2ea0e
18002e9aa  mov     qword ptr [rsp + 0x290], rbx
18002e9b2  lea     rdx, [rsp + 0x60]
18002e9b7  movaps  xmmword ptr [rsp + 0x260], xmm6
18002e9bf  lea     rcx, [rsp + 0x30]
18002e9c4  xorps   xmm0, xmm0
18002e9c7  movaps  xmmword ptr [rsp + 0x250], xmm7
18002e9cf  movaps  xmmword ptr [rsp + 0x240], xmm8
18002e9d8  xorps   xmm6, xmm6
18002e9db  movups  xmmword ptr [rsp + 0x60], xmm0
18002e9e0  mov     qword ptr [rsp + 0x70], 0
18002e9e9  mov     qword ptr [rsp + 0x30], rsi
18002e9ee  call    0x1802ae4f0
18002e9f3  test    al, al
18002e9f5  je      0x18002ed6f
18002e9fb  mov     ebx, dword ptr [rip + 0xc95d03] ; rva 0xcc4704
18002ea01  test    ebx, ebx
18002ea03  je      0x18002ed6f
18002ea09  lea     rdx, [rsp + 0x30]
; fragment 0x2ea0e..0x2eb23
18002ea0e  movaps  xmmword ptr [rsp + 0x230], xmm9
18002ea17  lea     rcx, [rsp + 0x40]
18002ea1c  mov     qword ptr [rsp + 0x30], rsi
18002ea21  call    0x1802ae9b0
18002ea26  lea     rdx, [rsi + rbx]
18002ea2a  lea     rcx, [rsp + 0x30]
18002ea2f  movsd   xmm0, qword ptr [rax]
18002ea33  movsd   qword ptr [rsp + 0x50], xmm0
18002ea39  mov     eax, dword ptr [rax + 8]
18002ea3c  mov     dword ptr [rsp + 0x58], eax
18002ea40  call    0x1800111b0
18002ea45  lea     r9, [rbp - 0x80]
18002ea49  lea     r8, [rbp - 0x70]
18002ea4d  lea     rdx, [rsp + 0x30]
18002ea52  movsd   xmm0, qword ptr [rax]
18002ea56  lea     rcx, [rsp + 0x40]
18002ea5b  mov     eax, dword ptr [rax + 8]
18002ea5e  movsd   qword ptr [rsp + 0x40], xmm0
18002ea64  mov     dword ptr [rsp + 0x48], eax
18002ea68  mov     qword ptr [rsp + 0x30], 0
18002ea71  mov     dword ptr [rsp + 0x38], 0
18002ea79  call    0x1803a19a0
18002ea7e  movss   xmm8, dword ptr [rsp + 0x34]
18002ea85  movss   xmm9, dword ptr [rsp + 0x30]
18002ea8c  movaps  xmm2, xmm8
18002ea90  movss   xmm7, dword ptr [rsp + 0x38]
18002ea96  movaps  xmm0, xmm9
18002ea9a  mulss   xmm2, xmm8
18002ea9f  movaps  xmm1, xmm7
18002eaa2  mulss   xmm0, xmm9
18002eaa7  mulss   xmm1, xmm7
18002eaab  addss   xmm2, xmm0
18002eaaf  xorps   xmm0, xmm0
18002eab2  addss   xmm2, xmm1
18002eab6  ucomiss xmm0, xmm2
18002eab9  ja      0x18002eac1
18002eabb  sqrtss  xmm2, xmm2
18002eabf  jmp     0x18002eacc
18002eac1  movaps  xmm0, xmm2
18002eac4  call    0x18051af10
18002eac9  movaps  xmm2, xmm0
18002eacc  movss   xmm1, dword ptr [rip + 0x87d4b8] ; rva 0x8abf8c
18002ead4  comiss  xmm1, xmm2
18002ead7  jbe     0x18002eae6
18002ead9  xorps   xmm7, xmm7
18002eadc  xorps   xmm8, xmm8
18002eae0  xorps   xmm9, xmm9
18002eae4  jmp     0x18002eb00
18002eae6  movss   xmm0, dword ptr [rip + 0x87d85e] ; rva 0x8ac34c
18002eaee  divss   xmm0, xmm2
18002eaf2  mulss   xmm7, xmm0
18002eaf6  mulss   xmm8, xmm0
18002eafb  mulss   xmm9, xmm0
18002eb00  movss   dword ptr [rsp + 0x40], xmm9
18002eb07  ucomiss xmm9, xmm6
18002eb0b  movaps  xmm9, xmmword ptr [rsp + 0x230]
18002eb14  movss   dword ptr [rsp + 0x44], xmm8
18002eb1b  movss   dword ptr [rsp + 0x48], xmm7
18002eb21  jp      0x18002eb38
; fragment 0x2eb23..0x2eb3a
18002eb23  jne     0x18002eb38
18002eb25  ucomiss xmm8, xmm6
18002eb29  jp      0x18002eb38
18002eb2b  jne     0x18002eb38
18002eb2d  ucomiss xmm7, xmm6
18002eb30  jp      0x18002eb38
18002eb32  je      0x18002ed6f
18002eb38  xor     eax, eax
; fragment 0x2eb3a..0x2ed2a
18002eb3a  mov     qword ptr [rsp + 0x298], rdi
18002eb42  mov     qword ptr [rbp - 0x58], rax
18002eb46  lea     r9, [rsp + 0x40]
18002eb4b  mov     qword ptr [rbp - 0x40], rax
18002eb4f  lea     r8, [rsp + 0x50]
18002eb54  mov     qword ptr [rbp - 0x28], rax
18002eb58  lea     rdx, [rsp + 0x60]
18002eb5d  mov     qword ptr [rbp - 0x10], rax
18002eb61  lea     rcx, [rsp + 0x30]
18002eb66  mov     qword ptr [rbp + 8], rax
18002eb6a  mov     qword ptr [rbp + 0x20], rax
18002eb6e  mov     qword ptr [rbp + 0x38], rax
18002eb72  mov     qword ptr [rbp + 0x50], rax
18002eb76  mov     qword ptr [rbp + 0x68], rax
18002eb7a  mov     qword ptr [rbp + 0x80], rax
18002eb81  mov     qword ptr [rbp + 0x98], rax
18002eb88  mov     qword ptr [rbp + 0xb0], rax
18002eb8f  mov     qword ptr [rbp + 0xc8], rax
18002eb96  mov     qword ptr [rbp + 0xe0], rax
18002eb9d  mov     qword ptr [rbp + 0xf8], rax
18002eba4  mov     qword ptr [rbp + 0x110], rax
18002ebab  mov     qword ptr [rbp - 0x60], rax
18002ebaf  mov     qword ptr [rbp - 0x48], rax
18002ebb3  mov     qword ptr [rbp - 0x30], rax
18002ebb7  mov     qword ptr [rbp - 0x18], rax
18002ebbb  mov     qword ptr [rbp], rax
18002ebbf  mov     qword ptr [rbp + 0x18], rax
18002ebc3  mov     qword ptr [rbp + 0x30], rax
18002ebc7  mov     qword ptr [rbp + 0x48], rax
18002ebcb  mov     qword ptr [rbp + 0x60], rax
18002ebcf  mov     qword ptr [rbp + 0x78], rax
18002ebd3  mov     qword ptr [rbp + 0x90], rax
18002ebda  mov     qword ptr [rbp + 0xa8], rax
18002ebe1  mov     qword ptr [rbp + 0xc0], rax
18002ebe8  mov     qword ptr [rbp + 0xd8], rax
18002ebef  mov     qword ptr [rbp + 0xf0], rax
18002ebf6  mov     qword ptr [rbp + 0x108], rax
18002ebfd  lea     rax, [rbp - 0x60]
18002ec01  mov     qword ptr [rsp + 0x2a0], r14
18002ec09  mov     qword ptr [rsp + 0x270], r15
18002ec11  xor     r15d, r15d
18002ec14  mov     dword ptr [rsp + 0x28], 0x10
18002ec1c  mov     qword ptr [rbp - 0x50], r15
18002ec20  mov     qword ptr [rbp - 0x38], r15
18002ec24  mov     qword ptr [rbp - 0x20], r15
18002ec28  mov     qword ptr [rbp - 8], r15
18002ec2c  mov     qword ptr [rbp + 0x10], r15
18002ec30  mov     qword ptr [rbp + 0x28], r15
18002ec34  mov     qword ptr [rbp + 0x40], r15
18002ec38  mov     qword ptr [rbp + 0x58], r15
18002ec3c  mov     qword ptr [rbp + 0x70], r15
18002ec40  mov     qword ptr [rbp + 0x88], r15
18002ec47  mov     qword ptr [rbp + 0xa0], r15
18002ec4e  mov     qword ptr [rbp + 0xb8], r15
18002ec55  mov     qword ptr [rbp + 0xd0], r15
18002ec5c  mov     qword ptr [rbp + 0xe8], r15
18002ec63  mov     qword ptr [rbp + 0x100], r15
18002ec6a  mov     qword ptr [rbp + 0x118], r15
18002ec71  mov     qword ptr [rsp + 0x20], rax
18002ec76  mov     qword ptr [rsp + 0x30], rsi
18002ec7b  call    0x1802af770
18002ec80  movsxd  r14, eax
18002ec83  mov     edi, r15d
18002ec86  test    eax, eax
18002ec88  jle     0x18002ece6
18002ec8a  nop     word ptr [rax + rax]
18002ec90  mov     ecx, edi
18002ec92  lea     rdx, [rcx + rcx*2]
18002ec96  mov     rbx, qword ptr [rbp + rdx*8 - 0x50]
18002ec9b  test    rbx, rbx
18002ec9e  je      0x18002ecdf
18002eca0  cmp     rbx, rsi
18002eca3  je      0x18002ecdf
18002eca5  lea     rcx, [rsp + 0x30]
18002ecaa  mov     qword ptr [rsp + 0x30], rbx
18002ecaf  call    0x1803a0710
18002ecb4  test    rax, rax
18002ecb7  je      0x18002ecdf
18002ecb9  lea     rdx, [rip + 0x6a3950] ; rva 0x6d2610
18002ecc0  mov     rcx, rax
18002ecc3  call    0x180540d40
18002ecc8  test    eax, eax
18002ecca  jne     0x18002ecdf
18002eccc  mov     rdx, rsi
18002eccf  mov     rcx, rbx
18002ecd2  call    0x1800307b0
18002ecd7  test    al, al
18002ecd9  je      0x18002ed64
18002ecdf  inc     edi
18002ece1  cmp     edi, r14d
18002ece4  jl      0x18002ec90
18002ece6  cmp     r14d, 2
18002ecea  jl      0x18002ed6b
18002ecec  lea     rax, [r14 - 1]
18002ecf0  lea     rax, [rax + rax*2]
18002ecf4  movss   xmm0, dword ptr [rbp + rax*8 - 0x60]
18002ecfa  mov     eax, r15d
18002ecfd  subss   xmm0, dword ptr [rbp - 0x5c]
18002ed02  mulss   xmm0, dword ptr [rsp + 0x6c]
18002ed08  comiss  xmm0, dword ptr [rip + 0x87dcd5] ; rva 0x8ac9e4
18002ed0f  seta    al
18002ed12  mov     r14, qword ptr [rsp + 0x2a0]
18002ed1a  mov     r15, qword ptr [rsp + 0x270]
18002ed22  mov     rdi, qword ptr [rsp + 0x298]
; fragment 0x2ed2a..0x2ed4b
18002ed2a  movaps  xmm6, xmmword ptr [rsp + 0x260]
18002ed32  movaps  xmm7, xmmword ptr [rsp + 0x250]
18002ed3a  mov     rbx, qword ptr [rsp + 0x290]
18002ed42  movaps  xmm8, xmmword ptr [rsp + 0x240]
; fragment 0x2ed4b..0x2ed64
18002ed4b  mov     rcx, qword ptr [rbp + 0x120]
18002ed52  xor     rcx, rsp
18002ed55  call    0x1804eca80
18002ed5a  add     rsp, 0x278
18002ed61  pop     rsi
18002ed62  pop     rbp
18002ed63  ret     
; fragment 0x2ed64..0x2ed6f
18002ed64  mov     eax, 2
18002ed69  jmp     0x18002ed12
18002ed6b  xor     eax, eax
18002ed6d  jmp     0x18002ed12
; fragment 0x2ed6f..0x2ed73
18002ed6f  xor     eax, eax
18002ed71  jmp     0x18002ed2a
; fragment 0x2ed73..0x2ed7a
18002ed73  mov     eax, 0xffffffff
18002ed78  jmp     0x18002ed4b
