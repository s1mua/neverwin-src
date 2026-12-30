; rva start 0xd9e80 end 0xda01d size 413 fragments 4
; fragment 0xd9e80..0xd9eb1
1800d9e80  push    rsi
1800d9e82  sub     rsp, 0x70
1800d9e86  mov     rax, qword ptr [rip + 0x83f673] ; rva 0x919500
1800d9e8d  xor     rax, rsp
1800d9e90  mov     qword ptr [rsp + 0x68], rax
1800d9e95  xor     esi, esi
1800d9e97  mov     dword ptr [rsp + 0x20], esi
1800d9e9b  cmp     byte ptr [rip + 0x846fa2], sil
1800d9ea2  jne     0x1800d9eb1
1800d9ea4  cmp     byte ptr [rip + 0x847015], sil
1800d9eab  je      0x1800da003
; fragment 0xd9eb1..0xda003
1800d9eb1  mov     qword ptr [rsp + 0x88], rbx
1800d9eb9  lea     rdx, [rip + 0x6174a8] ; rva 0x6f1368
1800d9ec0  mov     qword ptr [rsp + 0x90], rdi
1800d9ec8  call    0x180273f90
1800d9ecd  test    rax, rax
1800d9ed0  je      0x1800d9f00
1800d9ed2  lea     rdx, [rsp + 0x48]
1800d9ed7  mov     qword ptr [rsp + 0x20], rax
1800d9edc  lea     rcx, [rsp + 0x20]
1800d9ee1  call    0x1803a0620
1800d9ee6  mov     rdi, rax
1800d9ee9  lea     rax, [rip + 0x911d40] ; rva 0x9ebc30
1800d9ef0  cmp     rax, rdi
1800d9ef3  je      0x1800d9fe9
1800d9ef9  mov     ebx, 1
1800d9efe  jmp     0x1800d9f25
1800d9f00  xorps   xmm0, xmm0
1800d9f03  mov     qword ptr [rsp + 0x38], rsi
1800d9f08  movups  xmmword ptr [rsp + 0x28], xmm0
1800d9f0d  mov     byte ptr [rsp + 0x28], sil
1800d9f12  lea     rdi, [rsp + 0x28]
1800d9f17  mov     qword ptr [rsp + 0x40], 0xf
1800d9f20  mov     ebx, 2
1800d9f25  mov     rdx, qword ptr [rip + 0x911d1c] ; rva 0x9ebc48
1800d9f2c  cmp     rdx, 0xf
1800d9f30  jbe     0x1800d9f66
1800d9f32  mov     rcx, qword ptr [rip + 0x911cf7] ; rva 0x9ebc30
1800d9f39  inc     rdx
1800d9f3c  cmp     rdx, 0x1000
1800d9f43  jb      0x1800d9f61
1800d9f45  mov     rax, qword ptr [rcx - 8]
1800d9f49  sub     rcx, rax
1800d9f4c  sub     rcx, 8
1800d9f50  cmp     rcx, 0x1f
1800d9f54  ja      0x1800da016
1800d9f5a  add     rdx, 0x27
1800d9f5e  mov     rcx, rax
1800d9f61  call    0x1804ece80
1800d9f66  mov     qword ptr [rip + 0x911cd3], rsi
1800d9f6d  mov     qword ptr [rip + 0x911cd0], 0xf
1800d9f78  mov     byte ptr [rip + 0x911cb1], sil
1800d9f7f  movups  xmm0, xmmword ptr [rdi]
1800d9f82  movups  xmmword ptr [rip + 0x911ca7], xmm0
1800d9f89  movups  xmm1, xmmword ptr [rdi + 0x10]
1800d9f8d  movups  xmmword ptr [rip + 0x911cac], xmm1
1800d9f94  mov     qword ptr [rdi + 0x10], rsi
1800d9f98  mov     qword ptr [rdi + 0x18], 0xf
1800d9fa0  mov     byte ptr [rdi], sil
1800d9fa3  test    bl, 2
1800d9fa6  je      0x1800d9fe4
1800d9fa8  mov     rdx, qword ptr [rsp + 0x40]
1800d9fad  and     ebx, 0xfffffffd
1800d9fb0  cmp     rdx, 0xf
1800d9fb4  jbe     0x1800d9fe4
1800d9fb6  mov     rcx, qword ptr [rsp + 0x28]
1800d9fbb  inc     rdx
1800d9fbe  cmp     rdx, 0x1000
1800d9fc5  jb      0x1800d9fdf
1800d9fc7  mov     rax, qword ptr [rcx - 8]
1800d9fcb  sub     rcx, rax
1800d9fce  sub     rcx, 8
1800d9fd2  cmp     rcx, 0x1f
1800d9fd6  ja      0x1800da016
1800d9fd8  add     rdx, 0x27
1800d9fdc  mov     rcx, rax
1800d9fdf  call    0x1804ece80
1800d9fe4  test    bl, 1
1800d9fe7  je      0x1800d9ff3
1800d9fe9  lea     rcx, [rsp + 0x48]
1800d9fee  call    0x18000f890
1800d9ff3  mov     rbx, qword ptr [rsp + 0x88]
1800d9ffb  mov     rdi, qword ptr [rsp + 0x90]
; fragment 0xda003..0xda016
1800da003  mov     rcx, qword ptr [rsp + 0x68]
1800da008  xor     rcx, rsp
1800da00b  call    0x1804eca80
1800da010  add     rsp, 0x70
1800da014  pop     rsi
1800da015  ret     
; fragment 0xda016..0xda01d
1800da016  mov     ecx, 5
1800da01b  int     0x29
