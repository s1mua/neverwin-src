; rva start 0x11be240 end 0x11be31b size 219 fragments 1
1811be240  sub     rsp, 0x78
1811be244  mov     qword ptr [rsp + 0x20], rcx
1811be249  mov     qword ptr [rsp + 0x28], rdx
1811be24e  mov     qword ptr [rsp + 0x30], r8
1811be253  mov     rcx, rdx
1811be256  mov     rdx, r8
1811be259  call    0x1811be1f0
1811be25e  mov     qword ptr [rsp + 0x38], rax
1811be263  mov     rcx, qword ptr [rsp + 0x20]
1811be268  mov     rdx, qword ptr [rcx + 0x10]
1811be26c  cmp     qword ptr [rcx + 0x18], 0xf
1811be271  jbe     0x1811be276
1811be273  mov     rcx, qword ptr [rcx]
1811be276  call    0x1811be1f0
1811be27b  cmp     rax, qword ptr [rsp + 0x38]
1811be280  je      0x1811be311
1811be286  mov     rcx, rdi
1811be289  mov     rdx, qword ptr [rdi + 0x10]
1811be28d  cmp     qword ptr [rdi + 0x18], 0xf
1811be292  jbe     0x1811be297
1811be294  mov     rcx, qword ptr [rdi]
1811be297  call    0x1811be1f0
1811be29c  mov     rdx, qword ptr [rsp + 0x20]
1811be2a1  sub     rdx, rdi
1811be2a4  xor     rax, rdx
1811be2a7  mov     r9, rax
1811be2aa  and     r9d, 0xff
1811be2b1  shl     r9d, 5
1811be2b5  lea     r10, [rip + 0x1fd44] ; rva 0x11de000
1811be2bc  add     r10, r9
1811be2bf  mov     r11, qword ptr [rip + 0x1ed3a] ; rva 0x11dd000
1811be2c6  cmp     qword ptr [r10], rax
1811be2c9  jne     0x1811be301
1811be2cb  mov     rdx, qword ptr [rsp + 0x38]
1811be2d0  cmp     qword ptr [r10 + 8], rdx
1811be2d4  jne     0x1811be301
1811be2d6  mov     rdx, qword ptr [r10 + 0x10]
1811be2da  inc     rdx
1811be2dd  cmp     rdx, r11
1811be2e0  jne     0x1811be301
1811be2e2  mov     qword ptr [r10], 0
1811be2e9  mov     rcx, qword ptr [rsp + 0x20]
1811be2ee  mov     rdx, qword ptr [rsp + 0x28]
1811be2f3  mov     r8, qword ptr [rsp + 0x30]
1811be2f8  add     rsp, 0x78
1811be2fc  jmp     0x180029840
1811be301  mov     qword ptr [r10], rax
1811be304  mov     rax, qword ptr [rsp + 0x38]
1811be309  mov     qword ptr [r10 + 8], rax
1811be30d  mov     qword ptr [r10 + 0x10], r11
1811be311  mov     rax, qword ptr [rsp + 0x20]
1811be316  add     rsp, 0x78
1811be31a  ret     
