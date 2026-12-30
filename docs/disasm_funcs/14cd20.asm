; rva start 0x14cd20 end 0x14ce41 size 289 fragments 1
18014cd20  push    rbx
18014cd22  push    rbp
18014cd23  push    rsi
18014cd24  push    rdi
18014cd25  sub     rsp, 0x98
18014cd2c  mov     rax, qword ptr [rip + 0x7cc7cd] ; rva 0x919500
18014cd33  xor     rax, rsp
18014cd36  mov     qword ptr [rsp + 0x80], rax
18014cd3e  mov     rbp, r8
18014cd41  mov     rdi, rdx
18014cd44  xor     esi, esi
18014cd46  nop     word ptr [rax + rax]
18014cd50  mov     rdx, rsi
18014cd53  lea     rcx, [rsp + 0x60]
18014cd58  call    0x18004e4f0
18014cd5d  mov     rbx, rax
18014cd60  lea     r8, [rip + 0x59de65] ; rva 0x6eabcc
18014cd67  mov     rdx, rdi
18014cd6a  lea     rcx, [rsp + 0x20]
18014cd6f  call    0x180073a70
18014cd74  nop     
18014cd75  mov     r8, rbx
18014cd78  mov     rdx, rax
18014cd7b  lea     rcx, [rsp + 0x40]
18014cd80  call    0x180066820
18014cd85  nop     
18014cd86  lea     r8, [rsi + rbp]
18014cd8a  mov     r9d, 1
18014cd90  mov     rdx, rax
18014cd93  call    0x1800f4b80
18014cd98  nop     
18014cd99  lea     rcx, [rsp + 0x40]
18014cd9e  call    0x18000f890
18014cda3  nop     
18014cda4  lea     rcx, [rsp + 0x20]
18014cda9  call    0x18000f890
18014cdae  nop     
18014cdaf  lea     rcx, [rsp + 0x60]
18014cdb4  call    0x18000f890
18014cdb9  inc     rsi
18014cdbc  cmp     rsi, 6
18014cdc0  jb      0x18014cd50
18014cdc2  cmp     qword ptr [rdi + 0x18], 0xf
18014cdc7  jbe     0x18014cdce
18014cdc9  mov     rsi, qword ptr [rdi]
18014cdcc  jmp     0x18014cdd1
18014cdce  mov     rsi, rdi
18014cdd1  cmp     qword ptr [rdi + 0x10], 6
18014cdd6  jb      0x18014cdfe
18014cdd8  lea     rbx, [rsi + 6]
18014cddc  mov     r9d, 6
18014cde2  lea     r8, [rip + 0x5a5d97] ; rva 0x6f2b80
18014cde9  mov     rdx, rbx
18014cdec  mov     rcx, rsi
18014cdef  call    0x1804e98a0
18014cdf4  cmp     rax, rbx
18014cdf7  je      0x18014cdfe
18014cdf9  sub     rax, rsi
18014cdfc  je      0x18014ce25
18014cdfe  mov     qword ptr [rsp + 0x20], rbp
18014ce03  mov     dword ptr [rsp + 0x28], 4
18014ce0b  mov     dword ptr [rsp + 0x2c], 6
18014ce13  lea     r9, [rsp + 0x20]
18014ce18  mov     r8, rdi
18014ce1b  lea     rdx, [rsp + 0x40]
18014ce20  call    0x1800fef30
18014ce25  mov     rcx, qword ptr [rsp + 0x80]
18014ce2d  xor     rcx, rsp
18014ce30  call    0x1804eca80
18014ce35  add     rsp, 0x98
18014ce3c  pop     rdi
18014ce3d  pop     rsi
18014ce3e  pop     rbp
18014ce3f  pop     rbx
18014ce40  ret     
