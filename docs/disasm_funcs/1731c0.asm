; rva start 0x1731c0 end 0x173236 size 118 fragments 1
1801731c0  mov     qword ptr [rsp + 8], rbx
1801731c5  mov     qword ptr [rsp + 0x10], rsi
1801731ca  push    rdi
1801731cb  sub     rsp, 0x20
1801731cf  mov     rbx, r8
1801731d2  mov     rdi, rdx
1801731d5  mov     rsi, rcx
1801731d8  call    0x1801c2460
1801731dd  test    al, al
1801731df  je      0x180173226
1801731e1  mov     rcx, qword ptr [rsi]
1801731e4  mov     rdx, rdi
1801731e7  call    0x1800f2fa0
1801731ec  test    rax, rax
1801731ef  je      0x180173226
1801731f1  cmp     dword ptr [rax], 3
1801731f4  jne     0x180173226
1801731f6  xorps   xmm0, xmm0
1801731f9  lea     r9, [rax + 0x10]
1801731fd  movups  xmmword ptr [rbx], xmm0
180173200  movups  xmmword ptr [rbx + 0x10], xmm0
180173204  movups  xmmword ptr [rbx + 0x20], xmm0
180173208  cmp     qword ptr [rax + 0x28], 0xf
18017320d  jbe     0x180173212
18017320f  mov     r9, qword ptr [r9]
180173212  lea     r8, [rip + 0x55ff7f] ; rva 0x6d3198
180173219  mov     edx, 0x30
18017321e  mov     rcx, rbx
180173221  call    0x1800136b0
180173226  mov     rbx, qword ptr [rsp + 0x30]
18017322b  mov     rsi, qword ptr [rsp + 0x38]
180173230  add     rsp, 0x20
180173234  pop     rdi
180173235  ret     
