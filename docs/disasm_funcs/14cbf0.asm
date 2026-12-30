; rva start 0x14cbf0 end 0x14cd11 size 289 fragments 1
18014cbf0  push    rbx
18014cbf2  push    rbp
18014cbf3  push    rsi
18014cbf4  push    rdi
18014cbf5  sub     rsp, 0x98
18014cbfc  mov     rax, qword ptr [rip + 0x7cc8fd] ; rva 0x919500
18014cc03  xor     rax, rsp
18014cc06  mov     qword ptr [rsp + 0x80], rax
18014cc0e  mov     rbp, r8
18014cc11  mov     rdi, rdx
18014cc14  xor     esi, esi
18014cc16  nop     word ptr [rax + rax]
18014cc20  mov     rdx, rsi
18014cc23  lea     rcx, [rsp + 0x60]
18014cc28  call    0x18004e4f0
18014cc2d  mov     rbx, rax
18014cc30  lea     r8, [rip + 0x59df95] ; rva 0x6eabcc
18014cc37  mov     rdx, rdi
18014cc3a  lea     rcx, [rsp + 0x20]
18014cc3f  call    0x180073a70
18014cc44  nop     
18014cc45  mov     r8, rbx
18014cc48  mov     rdx, rax
18014cc4b  lea     rcx, [rsp + 0x40]
18014cc50  call    0x180066820
18014cc55  nop     
18014cc56  lea     r8, [rsi + rbp]
18014cc5a  mov     r9d, 1
18014cc60  mov     rdx, rax
18014cc63  call    0x1800f4b80
18014cc68  nop     
18014cc69  lea     rcx, [rsp + 0x40]
18014cc6e  call    0x18000f890
18014cc73  nop     
18014cc74  lea     rcx, [rsp + 0x20]
18014cc79  call    0x18000f890
18014cc7e  nop     
18014cc7f  lea     rcx, [rsp + 0x60]
18014cc84  call    0x18000f890
18014cc89  inc     rsi
18014cc8c  cmp     rsi, 0x17
18014cc90  jb      0x18014cc20
18014cc92  cmp     qword ptr [rdi + 0x18], 0xf
18014cc97  jbe     0x18014cc9e
18014cc99  mov     rsi, qword ptr [rdi]
18014cc9c  jmp     0x18014cca1
18014cc9e  mov     rsi, rdi
18014cca1  cmp     qword ptr [rdi + 0x10], 6
18014cca6  jb      0x18014ccce
18014cca8  lea     rbx, [rsi + 6]
18014ccac  mov     r9d, 6
18014ccb2  lea     r8, [rip + 0x5a5ec7] ; rva 0x6f2b80
18014ccb9  mov     rdx, rbx
18014ccbc  mov     rcx, rsi
18014ccbf  call    0x1804e98a0
18014ccc4  cmp     rax, rbx
18014ccc7  je      0x18014ccce
18014ccc9  sub     rax, rsi
18014cccc  je      0x18014ccf5
18014ccce  mov     qword ptr [rsp + 0x20], rbp
18014ccd3  mov     dword ptr [rsp + 0x28], 4
18014ccdb  mov     dword ptr [rsp + 0x2c], 0x17
18014cce3  lea     r9, [rsp + 0x20]
18014cce8  mov     r8, rdi
18014cceb  lea     rdx, [rsp + 0x40]
18014ccf0  call    0x1800fef30
18014ccf5  mov     rcx, qword ptr [rsp + 0x80]
18014ccfd  xor     rcx, rsp
18014cd00  call    0x1804eca80
18014cd05  add     rsp, 0x98
18014cd0c  pop     rdi
18014cd0d  pop     rsi
18014cd0e  pop     rbp
18014cd0f  pop     rbx
18014cd10  ret     
