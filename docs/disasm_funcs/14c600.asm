; rva start 0x14c600 end 0x14c721 size 289 fragments 1
18014c600  push    rbx
18014c602  push    rbp
18014c603  push    rsi
18014c604  push    rdi
18014c605  sub     rsp, 0x98
18014c60c  mov     rax, qword ptr [rip + 0x7cceed] ; rva 0x919500
18014c613  xor     rax, rsp
18014c616  mov     qword ptr [rsp + 0x80], rax
18014c61e  mov     rbp, r8
18014c621  mov     rdi, rdx
18014c624  xor     esi, esi
18014c626  nop     word ptr [rax + rax]
18014c630  mov     rdx, rsi
18014c633  lea     rcx, [rsp + 0x60]
18014c638  call    0x18004e4f0
18014c63d  mov     rbx, rax
18014c640  lea     r8, [rip + 0x59e585] ; rva 0x6eabcc
18014c647  mov     rdx, rdi
18014c64a  lea     rcx, [rsp + 0x20]
18014c64f  call    0x180073a70
18014c654  nop     
18014c655  mov     r8, rbx
18014c658  mov     rdx, rax
18014c65b  lea     rcx, [rsp + 0x40]
18014c660  call    0x180066820
18014c665  nop     
18014c666  lea     r8, [rsi + rbp]
18014c66a  mov     r9d, 1
18014c670  mov     rdx, rax
18014c673  call    0x1800f4b80
18014c678  nop     
18014c679  lea     rcx, [rsp + 0x40]
18014c67e  call    0x18000f890
18014c683  nop     
18014c684  lea     rcx, [rsp + 0x20]
18014c689  call    0x18000f890
18014c68e  nop     
18014c68f  lea     rcx, [rsp + 0x60]
18014c694  call    0x18000f890
18014c699  inc     rsi
18014c69c  cmp     rsi, 7
18014c6a0  jb      0x18014c630
18014c6a2  cmp     qword ptr [rdi + 0x18], 0xf
18014c6a7  jbe     0x18014c6ae
18014c6a9  mov     rsi, qword ptr [rdi]
18014c6ac  jmp     0x18014c6b1
18014c6ae  mov     rsi, rdi
18014c6b1  cmp     qword ptr [rdi + 0x10], 6
18014c6b6  jb      0x18014c6de
18014c6b8  lea     rbx, [rsi + 6]
18014c6bc  mov     r9d, 6
18014c6c2  lea     r8, [rip + 0x5a64b7] ; rva 0x6f2b80
18014c6c9  mov     rdx, rbx
18014c6cc  mov     rcx, rsi
18014c6cf  call    0x1804e98a0
18014c6d4  cmp     rax, rbx
18014c6d7  je      0x18014c6de
18014c6d9  sub     rax, rsi
18014c6dc  je      0x18014c705
18014c6de  mov     qword ptr [rsp + 0x20], rbp
18014c6e3  mov     dword ptr [rsp + 0x28], 4
18014c6eb  mov     dword ptr [rsp + 0x2c], 7
18014c6f3  lea     r9, [rsp + 0x20]
18014c6f8  mov     r8, rdi
18014c6fb  lea     rdx, [rsp + 0x40]
18014c700  call    0x1800fef30
18014c705  mov     rcx, qword ptr [rsp + 0x80]
18014c70d  xor     rcx, rsp
18014c710  call    0x1804eca80
18014c715  add     rsp, 0x98
18014c71c  pop     rdi
18014c71d  pop     rsi
18014c71e  pop     rbp
18014c71f  pop     rbx
18014c720  ret     
