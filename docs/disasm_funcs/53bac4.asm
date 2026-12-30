; rva start 0x53bac4 end 0x53bb5c size 152 fragments 1
18053bac4  mov     qword ptr [rsp + 8], rbx
18053bac9  mov     qword ptr [rsp + 0x10], rbp
18053bace  mov     qword ptr [rsp + 0x18], rsi
18053bad3  push    rdi
18053bad4  sub     rsp, 0x20
18053bad8  mov     rsi, rcx
18053badb  call    0x18052471c
18053bae0  xor     ebp, ebp
18053bae2  mov     rdi, rax
18053bae5  test    rax, rax
18053bae8  je      0x18053bb38
18053baea  test    rsi, rsi
18053baed  je      0x18053bb38
18053baef  or      rbx, 0xffffffffffffffff
18053baf3  inc     rbx
18053baf6  cmp     word ptr [rsi + rbx*2], bp
18053bafa  jne     0x18053baf3
18053bafc  mov     rax, qword ptr [rax]
18053baff  jmp     0x18053bb33
18053bb01  or      rcx, 0xffffffffffffffff
18053bb05  inc     rcx
18053bb08  cmp     word ptr [rax + rcx*2], bp
18053bb0c  jne     0x18053bb05
18053bb0e  cmp     rcx, rbx
18053bb11  jbe     0x18053bb2c
18053bb13  cmp     word ptr [rax + rbx*2], 0x3d
18053bb18  jne     0x18053bb2c
18053bb1a  mov     r8, rbx
18053bb1d  mov     rdx, rsi
18053bb20  mov     rcx, rax
18053bb23  call    0x18053d9e0
18053bb28  test    eax, eax
18053bb2a  je      0x18053bb4f
18053bb2c  add     rdi, 8
18053bb30  mov     rax, qword ptr [rdi]
18053bb33  test    rax, rax
18053bb36  jne     0x18053bb01
18053bb38  xor     eax, eax
18053bb3a  mov     rbx, qword ptr [rsp + 0x30]
18053bb3f  mov     rbp, qword ptr [rsp + 0x38]
18053bb44  mov     rsi, qword ptr [rsp + 0x40]
18053bb49  add     rsp, 0x20
18053bb4d  pop     rdi
18053bb4e  ret     
18053bb4f  mov     rax, qword ptr [rdi]
18053bb52  lea     rax, [rax + rbx*2]
18053bb56  add     rax, 2
18053bb5a  jmp     0x18053bb3a
