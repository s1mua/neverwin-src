; rva start 0xaa7a0 end 0xaa835 size 149 fragments 1
1800aa7a0  mov     qword ptr [rsp + 8], rbx
1800aa7a5  mov     qword ptr [rsp + 0x10], rsi
1800aa7aa  push    rdi
1800aa7ab  sub     rsp, 0x20
1800aa7af  cmp     rdx, 0x10
1800aa7b3  jae     0x1800aa810
1800aa7b5  imul    rsi, rdx, 0x74
1800aa7b9  add     rsi, rcx
1800aa7bc  cmp     byte ptr [rsi + 0x11d8], 0
1800aa7c3  je      0x1800aa810
1800aa7c5  mov     rbx, qword ptr [rip + 0xc25b0c] ; rva 0xcd02d8
1800aa7cc  mov     rdi, qword ptr [rip + 0xc25b0d] ; rva 0xcd02e0
1800aa7d3  cmp     rbx, rdi
1800aa7d6  je      0x1800aa810
1800aa7d8  cmp     qword ptr [rbx + 0x10], 0x40
1800aa7dd  jae     0x1800aa804
1800aa7df  cmp     qword ptr [rbx + 0x18], 0xf
1800aa7e4  jbe     0x1800aa7eb
1800aa7e6  mov     rdx, qword ptr [rbx]
1800aa7e9  jmp     0x1800aa7ee
1800aa7eb  mov     rdx, rbx
1800aa7ee  mov     r8d, 0x40
1800aa7f4  lea     rcx, [rsi + 0x11d8]
1800aa7fb  call    0x180540e80
1800aa800  test    eax, eax
1800aa802  je      0x1800aa822
1800aa804  add     rbx, 0xa0
1800aa80b  cmp     rbx, rdi
1800aa80e  jne     0x1800aa7d8
1800aa810  xor     eax, eax
1800aa812  mov     rbx, qword ptr [rsp + 0x30]
1800aa817  mov     rsi, qword ptr [rsp + 0x38]
1800aa81c  add     rsp, 0x20
1800aa820  pop     rdi
1800aa821  ret     
1800aa822  mov     rsi, qword ptr [rsp + 0x38]
1800aa827  mov     rax, rbx
1800aa82a  mov     rbx, qword ptr [rsp + 0x30]
1800aa82f  add     rsp, 0x20
1800aa833  pop     rdi
1800aa834  ret     
