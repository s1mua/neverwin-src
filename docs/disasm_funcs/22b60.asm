; rva start 0x22b60 end 0x22d01 size 417 fragments 3
; fragment 0x22b60..0x22b7a
180022b60  push    rbx
180022b62  sub     rsp, 0x20
180022b66  mov     rbx, qword ptr [rip + 0xca1513] ; rva 0xcc4080
180022b6d  cmp     rbx, qword ptr [rip + 0xca1514] ; rva 0xcc4088
180022b74  je      0x180022cfb
; fragment 0x22b7a..0x22cfb
180022b7a  mov     qword ptr [rsp + 0x30], rbp
180022b7f  movabs  rbp, 0xcbf29ce484222325
180022b89  mov     qword ptr [rsp + 0x38], rsi
180022b8e  movabs  rsi, 0x100000001b3
180022b98  mov     qword ptr [rsp + 0x40], rdi
180022b9d  nop     dword ptr [rax]
180022ba0  mov     rcx, qword ptr [rbx]
180022ba3  call    0x180019050
180022ba8  test    al, al
180022baa  je      0x180022bbc
180022bac  mov     rax, qword ptr [rip + 0xca14d5] ; rva 0xcc4088
180022bb3  add     rbx, 8
180022bb7  jmp     0x180022ce3
180022bbc  movzx   eax, byte ptr [rbx + 1]
180022bc0  movzx   ecx, byte ptr [rbx]
180022bc3  mov     rdx, qword ptr [rip + 0xca1366] ; rva 0xcc3f30
180022bca  xor     rcx, rbp
180022bcd  mov     r9, qword ptr [rip + 0xca1344] ; rva 0xcc3f18
180022bd4  mov     r10, qword ptr [rip + 0xca132d] ; rva 0xcc3f08
180022bdb  imul    rcx, rsi
180022bdf  xor     rcx, rax
180022be2  movzx   eax, byte ptr [rbx + 2]
180022be6  imul    rcx, rsi
180022bea  xor     rcx, rax
180022bed  movzx   eax, byte ptr [rbx + 3]
180022bf1  imul    rcx, rsi
180022bf5  xor     rcx, rax
180022bf8  movzx   eax, byte ptr [rbx + 4]
180022bfc  imul    rcx, rsi
180022c00  xor     rcx, rax
180022c03  movzx   eax, byte ptr [rbx + 5]
180022c07  imul    rcx, rsi
180022c0b  xor     rcx, rax
180022c0e  movzx   eax, byte ptr [rbx + 6]
180022c12  imul    rcx, rsi
180022c16  xor     rcx, rax
180022c19  movzx   eax, byte ptr [rbx + 7]
180022c1d  imul    rcx, rsi
180022c21  xor     rcx, rax
180022c24  imul    rcx, rsi
180022c28  and     rdx, rcx
180022c2b  mov     rdi, rdx
180022c2e  add     rdx, rdx
180022c31  add     rdi, rdi
180022c34  mov     r11, qword ptr [r9 + rdi*8 + 8]
180022c39  mov     rcx, r11
180022c3c  cmp     r11, r10
180022c3f  je      0x180022c61
180022c41  mov     rax, qword ptr [rbx]
180022c44  mov     r8, qword ptr [r9 + rdx*8]
180022c48  cmp     rax, qword ptr [r11 + 0x10]
180022c4c  je      0x180022c63
180022c4e  nop     
180022c50  cmp     rcx, r8
180022c53  je      0x180022c61
180022c55  mov     rcx, qword ptr [rcx + 8]
180022c59  cmp     rax, qword ptr [rcx + 0x10]
180022c5d  jne     0x180022c50
180022c5f  jmp     0x180022c63
180022c61  xor     ecx, ecx
180022c63  test    rcx, rcx
180022c66  je      0x180022cbb
180022c68  mov     rax, qword ptr [r9 + rdx*8]
180022c6c  cmp     r11, rcx
180022c6f  jne     0x180022c8c
180022c71  cmp     rax, rcx
180022c74  jne     0x180022c81
180022c76  mov     qword ptr [r9 + rdx*8], r10
180022c7a  mov     qword ptr [r9 + rdi*8 + 8], r10
180022c7f  jmp     0x180022c98
180022c81  mov     r10, qword ptr [rcx + 8]
180022c85  mov     qword ptr [r9 + rdi*8 + 8], r10
180022c8a  jmp     0x180022c98
180022c8c  cmp     rax, rcx
180022c8f  jne     0x180022c98
180022c91  mov     rax, qword ptr [rcx]
180022c94  mov     qword ptr [r9 + rdx*8], rax
180022c98  mov     rdx, qword ptr [rcx]
180022c9b  dec     qword ptr [rip + 0xca126e] ; rva 0xcc3f10
180022ca2  mov     rax, qword ptr [rcx + 8]
180022ca6  mov     qword ptr [rax], rdx
180022ca9  mov     rax, qword ptr [rcx + 8]
180022cad  mov     qword ptr [rdx + 8], rax
180022cb1  mov     edx, 0x20
180022cb6  call    0x1804ece80
180022cbb  mov     r8, qword ptr [rip + 0xca13c6] ; rva 0xcc4088
180022cc2  lea     rdx, [rbx + 8]
180022cc6  sub     r8, rdx
180022cc9  mov     rcx, rbx
180022ccc  call    0x180540530
180022cd1  mov     rax, qword ptr [rip + 0xca13b0] ; rva 0xcc4088
180022cd8  sub     rax, 8
180022cdc  mov     qword ptr [rip + 0xca13a5], rax
180022ce3  cmp     rbx, rax
180022ce6  jne     0x180022ba0
180022cec  mov     rdi, qword ptr [rsp + 0x40]
180022cf1  mov     rsi, qword ptr [rsp + 0x38]
180022cf6  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x22cfb..0x22d01
180022cfb  add     rsp, 0x20
180022cff  pop     rbx
180022d00  ret     
