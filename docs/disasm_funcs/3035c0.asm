; rva start 0x3035c0 end 0x303ca9 size 1769 fragments 3
; fragment 0x3035c0..0x3037c5
1803035c0  test    ecx, ecx
1803035c2  je      0x180303ca8
1803035c8  mov     qword ptr [rsp + 8], rbx
1803035cd  mov     qword ptr [rsp + 0x10], rdi
1803035d2  push    rbp
1803035d3  lea     rbp, [rsp - 0x2a0]
1803035db  sub     rsp, 0x3a0
1803035e2  mov     rbx, r9
1803035e5  mov     rdi, rdx
1803035e8  cmp     ecx, 1
1803035eb  jne     0x18030362d
1803035ed  lea     rcx, [rip + 0x6f3dcc] ; rva 0x9f73c0
1803035f4  mov     dword ptr [rip + 0xe03e7d], r8d
1803035fb  cmp     rcx, rbx
1803035fe  je      0x180303c94
180303604  cmp     qword ptr [r9 + 0x18], 0xf
180303609  jbe     0x18030361c
18030360b  mov     rdx, qword ptr [r9]
18030360e  mov     r8, qword ptr [r9 + 0x10]
180303612  call    0x180029840
180303617  jmp     0x180303c94
18030361c  mov     r8, qword ptr [r9 + 0x10]
180303620  mov     rdx, rbx
180303623  call    0x180029840
180303628  jmp     0x180303c94
18030362d  cmp     ecx, 3
180303630  jne     0x18030363c
180303632  call    0x1803033d0
180303637  jmp     0x180303c94
18030363c  test    rdi, rdi
18030363f  je      0x180303c94
180303645  cmp     ecx, 4
180303648  jne     0x1803036f6
18030364e  lea     rcx, [rdx + 0x264]
180303655  mov     edx, 6
18030365a  lea     rax, [rip + 0x6f1eaf] ; rva 0x9f5510
180303661  lea     rax, [rax + 0x80]
180303668  movups  xmm0, xmmword ptr [rcx]
18030366b  movups  xmm1, xmmword ptr [rcx + 0x10]
18030366f  lea     rcx, [rcx + 0x80]
180303676  movups  xmmword ptr [rax - 0x80], xmm0
18030367a  movups  xmm0, xmmword ptr [rcx - 0x60]
18030367e  movups  xmmword ptr [rax - 0x70], xmm1
180303682  movups  xmm1, xmmword ptr [rcx - 0x50]
180303686  movups  xmmword ptr [rax - 0x60], xmm0
18030368a  movups  xmm0, xmmword ptr [rcx - 0x40]
18030368e  movups  xmmword ptr [rax - 0x50], xmm1
180303692  movups  xmm1, xmmword ptr [rcx - 0x30]
180303696  movups  xmmword ptr [rax - 0x40], xmm0
18030369a  movups  xmm0, xmmword ptr [rcx - 0x20]
18030369e  movups  xmmword ptr [rax - 0x30], xmm1
1803036a2  movups  xmm1, xmmword ptr [rcx - 0x10]
1803036a6  movups  xmmword ptr [rax - 0x20], xmm0
1803036aa  movups  xmmword ptr [rax - 0x10], xmm1
1803036ae  sub     rdx, 1
1803036b2  jne     0x180303661
1803036b4  movups  xmm0, xmmword ptr [rcx]
1803036b7  mov     byte ptr [rip + 0x9ccdf1], 1
1803036be  movups  xmm1, xmmword ptr [rcx + 0x10]
1803036c2  movups  xmmword ptr [rax], xmm0
1803036c5  movups  xmm0, xmmword ptr [rcx + 0x20]
1803036c9  movups  xmmword ptr [rax + 0x10], xmm1
1803036cd  movups  xmm1, xmmword ptr [rcx + 0x30]
1803036d1  movups  xmmword ptr [rax + 0x20], xmm0
1803036d5  movups  xmm0, xmmword ptr [rcx + 0x40]
1803036d9  movups  xmmword ptr [rax + 0x30], xmm1
1803036dd  movups  xmm1, xmmword ptr [rcx + 0x50]
1803036e1  movups  xmmword ptr [rax + 0x40], xmm0
1803036e5  movups  xmm0, xmmword ptr [rcx + 0x60]
1803036e9  movups  xmmword ptr [rax + 0x50], xmm1
1803036ed  movups  xmmword ptr [rax + 0x60], xmm0
1803036f1  jmp     0x180303c94
1803036f6  cmp     ecx, 5
1803036f9  jne     0x1803037ae
1803036ff  cmp     byte ptr [rip + 0x9ccda9], 0
180303706  je      0x180303c94
18030370c  lea     rcx, [rdx + 0x264]
180303713  mov     edx, 6
180303718  lea     rax, [rip + 0x6f1df1] ; rva 0x9f5510
18030371f  nop     
180303720  lea     rcx, [rcx + 0x80]
180303727  movups  xmm0, xmmword ptr [rax]
18030372a  movups  xmm1, xmmword ptr [rax + 0x10]
18030372e  lea     rax, [rax + 0x80]
180303735  movups  xmmword ptr [rcx - 0x80], xmm0
180303739  movups  xmm0, xmmword ptr [rax - 0x60]
18030373d  movups  xmmword ptr [rcx - 0x70], xmm1
180303741  movups  xmm1, xmmword ptr [rax - 0x50]
180303745  movups  xmmword ptr [rcx - 0x60], xmm0
180303749  movups  xmm0, xmmword ptr [rax - 0x40]
18030374d  movups  xmmword ptr [rcx - 0x50], xmm1
180303751  movups  xmm1, xmmword ptr [rax - 0x30]
180303755  movups  xmmword ptr [rcx - 0x40], xmm0
180303759  movups  xmm0, xmmword ptr [rax - 0x20]
18030375d  movups  xmmword ptr [rcx - 0x30], xmm1
180303761  movups  xmm1, xmmword ptr [rax - 0x10]
180303765  movups  xmmword ptr [rcx - 0x20], xmm0
180303769  movups  xmmword ptr [rcx - 0x10], xmm1
18030376d  sub     rdx, 1
180303771  jne     0x180303720
180303773  movups  xmm0, xmmword ptr [rax]
180303776  movups  xmm1, xmmword ptr [rax + 0x10]
18030377a  movups  xmmword ptr [rcx], xmm0
18030377d  movups  xmm0, xmmword ptr [rax + 0x20]
180303781  movups  xmmword ptr [rcx + 0x10], xmm1
180303785  movups  xmm1, xmmword ptr [rax + 0x30]
180303789  movups  xmmword ptr [rcx + 0x20], xmm0
18030378d  movups  xmm0, xmmword ptr [rax + 0x40]
180303791  movups  xmmword ptr [rcx + 0x30], xmm1
180303795  movups  xmm1, xmmword ptr [rax + 0x50]
180303799  movups  xmmword ptr [rcx + 0x40], xmm0
18030379d  movups  xmm0, xmmword ptr [rax + 0x60]
1803037a1  movups  xmmword ptr [rcx + 0x50], xmm1
1803037a5  movups  xmmword ptr [rcx + 0x60], xmm0
1803037a9  jmp     0x180303c94
1803037ae  cmp     ecx, 6
1803037b1  jne     0x180303c3b
1803037b7  movdqa  xmm0, xmmword ptr [rip + 0x5aa3a1] ; rva 0x8adb60
1803037bf  lea     rcx, [rbp - 0x14]
1803037c3  xor     ebx, ebx
; fragment 0x3037c5..0x303bb0
1803037c5  movaps  xmmword ptr [rsp + 0x390], xmm6
1803037cd  movdqa  xmm6, xmmword ptr [rip + 0x5aa45b] ; rva 0x8adc30
1803037d5  xor     edx, edx
1803037d7  mov     r8d, 0xc0
1803037dd  movaps  xmmword ptr [rsp + 0x50], xmm6
1803037e2  movaps  xmmword ptr [rbp - 0x70], xmm6
1803037e6  movaps  xmmword ptr [rbp - 0x40], xmm6
1803037ea  movaps  xmmword ptr [rbp - 0x30], xmm6
1803037ee  mov     byte ptr [rsp + 0x20], 0
1803037f3  mov     dword ptr [rsp + 0x24], 0x3f0c8b44
1803037fb  mov     dword ptr [rsp + 0x28], 0x3f0c8b44
180303803  mov     dword ptr [rsp + 0x2c], 0x3f20a3d7
18030380b  mov     dword ptr [rsp + 0x30], 0x3f800000
180303813  mov     dword ptr [rsp + 0x34], 0x64
18030381b  mov     byte ptr [rsp + 0x38], 0
180303820  mov     dword ptr [rsp + 0x3c], 0x3f0c8b44
180303828  mov     dword ptr [rsp + 0x40], 0x3f0c8b44
180303830  mov     dword ptr [rsp + 0x44], 0x3f20a3d7
180303838  mov     dword ptr [rsp + 0x48], 0x3f800000
180303840  mov     byte ptr [rsp + 0x4c], 0
180303845  mov     byte ptr [rsp + 0x60], 0
18030384a  mov     qword ptr [rsp + 0x64], rbx
18030384f  mov     dword ptr [rsp + 0x6c], 0xbf000000
180303857  mov     dword ptr [rsp + 0x70], 0x3f800000
18030385f  mov     dword ptr [rsp + 0x74], 0x64
180303867  mov     dword ptr [rsp + 0x78], 0x64
18030386f  mov     byte ptr [rsp + 0x7c], bl
180303873  movaps  xmmword ptr [rbp - 0x80], xmm0
180303877  mov     dword ptr [rbp - 0x60], ebx
18030387a  mov     byte ptr [rbp - 0x5c], bl
18030387d  mov     qword ptr [rbp - 0x58], rbx
180303881  mov     dword ptr [rbp - 0x50], 0x64
180303888  mov     byte ptr [rbp - 0x4c], bl
18030388b  mov     dword ptr [rbp - 0x48], 0x3f800000
180303892  mov     dword ptr [rbp - 0x44], 0x3f800000
180303899  mov     dword ptr [rbp - 0x20], 0x3f800000
1803038a0  mov     qword ptr [rbp - 0x1c], 0x3f800000
1803038a8  call    0x180540170
1803038ad  movdqa  xmm0, xmmword ptr [rip + 0x5aa14b] ; rva 0x8ada00
1803038b5  movdqa  xmm1, xmmword ptr [rip + 0x5a9eb3] ; rva 0x8ad770
1803038bd  movaps  xmmword ptr [rbp + 0xb0], xmm0
1803038c4  movdqa  xmm0, xmmword ptr [rip + 0x5a9f44] ; rva 0x8ad810
1803038cc  movdqa  xmmword ptr [rbp + 0xe0], xmm0
1803038d4  movdqa  xmm0, xmmword ptr [rip + 0x5a9c24] ; rva 0x8ad500
1803038dc  movdqa  xmmword ptr [rbp + 0x180], xmm0
1803038e4  mov     byte ptr [rbp + 0xac], bl
1803038ea  mov     dword ptr [rbp + 0xc0], 0x19
1803038f4  mov     dword ptr [rbp + 0xc4], 0x40200000
1803038fe  mov     word ptr [rbp + 0xc8], 1
180303907  mov     dword ptr [rbp + 0xcc], 0xfffffda8
180303911  mov     dword ptr [rbp + 0xd0], 0x258
18030391b  mov     dword ptr [rbp + 0xd4], 0x3f800000
180303925  mov     byte ptr [rbp + 0xd8], bl
18030392b  mov     dword ptr [rbp + 0xdc], ebx
180303931  movdqa  xmmword ptr [rbp + 0xf0], xmm1
180303939  mov     dword ptr [rbp + 0x100], 0x14
180303943  mov     dword ptr [rbp + 0x104], 0x3f800000
18030394d  mov     dword ptr [rbp + 0x108], 0x3f800000
180303957  mov     dword ptr [rbp + 0x10c], 0x3f800000
180303961  movaps  xmmword ptr [rbp + 0x110], xmm6
180303968  movaps  xmmword ptr [rbp + 0x120], xmm6
18030396f  movaps  xmmword ptr [rbp + 0x130], xmm6
180303976  movaps  xmmword ptr [rbp + 0x140], xmm6
18030397d  mov     dword ptr [rbp + 0x150], 0x3f800000
180303987  mov     byte ptr [rbp + 0x154], bl
18030398d  mov     dword ptr [rbp + 0x158], 0x3f800000
180303997  mov     dword ptr [rbp + 0x15c], 0x3f800000
1803039a1  mov     dword ptr [rbp + 0x160], 0x3f800000
1803039ab  mov     dword ptr [rbp + 0x164], 0x3f800000
1803039b5  mov     dword ptr [rbp + 0x168], 0xffffffe7
1803039bf  mov     dword ptr [rbp + 0x16c], 0x46
1803039c9  mov     dword ptr [rbp + 0x170], 0x32
1803039d3  mov     dword ptr [rbp + 0x174], 0x50
1803039dd  mov     byte ptr [rbp + 0x178], bl
1803039e3  mov     dword ptr [rbp + 0x17c], 0x14
1803039ed  mov     byte ptr [rbp + 0x190], bl
1803039f3  mov     qword ptr [rbp + 0x194], rbx
1803039fa  mov     dword ptr [rbp + 0x19c], ebx
180303a00  movdqa  xmm1, xmmword ptr [rip + 0x5aa028] ; rva 0x8ada30
180303a08  lea     rax, [rdi + 0x264]
180303a0f  xorps   xmm0, xmm0
180303a12  movaps  xmmword ptr [rbp + 0x260], xmm6
180303a19  movaps  xmm6, xmmword ptr [rsp + 0x390]
180303a21  lea     rcx, [rsp + 0x20]
180303a26  movdqa  xmmword ptr [rbp + 0x1a0], xmm0
180303a2e  mov     edx, 6
180303a33  movdqa  xmm0, xmmword ptr [rip + 0x5aa035] ; rva 0x8ada70
180303a3b  movaps  xmmword ptr [rbp + 0x200], xmm0
180303a42  movdqa  xmm0, xmmword ptr [rip + 0x5aa196] ; rva 0x8adbe0
180303a4a  movaps  xmmword ptr [rbp + 0x230], xmm0
180303a51  mov     dword ptr [rbp + 0x1b0], ebx
180303a57  mov     word ptr [rbp + 0x1b4], bx
180303a5e  mov     dword ptr [rbp + 0x1b8], ebx
180303a64  mov     dword ptr [rbp + 0x1bc], 1
180303a6e  mov     dword ptr [rbp + 0x1c0], 0xe
180303a78  mov     dword ptr [rbp + 0x1c4], 8
180303a82  mov     dword ptr [rbp + 0x1c8], 0x14
180303a8c  mov     byte ptr [rbp + 0x1cc], bl
180303a92  mov     dword ptr [rbp + 0x1d0], 0xffffffff
180303a9c  mov     dword ptr [rbp + 0x1d4], 0x40400000
180303aa6  mov     dword ptr [rbp + 0x1d8], 0x3f000000
180303ab0  mov     dword ptr [rbp + 0x1dc], 0x3e4ccccd
180303aba  mov     dword ptr [rbp + 0x1e0], 0x425c0000
180303ac4  mov     byte ptr [rbp + 0x1e4], bl
180303aca  mov     dword ptr [rbp + 0x1e8], 0x64
180303ad4  mov     qword ptr [rbp + 0x1ec], 0x64
180303adf  mov     word ptr [rbp + 0x1f4], bx
180303ae6  mov     dword ptr [rbp + 0x1f8], 0x3f800000
180303af0  mov     dword ptr [rbp + 0x1fc], 0x3f800000
180303afa  movaps  xmmword ptr [rbp + 0x210], xmm1
180303b01  mov     word ptr [rbp + 0x220], 1
180303b0a  mov     byte ptr [rbp + 0x222], bl
180303b10  mov     dword ptr [rbp + 0x224], 0x3f800000
180303b1a  mov     dword ptr [rbp + 0x228], 0x3f800000
180303b24  mov     dword ptr [rbp + 0x22c], 0x3f800000
180303b2e  mov     dword ptr [rbp + 0x240], 0x3e8c8b44
180303b38  mov     dword ptr [rbp + 0x244], 0x64
180303b42  mov     dword ptr [rbp + 0x248], 0x50
180303b4c  mov     qword ptr [rbp + 0x24c], 0x64
180303b57  mov     word ptr [rbp + 0x254], 1
180303b60  mov     dword ptr [rbp + 0x258], 0x3f800000
180303b6a  mov     dword ptr [rbp + 0x25c], 0x3f800000
180303b74  mov     qword ptr [rbp + 0x270], 0x3f800000
180303b7f  mov     dword ptr [rbp + 0x278], 0x32
180303b89  mov     dword ptr [rbp + 0x27c], 0x64
180303b93  mov     qword ptr [rbp + 0x280], 0x64
180303b9e  mov     dword ptr [rbp + 0x288], ebx
180303ba4  mov     word ptr [rbp + 0x28c], bx
180303bab  nop     dword ptr [rax + rax]
; fragment 0x303bb0..0x303ca9
180303bb0  lea     rax, [rax + 0x80]
180303bb7  movups  xmm0, xmmword ptr [rcx]
180303bba  movups  xmm1, xmmword ptr [rcx + 0x10]
180303bbe  lea     rcx, [rcx + 0x80]
180303bc5  movups  xmmword ptr [rax - 0x80], xmm0
180303bc9  movups  xmm0, xmmword ptr [rcx - 0x60]
180303bcd  movups  xmmword ptr [rax - 0x70], xmm1
180303bd1  movups  xmm1, xmmword ptr [rcx - 0x50]
180303bd5  movups  xmmword ptr [rax - 0x60], xmm0
180303bd9  movups  xmm0, xmmword ptr [rcx - 0x40]
180303bdd  movups  xmmword ptr [rax - 0x50], xmm1
180303be1  movups  xmm1, xmmword ptr [rcx - 0x30]
180303be5  movups  xmmword ptr [rax - 0x40], xmm0
180303be9  movups  xmm0, xmmword ptr [rcx - 0x20]
180303bed  movups  xmmword ptr [rax - 0x30], xmm1
180303bf1  movups  xmm1, xmmword ptr [rcx - 0x10]
180303bf5  movups  xmmword ptr [rax - 0x20], xmm0
180303bf9  movups  xmmword ptr [rax - 0x10], xmm1
180303bfd  sub     rdx, 1
180303c01  jne     0x180303bb0
180303c03  movups  xmm0, xmmword ptr [rcx]
180303c06  movups  xmm1, xmmword ptr [rcx + 0x10]
180303c0a  movups  xmmword ptr [rax], xmm0
180303c0d  movups  xmm0, xmmword ptr [rcx + 0x20]
180303c11  movups  xmmword ptr [rax + 0x10], xmm1
180303c15  movups  xmm1, xmmword ptr [rcx + 0x30]
180303c19  movups  xmmword ptr [rax + 0x20], xmm0
180303c1d  movups  xmm0, xmmword ptr [rcx + 0x40]
180303c21  movups  xmmword ptr [rax + 0x30], xmm1
180303c25  movups  xmm1, xmmword ptr [rcx + 0x50]
180303c29  movups  xmmword ptr [rax + 0x40], xmm0
180303c2d  movups  xmm0, xmmword ptr [rcx + 0x60]
180303c31  movups  xmmword ptr [rax + 0x50], xmm1
180303c35  movups  xmmword ptr [rax + 0x60], xmm0
180303c39  jmp     0x180303c94
180303c3b  cmp     ecx, 7
180303c3e  jne     0x180303c94
180303c40  cmp     r8d, 2
180303c44  jne     0x180303c94
180303c46  mov     rdi, qword ptr [rip + 0xe0376b] ; rva 0x11073b8
180303c4d  mov     r8, rbx
180303c50  mov     rcx, qword ptr [rip + 0xe03759] ; rva 0x11073b0
180303c57  mov     rdx, rdi
180303c5a  call    0x180026970
180303c5f  cmp     rax, rdi
180303c62  jne     0x180303c94
180303c64  cmp     rdi, qword ptr [rip + 0xe03755] ; rva 0x11073c0
180303c6b  je      0x180303c82
180303c6d  mov     rdx, rbx
180303c70  mov     rcx, rdi
180303c73  call    0x180024b50
180303c78  add     qword ptr [rip + 0xe03738], 0x20
180303c80  jmp     0x180303c94
180303c82  mov     r8, rbx
180303c85  lea     rcx, [rip + 0xe03724] ; rva 0x11073b0
180303c8c  mov     rdx, rdi
180303c8f  call    0x180028f00
180303c94  lea     r11, [rsp + 0x3a0]
180303c9c  mov     rbx, qword ptr [r11 + 0x10]
180303ca0  mov     rdi, qword ptr [r11 + 0x18]
180303ca4  mov     rsp, r11
180303ca7  pop     rbp
180303ca8  ret     
