; rva start 0x53965c end 0x5396f8 size 156 fragments 1
18053965c  mov     qword ptr [rsp + 8], rbx
180539661  mov     qword ptr [rsp + 0x10], rbp
180539666  mov     qword ptr [rsp + 0x18], rsi
18053966b  push    rdi
18053966c  sub     rsp, 0x20
180539670  call    qword ptr [rip + 0x31e92] ; rva 0x56b508
180539676  xor     ebp, ebp
180539678  mov     rbx, rax
18053967b  test    rax, rax
18053967e  je      0x1805396e3
180539680  mov     rsi, rbx
180539683  cmp     word ptr [rax], bp
180539686  je      0x1805396a2
180539688  or      rax, 0xffffffffffffffff
18053968c  inc     rax
18053968f  cmp     word ptr [rsi + rax*2], bp
180539693  jne     0x18053968c
180539695  lea     rsi, [rsi + rax*2]
180539699  add     rsi, 2
18053969d  cmp     word ptr [rsi], bp
1805396a0  jne     0x180539688
1805396a2  sub     rsi, rbx
1805396a5  add     rsi, 2
1805396a9  sar     rsi, 1
1805396ac  add     rsi, rsi
1805396af  mov     rcx, rsi
1805396b2  call    0x180527810
1805396b7  mov     rdi, rax
1805396ba  test    rax, rax
1805396bd  je      0x1805396d0
1805396bf  mov     r8, rsi
1805396c2  mov     rdx, rbx
1805396c5  mov     rcx, rax
1805396c8  call    0x180540530
1805396cd  mov     rbp, rdi
1805396d0  xor     ecx, ecx
1805396d2  call    0x1805277b0
1805396d7  mov     rcx, rbx
1805396da  call    qword ptr [rip + 0x31e38] ; rva 0x56b518
1805396e0  mov     rax, rbp
1805396e3  mov     rbx, qword ptr [rsp + 0x30]
1805396e8  mov     rbp, qword ptr [rsp + 0x38]
1805396ed  mov     rsi, qword ptr [rsp + 0x40]
1805396f2  add     rsp, 0x20
1805396f6  pop     rdi
1805396f7  ret     
