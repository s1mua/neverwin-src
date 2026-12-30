; rva start 0x1c6252 end 0x1c62f1 size 159
1801c6252  mov     qword ptr [rsp + 0x40], rbx
1801c6257  mov     rbx, qword ptr [rip + 0xb0b62a] ; rva 0xcd1888
1801c625e  mov     qword ptr [rsp + 0x48], rbp
1801c6263  mov     qword ptr [rsp + 0x50], rsi
1801c6268  mov     rsi, qword ptr [rip + 0xb0b621] ; rva 0xcd1890
1801c626f  mov     qword ptr [rsp + 0x20], r14
1801c6274  cmp     rbx, rsi
1801c6277  je      0x1801c62c4
1801c6279  mov     r14, qword ptr [rdi + 0x10]
1801c627d  mov     rbp, qword ptr [rdi + 0x18]
1801c6281  cmp     rbp, 0xf
1801c6285  jbe     0x1801c628c
1801c6287  mov     rdx, qword ptr [rdi]
1801c628a  jmp     0x1801c628f
1801c628c  mov     rdx, rdi
1801c628f  cmp     qword ptr [rbx + 0x18], 0xf
1801c6294  mov     r8, qword ptr [rbx + 0x10]
1801c6298  jbe     0x1801c629f
1801c629a  mov     rcx, qword ptr [rbx]
1801c629d  jmp     0x1801c62a2
1801c629f  mov     rcx, rbx
1801c62a2  cmp     r8, r14
1801c62a5  jne     0x1801c62bb
1801c62a7  test    r8, r8
1801c62aa  je      0x1801c62b5
1801c62ac  call    0x180540bc0
1801c62b1  test    eax, eax
1801c62b3  jne     0x1801c62bb
1801c62b5  cmp     byte ptr [rbx + 0x28], 0
1801c62b9  jne     0x1801c62f1
1801c62bb  add     rbx, 0x30
1801c62bf  cmp     rbx, rsi
1801c62c2  jne     0x1801c6281
1801c62c4  xor     bl, bl
1801c62c6  lea     rcx, [rip + 0x825df3] ; rva 0x9ec0c0
1801c62cd  call    0x1804e4e90
1801c62d2  mov     r14, qword ptr [rsp + 0x20]
1801c62d7  movzx   eax, bl
1801c62da  mov     rbx, qword ptr [rsp + 0x40]
1801c62df  mov     rsi, qword ptr [rsp + 0x50]
1801c62e4  mov     rbp, qword ptr [rsp + 0x48]
1801c62e9  add     rsp, 0x28
1801c62ed  pop     r15
1801c62ef  pop     rdi
1801c62f0  ret     
