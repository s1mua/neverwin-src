; rva start 0x14c730 end 0x14c851 size 289 fragments 1
18014c730  push    rbx
18014c732  push    rbp
18014c733  push    rsi
18014c734  push    rdi
18014c735  sub     rsp, 0x98
18014c73c  mov     rax, qword ptr [rip + 0x7ccdbd] ; rva 0x919500
18014c743  xor     rax, rsp
18014c746  mov     qword ptr [rsp + 0x80], rax
18014c74e  mov     rbp, r8
18014c751  mov     rdi, rdx
18014c754  xor     esi, esi
18014c756  nop     word ptr [rax + rax]
18014c760  mov     rdx, rsi
18014c763  lea     rcx, [rsp + 0x60]
18014c768  call    0x18004e4f0
18014c76d  mov     rbx, rax
18014c770  lea     r8, [rip + 0x59e455] ; rva 0x6eabcc
18014c777  mov     rdx, rdi
18014c77a  lea     rcx, [rsp + 0x20]
18014c77f  call    0x180073a70
18014c784  nop     
18014c785  mov     r8, rbx
18014c788  mov     rdx, rax
18014c78b  lea     rcx, [rsp + 0x40]
18014c790  call    0x180066820
18014c795  nop     
18014c796  lea     r8, [rsi + rbp]
18014c79a  mov     r9d, 1
18014c7a0  mov     rdx, rax
18014c7a3  call    0x1800f4b80
18014c7a8  nop     
18014c7a9  lea     rcx, [rsp + 0x40]
18014c7ae  call    0x18000f890
18014c7b3  nop     
18014c7b4  lea     rcx, [rsp + 0x20]
18014c7b9  call    0x18000f890
18014c7be  nop     
18014c7bf  lea     rcx, [rsp + 0x60]
18014c7c4  call    0x18000f890
18014c7c9  inc     rsi
18014c7cc  cmp     rsi, 3
18014c7d0  jb      0x18014c760
18014c7d2  cmp     qword ptr [rdi + 0x18], 0xf
18014c7d7  jbe     0x18014c7de
18014c7d9  mov     rsi, qword ptr [rdi]
18014c7dc  jmp     0x18014c7e1
18014c7de  mov     rsi, rdi
18014c7e1  cmp     qword ptr [rdi + 0x10], 6
18014c7e6  jb      0x18014c80e
18014c7e8  lea     rbx, [rsi + 6]
18014c7ec  mov     r9d, 6
18014c7f2  lea     r8, [rip + 0x5a6387] ; rva 0x6f2b80
18014c7f9  mov     rdx, rbx
18014c7fc  mov     rcx, rsi
18014c7ff  call    0x1804e98a0
18014c804  cmp     rax, rbx
18014c807  je      0x18014c80e
18014c809  sub     rax, rsi
18014c80c  je      0x18014c835
18014c80e  mov     qword ptr [rsp + 0x20], rbp
18014c813  mov     dword ptr [rsp + 0x28], 4
18014c81b  mov     dword ptr [rsp + 0x2c], 3
18014c823  lea     r9, [rsp + 0x20]
18014c828  mov     r8, rdi
18014c82b  lea     rdx, [rsp + 0x40]
18014c830  call    0x1800fef30
18014c835  mov     rcx, qword ptr [rsp + 0x80]
18014c83d  xor     rcx, rsp
18014c840  call    0x1804eca80
18014c845  add     rsp, 0x98
18014c84c  pop     rdi
18014c84d  pop     rsi
18014c84e  pop     rbp
18014c84f  pop     rbx
18014c850  ret     
