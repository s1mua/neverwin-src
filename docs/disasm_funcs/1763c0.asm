; rva start 0x1763c0 end 0x176433 size 115 fragments 1
1801763c0  mov     qword ptr [rsp + 8], rbx
1801763c5  mov     qword ptr [rsp + 0x10], rsi
1801763ca  push    rdi
1801763cb  sub     rsp, 0x20
1801763cf  mov     rbx, r8
1801763d2  mov     rdi, rdx
1801763d5  mov     rsi, rcx
1801763d8  call    0x1801c2460
1801763dd  test    al, al
1801763df  je      0x180176423
1801763e1  mov     rcx, qword ptr [rsi]
1801763e4  mov     rdx, rdi
1801763e7  call    0x1800f2fa0
1801763ec  test    rax, rax
1801763ef  je      0x180176423
1801763f1  cmp     dword ptr [rax], 3
1801763f4  jne     0x180176423
1801763f6  xor     ecx, ecx
1801763f8  lea     r9, [rax + 0x10]
1801763fc  xorps   xmm0, xmm0
1801763ff  movups  xmmword ptr [rbx], xmm0
180176402  mov     dword ptr [rbx + 0x10], ecx
180176405  cmp     qword ptr [rax + 0x28], 0xf
18017640a  jbe     0x18017640f
18017640c  mov     r9, qword ptr [r9]
18017640f  lea     r8, [rip + 0x55cd82] ; rva 0x6d3198
180176416  mov     edx, 0x14
18017641b  mov     rcx, rbx
18017641e  call    0x1800136b0
180176423  mov     rbx, qword ptr [rsp + 0x30]
180176428  mov     rsi, qword ptr [rsp + 0x38]
18017642d  add     rsp, 0x20
180176431  pop     rdi
180176432  ret     
