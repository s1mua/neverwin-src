; rva start 0x36fce0 end 0x36fe7c size 412 fragments 1
18036fce0  mov     qword ptr [rsp + 0x18], rbx
18036fce5  push    rbp
18036fce6  push    rsi
18036fce7  push    rdi
18036fce8  sub     rsp, 0xb0
18036fcef  mov     rax, qword ptr [rip + 0x5a980a] ; rva 0x919500
18036fcf6  xor     rax, rsp
18036fcf9  mov     qword ptr [rsp + 0xa8], rax
18036fd01  mov     rsi, rdx
18036fd04  mov     rdi, rcx
18036fd07  xor     ebp, ebp
18036fd09  cmp     qword ptr [rcx + 0x28], rbp
18036fd0d  jne     0x18036fe49
18036fd13  mov     rdx, qword ptr [rcx + 0x10]
18036fd17  lea     rcx, [rsp + 0x88]
18036fd1f  call    0x18004e4f0
18036fd24  mov     rbx, rax
18036fd27  xorps   xmm0, xmm0
18036fd2a  movups  xmmword ptr [rsp + 0x28], xmm0
18036fd2f  mov     qword ptr [rsp + 0x38], rbp
18036fd34  mov     qword ptr [rsp + 0x40], rbp
18036fd39  mov     rcx, rsi
18036fd3c  call    0x180540dc0
18036fd41  mov     r8, rax
18036fd44  mov     rdx, rsi
18036fd47  lea     rcx, [rsp + 0x28]
18036fd4c  call    0x1800133a0
18036fd51  nop     
18036fd52  mov     r8d, 4
18036fd58  lea     rdx, [rip + 0x51c43d] ; rva 0x88c19c
18036fd5f  lea     rcx, [rsp + 0x28]
18036fd64  call    0x1800134a0
18036fd69  movups  xmm0, xmmword ptr [rax]
18036fd6c  movups  xmmword ptr [rsp + 0x48], xmm0
18036fd71  movups  xmm1, xmmword ptr [rax + 0x10]
18036fd75  movups  xmmword ptr [rsp + 0x58], xmm1
18036fd7a  mov     qword ptr [rax + 0x10], rbp
18036fd7e  mov     qword ptr [rax + 0x18], 0xf
18036fd86  mov     byte ptr [rax], bpl
18036fd89  mov     r8, rbx
18036fd8c  lea     rdx, [rsp + 0x48]
18036fd91  lea     rcx, [rsp + 0x68]
18036fd96  call    0x180066820
18036fd9b  mov     rdx, rax
18036fd9e  lea     rcx, [rdi + 0x18]
18036fda2  call    0x18002ba60
18036fda7  lea     rcx, [rsp + 0x68]
18036fdac  call    0x18000f890
18036fdb1  nop     
18036fdb2  mov     rdx, qword ptr [rsp + 0x60]
18036fdb7  cmp     rdx, 0xf
18036fdbb  jbe     0x18036fdf0
18036fdbd  inc     rdx
18036fdc0  mov     rcx, qword ptr [rsp + 0x48]
18036fdc5  cmp     rdx, 0x1000
18036fdcc  jb      0x18036fdea
18036fdce  mov     rax, qword ptr [rcx - 8]
18036fdd2  sub     rcx, rax
18036fdd5  sub     rcx, 8
18036fdd9  cmp     rcx, 0x1f
18036fddd  ja      0x18036fe6e
18036fde3  add     rdx, 0x27
18036fde7  mov     rcx, rax
18036fdea  call    0x1804ece80
18036fdef  nop     
18036fdf0  mov     rdx, qword ptr [rsp + 0x40]
18036fdf5  cmp     rdx, 0xf
18036fdf9  jbe     0x18036fe29
18036fdfb  inc     rdx
18036fdfe  mov     rcx, qword ptr [rsp + 0x28]
18036fe03  cmp     rdx, 0x1000
18036fe0a  jb      0x18036fe24
18036fe0c  mov     rax, qword ptr [rcx - 8]
18036fe10  sub     rcx, rax
18036fe13  sub     rcx, 8
18036fe17  cmp     rcx, 0x1f
18036fe1b  ja      0x18036fe75
18036fe1d  add     rdx, 0x27
18036fe21  mov     rcx, rax
18036fe24  call    0x1804ece80
18036fe29  mov     qword ptr [rsp + 0x38], rbp
18036fe2e  mov     qword ptr [rsp + 0x40], 0xf
18036fe37  mov     byte ptr [rsp + 0x28], 0
18036fe3c  lea     rcx, [rsp + 0x88]
18036fe44  call    0x18000f890
18036fe49  xor     al, al
18036fe4b  mov     rcx, qword ptr [rsp + 0xa8]
18036fe53  xor     rcx, rsp
18036fe56  call    0x1804eca80
18036fe5b  mov     rbx, qword ptr [rsp + 0xe0]
18036fe63  add     rsp, 0xb0
18036fe6a  pop     rdi
18036fe6b  pop     rsi
18036fe6c  pop     rbp
18036fe6d  ret     
18036fe6e  mov     ecx, 5
18036fe73  int     0x29
18036fe75  mov     ecx, 5
18036fe7a  int     0x29
