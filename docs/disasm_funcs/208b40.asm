; rva start 0x208b40 end 0x208e5f size 799 fragments 1
180208b40  push    rbx
180208b42  push    rbp
180208b43  push    rsi
180208b44  push    rdi
180208b45  push    r14
180208b47  sub     rsp, 0x60
180208b4b  mov     rax, qword ptr [rip + 0x7109ae] ; rva 0x919500
180208b52  xor     rax, rsp
180208b55  mov     qword ptr [rsp + 0x58], rax
180208b5a  mov     dword ptr [rsp + 0x30], 0
180208b62  movzx   ebx, byte ptr [rip + 0x754841] ; rva 0x95d3aa
180208b69  xor     ebp, ebp
180208b6b  test    bl, bl
180208b6d  setne   bpl
180208b71  mov     rcx, qword ptr [rip + 0x758f38] ; rva 0x961ab0
180208b78  test    rcx, rcx
180208b7b  je      0x180208dc4
180208b81  call    0x18000f3a0
180208b86  test    rax, rax
180208b89  je      0x180208dc4
180208b8f  lea     rcx, [rax + 8]
180208b93  call    0x18000f3a0
180208b98  mov     rdi, rax
180208b9b  test    rax, rax
180208b9e  je      0x180208dc4
180208ba4  mov     rcx, rax
180208ba7  call    0x18000f3a0
180208bac  test    rax, rax
180208baf  je      0x180208dc4
180208bb5  mov     rcx, rax
180208bb8  call    0x18000f3a0
180208bbd  test    rax, rax
180208bc0  je      0x180208dc4
180208bc6  call    qword ptr [rip + 0x3625bc] ; rva 0x56b188
180208bcc  mov     r14, rax
180208bcf  mov     rcx, qword ptr [rip + 0xae2a2a] ; rva 0xceb600
180208bd6  movzx   edx, byte ptr [rip + 0xabc01f] ; rva 0xcc4bfc
180208bdd  cmp     ebp, dword ptr [rip + 0x7e7df5] ; rva 0x9f09d8
180208be3  jne     0x180208c09
180208be5  cmp     rdi, rcx
180208be8  jne     0x180208c09
180208bea  test    dl, dl
180208bec  je      0x180208c17
180208bee  test    bl, bl
180208bf0  je      0x180208dc4
180208bf6  sub     rax, qword ptr [rip + 0xae2a0b] ; rva 0xceb608
180208bfd  cmp     rax, 0x1f4
180208c03  jb      0x180208dc4
180208c09  test    dl, dl
180208c0b  je      0x180208c17
180208c0d  cmp     rdi, rcx
180208c10  jne     0x180208c17
180208c12  xor     sil, sil
180208c15  jmp     0x180208c1a
180208c17  mov     sil, 1
180208c1a  xorps   xmm0, xmm0
180208c1d  movups  xmmword ptr [rsp + 0x38], xmm0
180208c22  mov     qword ptr [rsp + 0x48], 0
180208c2b  mov     qword ptr [rsp + 0x50], 0
180208c34  mov     ecx, 0xa0
180208c39  call    0x18000fb70
180208c3e  mov     rcx, rax
180208c41  mov     qword ptr [rsp + 0x38], rax
180208c46  mov     qword ptr [rsp + 0x48], 0x93
180208c4f  mov     qword ptr [rsp + 0x50], 0x9f
180208c58  movaps  xmm0, xmmword ptr [rip + 0x5006b1] ; rva 0x709310
180208c5f  movups  xmmword ptr [rax], xmm0
180208c62  movaps  xmm1, xmmword ptr [rip + 0x5006b7] ; rva 0x709320
180208c69  movups  xmmword ptr [rax + 0x10], xmm1
180208c6d  movaps  xmm0, xmmword ptr [rip + 0x5006bc] ; rva 0x709330
180208c74  movups  xmmword ptr [rax + 0x20], xmm0
180208c78  movaps  xmm1, xmmword ptr [rip + 0x5006c1] ; rva 0x709340
180208c7f  movups  xmmword ptr [rax + 0x30], xmm1
180208c83  movaps  xmm0, xmmword ptr [rip + 0x5006c6] ; rva 0x709350
180208c8a  movups  xmmword ptr [rax + 0x40], xmm0
180208c8e  movaps  xmm1, xmmword ptr [rip + 0x5006cb] ; rva 0x709360
180208c95  movups  xmmword ptr [rax + 0x50], xmm1
180208c99  movaps  xmm0, xmmword ptr [rip + 0x5006d0] ; rva 0x709370
180208ca0  movups  xmmword ptr [rax + 0x60], xmm0
180208ca4  movaps  xmm1, xmmword ptr [rip + 0x5006d5] ; rva 0x709380
180208cab  movups  xmmword ptr [rax + 0x70], xmm1
180208caf  movaps  xmm0, xmmword ptr [rip + 0x5006da] ; rva 0x709390
180208cb6  movups  xmmword ptr [rax + 0x80], xmm0
180208cbd  mov     eax, dword ptr [rip + 0x5006dc] ; rva 0x70939f
180208cc3  mov     dword ptr [rcx + 0x8f], eax
180208cc9  mov     byte ptr [rcx + 0x93], 0
180208cd0  mov     dword ptr [rsp + 0x30], 1
180208cd8  test    sil, sil
180208cdb  je      0x180208cf4
180208cdd  mov     r8d, 0x9a
180208ce3  lea     rdx, [rip + 0x500586] ; rva 0x709270
180208cea  lea     rcx, [rsp + 0x38]
180208cef  call    0x1800134a0
180208cf4  mov     r8d, 0x67
180208cfa  lea     rdx, [rip + 0x5004ff] ; rva 0x709200
180208d01  lea     rcx, [rsp + 0x38]
180208d06  call    0x1800134a0
180208d0b  xor     r8d, r8d
180208d0e  test    bl, bl
180208d10  setne   r8b
180208d14  add     r8, 0x9d
180208d1b  lea     rax, [rip + 0x5006fe] ; rva 0x709420
180208d22  lea     rdx, [rip + 0x500797] ; rva 0x7094c0
180208d29  test    bl, bl
180208d2b  cmove   rdx, rax
180208d2f  lea     rcx, [rsp + 0x38]
180208d34  call    0x1800134a0
180208d39  mov     r8d, 0x3e
180208d3f  lea     rdx, [rip + 0x500692] ; rva 0x7093d8
180208d46  lea     rcx, [rsp + 0x38]
180208d4b  call    0x1800134a0
180208d50  cmp     qword ptr [rsp + 0x50], 0xf
180208d56  jbe     0x180208ddc
180208d5c  mov     rbx, qword ptr [rsp + 0x38]
180208d61  test    rbx, rbx
180208d64  jne     0x180208de1
180208d66  mov     bl, 1
180208d68  mov     rdx, qword ptr [rsp + 0x50]
180208d6d  cmp     rdx, 0xf
180208d71  jbe     0x180208da5
180208d73  inc     rdx
180208d76  mov     rcx, qword ptr [rsp + 0x38]
180208d7b  cmp     rdx, 0x1000
180208d82  jb      0x180208da0
180208d84  mov     rax, qword ptr [rcx - 8]
180208d88  sub     rcx, rax
180208d8b  sub     rcx, 8
180208d8f  cmp     rcx, 0x1f
180208d93  ja      0x180208e58
180208d99  add     rdx, 0x27
180208d9d  mov     rcx, rax
180208da0  call    0x1804ece80
180208da5  test    bl, bl
180208da7  jne     0x180208dc4
180208da9  mov     byte ptr [rip + 0xabbe4c], 1
180208db0  mov     dword ptr [rip + 0x7e7c22], ebp
180208db6  mov     qword ptr [rip + 0xae2843], rdi
180208dbd  mov     qword ptr [rip + 0xae2844], r14
180208dc4  mov     rcx, qword ptr [rsp + 0x58]
180208dc9  xor     rcx, rsp
180208dcc  call    0x1804eca80
180208dd1  add     rsp, 0x60
180208dd5  pop     r14
180208dd7  pop     rdi
180208dd8  pop     rsi
180208dd9  pop     rbp
180208dda  pop     rbx
180208ddb  ret     
180208ddc  lea     rbx, [rsp + 0x38]
180208de1  call    0x180200ed0
180208de6  test    al, al
180208de8  je      0x180208d66
180208dee  call    0x180200ff0
180208df3  mov     rsi, rax
180208df6  test    rax, rax
180208df9  je      0x180208d66
180208dff  mov     rcx, rax
180208e02  call    0x18000f3a0
180208e07  test    rax, rax
180208e0a  je      0x180208d66
180208e10  lea     rcx, [rax + 0x268]
180208e17  call    0x18000f3a0
180208e1c  cmp     rax, qword ptr [rip + 0xae2625] ; rva 0xceb448
180208e23  jb      0x180208d66
180208e29  cmp     rax, qword ptr [rip + 0xae2610] ; rva 0xceb440
180208e30  jae     0x180208d66
180208e36  mov     qword ptr [rsp + 0x20], 1
180208e3f  lea     r9, [rip + 0x4f94c7] ; rva 0x70230d
180208e46  mov     r8, rbx
180208e49  mov     rdx, rdi
180208e4c  mov     rcx, rsi
180208e4f  call    rax
180208e51  xor     bl, bl
180208e53  jmp     0x180208d68
180208e58  mov     ecx, 5
180208e5d  int     0x29
