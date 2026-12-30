; rva start 0x1f67e0 end 0x1f6ba1 size 961 fragments 7
; fragment 0x1f67e0..0x1f680c
1801f67e0  push    rdi
1801f67e2  sub     rsp, 0xe0
1801f67e9  cmp     byte ptr [rip + 0x72a5d6], 0
1801f67f0  mov     rdi, rcx
1801f67f3  jne     0x1801f6802
1801f67f5  cmp     byte ptr [rip + 0xacddb8], 0
1801f67fc  je      0x1801f6b98
1801f6802  movss   xmm0, dword ptr [rcx + 0xc]
1801f6807  movss   xmm1, dword ptr [rcx + 0x10]
; fragment 0x1f680c..0x1f6884
1801f680c  mov     qword ptr [rsp + 0xf0], rbx
1801f6814  mov     qword ptr [rsp + 0xf8], rsi
1801f681c  xor     esi, esi
1801f681e  cmp     byte ptr [rip + 0xacdd91], sil
1801f6825  mov     ebx, esi
1801f6827  movaps  xmmword ptr [rsp + 0xc0], xmm7
1801f682f  je      0x1801f6863
1801f6831  mov     rax, qword ptr [rcx + 0x38]
1801f6835  mov     rcx, qword ptr [rcx + 0x40]
1801f6839  cmp     rax, rcx
1801f683c  je      0x1801f6863
1801f683e  nop     
1801f6840  cmp     qword ptr [rax + 8], rbx
1801f6844  jne     0x1801f684b
1801f6846  cmp     byte ptr [rax + 0x40], bl
1801f6849  jne     0x1801f6856
1801f684b  add     rax, 0x48
1801f684f  cmp     rax, rcx
1801f6852  jne     0x1801f6840
1801f6854  jmp     0x1801f6863
1801f6856  movss   xmm0, dword ptr [rax + 0x34]
1801f685b  mov     rbx, rax
1801f685e  movss   xmm1, dword ptr [rax + 0x38]
1801f6863  xorps   xmm7, xmm7
1801f6866  ucomiss xmm0, xmm7
1801f6869  jp      0x1801f6b80
1801f686f  jne     0x1801f6b80
1801f6875  ucomiss xmm1, xmm7
1801f6878  jp      0x1801f6b80
1801f687e  jne     0x1801f6b80
; fragment 0x1f6884..0x1f68fd
1801f6884  movaps  xmmword ptr [rsp + 0xb0], xmm8
1801f688d  movss   xmm8, dword ptr [rip + 0x6b5ab6] ; rva 0x8ac34c
1801f6896  movaps  xmmword ptr [rsp + 0xd0], xmm6
1801f689e  test    rbx, rbx
1801f68a1  je      0x1801f68b3
1801f68a3  movss   xmm6, dword ptr [rbx]
1801f68a7  comiss  xmm6, xmm8
1801f68ab  jae     0x1801f6b6f
1801f68b1  jmp     0x1801f68b6
1801f68b3  xorps   xmm6, xmm6
1801f68b6  mov     eax, dword ptr [rdx + 0x18]
1801f68b9  and     eax, dword ptr [rip + 0xaf4995] ; rva 0xceb254
1801f68bf  test    al, 1
1801f68c1  je      0x1801f6b6f
1801f68c7  mov     rax, qword ptr [rip + 0xaf499a] ; rva 0xceb268
1801f68ce  or      rax, qword ptr [rdi + 0x28]
1801f68d2  test    al, 2
1801f68d4  je      0x1801f68e3
1801f68d6  cmp     byte ptr [rip + 0xacd84f], sil
1801f68dd  jne     0x1801f6b6f
1801f68e3  movdqa  xmm0, xmmword ptr [rip + 0x6b69d5] ; rva 0x8ad2c0
1801f68eb  lea     rcx, [rsp + 0x40]
1801f68f0  movzx   eax, word ptr [rsp + 0x55]
1801f68f5  movdqa  xmm1, xmmword ptr [rip + 0x6b6c43] ; rva 0x8ad540
; fragment 0x1f68fd..0x1f6b6f
1801f68fd  movaps  xmmword ptr [rsp + 0xa0], xmm9
1801f6906  movups  xmmword ptr [rsp + 0x40], xmm0
1801f690b  mov     word ptr [rsp + 0x55], ax
1801f6910  movzx   eax, byte ptr [rsp + 0x57]
1801f6915  movdqa  xmm0, xmmword ptr [rip + 0x6b6fd3] ; rva 0x8ad8f0
1801f691d  movaps  xmmword ptr [rsp + 0x90], xmm10
1801f6926  mov     byte ptr [rsp + 0x57], al
1801f692a  movups  xmmword ptr [rsp + 0x58], xmm0
1801f692f  mov     dword ptr [rsp + 0x50], esi
1801f6933  movaps  xmmword ptr [rsp + 0x80], xmm11
1801f693c  mov     byte ptr [rsp + 0x54], sil
1801f6941  movups  xmmword ptr [rsp + 0x68], xmm1
1801f6946  call    0x1801f3660
1801f694b  movss   xmm0, dword ptr [rsp + 0x50]
1801f6951  movaps  xmm11, xmm8
1801f6955  comiss  xmm0, xmm7
1801f6958  subss   xmm11, xmm6
1801f695d  movss   xmm6, dword ptr [rsp + 0x4c]
1801f6963  mulss   xmm11, dword ptr [rip + 0x6b56a0] ; rva 0x8ac00c
1801f696c  jbe     0x1801f6999
1801f696e  divss   xmm0, dword ptr [rip + 0x6b6192] ; rva 0x8acb08
1801f6976  movaps  xmm1, xmm6
1801f6979  movaps  xmm6, xmm8
1801f697d  subss   xmm6, xmm0
1801f6981  comiss  xmm6, xmm8
1801f6985  jbe     0x1801f698d
1801f6987  movaps  xmm6, xmm8
1801f698b  jmp     0x1801f6991
1801f698d  maxss   xmm6, xmm7
1801f6991  mulss   xmm6, xmm6
1801f6995  mulss   xmm6, xmm1
1801f6999  cmp     byte ptr [rsp + 0x54], sil
1801f699e  je      0x1801f69be
1801f69a0  movss   xmm0, dword ptr [rsp + 0x58]
1801f69a6  movaps  xmm1, xmm0
1801f69a9  mulss   xmm1, dword ptr [rip + 0x6b57bb] ; rva 0x8ac16c
1801f69b1  addss   xmm1, xmm8
1801f69b6  subss   xmm1, xmm0
1801f69ba  mulss   xmm6, xmm1
1801f69be  movss   xmm9, dword ptr [rsp + 0x60]
1801f69c5  movss   xmm10, dword ptr [rsp + 0x5c]
1801f69cc  movaps  xmm1, xmm9
1801f69d0  movaps  xmm0, xmm10
1801f69d4  mulss   xmm1, xmm9
1801f69d9  mulss   xmm0, xmm10
1801f69de  addss   xmm1, xmm0
1801f69e2  xorps   xmm0, xmm0
1801f69e5  ucomiss xmm0, xmm1
1801f69e8  ja      0x1801f69f3
1801f69ea  xorps   xmm3, xmm3
1801f69ed  sqrtss  xmm3, xmm1
1801f69f1  jmp     0x1801f69fe
1801f69f3  movaps  xmm0, xmm1
1801f69f6  call    0x18051af10
1801f69fb  movaps  xmm3, xmm0
1801f69fe  movss   xmm4, dword ptr [rip + 0x6b56ba] ; rva 0x8ac0c0
1801f6a06  comiss  xmm4, xmm3
1801f6a09  ja      0x1801f6a54
1801f6a0b  movss   xmm1, dword ptr [rsp + 0x6c]
1801f6a11  movaps  xmm0, xmm3
1801f6a14  maxss   xmm1, xmm3
1801f6a18  xorps   xmm2, xmm2
1801f6a1b  mulss   xmm1, xmm11
1801f6a20  mulss   xmm1, dword ptr [rsp + 0x68]
1801f6a26  subss   xmm0, xmm1
1801f6a2a  maxss   xmm2, xmm0
1801f6a2e  divss   xmm2, xmm3
1801f6a32  mulss   xmm10, xmm2
1801f6a37  mulss   xmm9, xmm2
1801f6a3c  movaps  xmm0, xmm10
1801f6a40  mulss   xmm0, xmm10
1801f6a45  movaps  xmm3, xmm9
1801f6a49  mulss   xmm3, xmm9
1801f6a4e  addss   xmm3, xmm0
1801f6a52  jmp     0x1801f6a58
1801f6a54  mulss   xmm3, xmm3
1801f6a58  comiss  xmm4, xmm3
1801f6a5b  jae     0x1801f6b54
1801f6a61  movss   xmm0, dword ptr [rip + 0x6b6127] ; rva 0x8acb90
1801f6a69  maxss   xmm0, xmm6
1801f6a6d  mulss   xmm0, dword ptr [rsp + 0x44]
1801f6a73  mulss   xmm0, xmm11
1801f6a78  minss   xmm6, xmm0
1801f6a7c  xorps   xmm0, xmm0
1801f6a7f  ucomiss xmm0, xmm3
1801f6a82  ja      0x1801f6a8f
1801f6a84  xorps   xmm8, xmm8
1801f6a88  sqrtss  xmm8, xmm3
1801f6a8d  jmp     0x1801f6a9b
1801f6a8f  movaps  xmm0, xmm3
1801f6a92  call    0x18051af10
1801f6a97  movaps  xmm8, xmm0
1801f6a9b  movaps  xmm1, xmm10
1801f6a9f  movaps  xmm0, xmm9
1801f6aa3  call    0x180516b00
1801f6aa8  comiss  xmm6, xmm8
1801f6aac  mulss   xmm0, dword ptr [rip + 0x6b5fe4] ; rva 0x8aca98
1801f6ab4  jb      0x1801f6b1a
1801f6ab6  movss   xmm3, dword ptr [rip + 0x6b62e2] ; rva 0x8acda0
1801f6abe  lea     r8, [rdi + 0x18]
1801f6ac2  mov     byte ptr [rsp + 0x30], sil
1801f6ac7  xorps   xmm1, xmm1
1801f6aca  movss   dword ptr [rsp + 0x28], xmm7
1801f6ad0  mov     rcx, rdi
1801f6ad3  movss   dword ptr [rsp + 0x20], xmm7
1801f6ad9  mov     dword ptr [r8], esi
1801f6adc  movss   dword ptr [rdi + 0x1c], xmm0
1801f6ae1  mov     dword ptr [rdi + 0x20], esi
1801f6ae4  call    0x1801f3490
1801f6ae9  movss   xmm0, dword ptr [rip + 0x6b61d7] ; rva 0x8accc8
1801f6af1  xorps   xmm3, xmm3
1801f6af4  divss   xmm8, xmm6
1801f6af9  mov     rcx, rdi
1801f6afc  xorps   xmm2, xmm2
1801f6aff  movss   dword ptr [rsp + 0x20], xmm7
1801f6b05  addss   xmm8, xmm0
1801f6b0a  subss   xmm8, xmm0
1801f6b0f  movaps  xmm1, xmm8
1801f6b13  call    0x1801f33a0
1801f6b18  jmp     0x1801f6b54
1801f6b1a  test    rbx, rbx
1801f6b1d  jne     0x1801f6b36
1801f6b1f  movss   dword ptr [rdi + 0x1c], xmm0
1801f6b24  mov     dword ptr [rdi + 0x18], esi
1801f6b27  mov     dword ptr [rdi + 0x20], esi
1801f6b2a  mov     dword ptr [rdi + 0xc], 0xbf800000
1801f6b31  mov     dword ptr [rdi + 0x10], esi
1801f6b34  jmp     0x1801f6b54
1801f6b36  movss   dword ptr [rbx + 0x18], xmm0
1801f6b3b  mov     dword ptr [rbx + 0x14], esi
1801f6b3e  mov     dword ptr [rbx + 0x1c], esi
1801f6b41  mov     byte ptr [rbx + 0x20], 1
1801f6b45  mov     dword ptr [rbx + 0x34], 0xbf800000
1801f6b4c  mov     qword ptr [rbx + 0x38], rsi
1801f6b50  mov     byte ptr [rbx + 0x40], 1
1801f6b54  movaps  xmm10, xmmword ptr [rsp + 0x90]
1801f6b5d  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1801f6b66  movaps  xmm11, xmmword ptr [rsp + 0x80]
; fragment 0x1f6b6f..0x1f6b80
1801f6b6f  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1801f6b77  movaps  xmm8, xmmword ptr [rsp + 0xb0]
; fragment 0x1f6b80..0x1f6b98
1801f6b80  mov     rsi, qword ptr [rsp + 0xf8]
1801f6b88  mov     rbx, qword ptr [rsp + 0xf0]
1801f6b90  movaps  xmm7, xmmword ptr [rsp + 0xc0]
; fragment 0x1f6b98..0x1f6ba1
1801f6b98  add     rsp, 0xe0
1801f6b9f  pop     rdi
1801f6ba0  ret     
