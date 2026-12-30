; rva start 0x14cac0 end 0x14cbe1 size 289 fragments 1
18014cac0  push    rbx
18014cac2  push    rbp
18014cac3  push    rsi
18014cac4  push    rdi
18014cac5  sub     rsp, 0x98
18014cacc  mov     rax, qword ptr [rip + 0x7cca2d] ; rva 0x919500
18014cad3  xor     rax, rsp
18014cad6  mov     qword ptr [rsp + 0x80], rax
18014cade  mov     rbp, r8
18014cae1  mov     rdi, rdx
18014cae4  xor     esi, esi
18014cae6  nop     word ptr [rax + rax]
18014caf0  mov     rdx, rsi
18014caf3  lea     rcx, [rsp + 0x60]
18014caf8  call    0x18004e4f0
18014cafd  mov     rbx, rax
18014cb00  lea     r8, [rip + 0x59e0c5] ; rva 0x6eabcc
18014cb07  mov     rdx, rdi
18014cb0a  lea     rcx, [rsp + 0x20]
18014cb0f  call    0x180073a70
18014cb14  nop     
18014cb15  mov     r8, rbx
18014cb18  mov     rdx, rax
18014cb1b  lea     rcx, [rsp + 0x40]
18014cb20  call    0x180066820
18014cb25  nop     
18014cb26  lea     r8, [rsi + rbp]
18014cb2a  mov     r9d, 1
18014cb30  mov     rdx, rax
18014cb33  call    0x1800f4b80
18014cb38  nop     
18014cb39  lea     rcx, [rsp + 0x40]
18014cb3e  call    0x18000f890
18014cb43  nop     
18014cb44  lea     rcx, [rsp + 0x20]
18014cb49  call    0x18000f890
18014cb4e  nop     
18014cb4f  lea     rcx, [rsp + 0x60]
18014cb54  call    0x18000f890
18014cb59  inc     rsi
18014cb5c  cmp     rsi, 0xa
18014cb60  jb      0x18014caf0
18014cb62  cmp     qword ptr [rdi + 0x18], 0xf
18014cb67  jbe     0x18014cb6e
18014cb69  mov     rsi, qword ptr [rdi]
18014cb6c  jmp     0x18014cb71
18014cb6e  mov     rsi, rdi
18014cb71  cmp     qword ptr [rdi + 0x10], 6
18014cb76  jb      0x18014cb9e
18014cb78  lea     rbx, [rsi + 6]
18014cb7c  mov     r9d, 6
18014cb82  lea     r8, [rip + 0x5a5ff7] ; rva 0x6f2b80
18014cb89  mov     rdx, rbx
18014cb8c  mov     rcx, rsi
18014cb8f  call    0x1804e98a0
18014cb94  cmp     rax, rbx
18014cb97  je      0x18014cb9e
18014cb99  sub     rax, rsi
18014cb9c  je      0x18014cbc5
18014cb9e  mov     qword ptr [rsp + 0x20], rbp
18014cba3  mov     dword ptr [rsp + 0x28], 4
18014cbab  mov     dword ptr [rsp + 0x2c], 0xa
18014cbb3  lea     r9, [rsp + 0x20]
18014cbb8  mov     r8, rdi
18014cbbb  lea     rdx, [rsp + 0x40]
18014cbc0  call    0x1800fef30
18014cbc5  mov     rcx, qword ptr [rsp + 0x80]
18014cbcd  xor     rcx, rsp
18014cbd0  call    0x1804eca80
18014cbd5  add     rsp, 0x98
18014cbdc  pop     rdi
18014cbdd  pop     rsi
18014cbde  pop     rbp
18014cbdf  pop     rbx
18014cbe0  ret     
