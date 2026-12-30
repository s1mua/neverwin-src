; 0aa7a0-0aa835 size 149
0aa7a0  mov     qword ptr [rsp + 8], rbx
0aa7a5  mov     qword ptr [rsp + 0x10], rsi
0aa7aa  push    rdi
0aa7ab  sub     rsp, 0x20
0aa7af  cmp     rdx, 0x10
0aa7b3  jae     0x1800aa810
0aa7b5  imul    rsi, rdx, 0x74
0aa7b9  add     rsi, rcx
0aa7bc  cmp     byte ptr [rsi + 0x11d8], 0
0aa7c3  je      0x1800aa810
0aa7c5  mov     rbx, qword ptr [rip + 0xc25b0c] ; rva 0xcd02d8
0aa7cc  mov     rdi, qword ptr [rip + 0xc25b0d] ; rva 0xcd02e0
0aa7d3  cmp     rbx, rdi
0aa7d6  je      0x1800aa810
0aa7d8  cmp     qword ptr [rbx + 0x10], 0x40
0aa7dd  jae     0x1800aa804
0aa7df  cmp     qword ptr [rbx + 0x18], 0xf
0aa7e4  jbe     0x1800aa7eb
0aa7e6  mov     rdx, qword ptr [rbx]
0aa7e9  jmp     0x1800aa7ee ; -> 0xaa7ee
0aa7eb  mov     rdx, rbx
0aa7ee  mov     r8d, 0x40
0aa7f4  lea     rcx, [rsi + 0x11d8]
0aa7fb  call    0x180540e80 ; -> 0x540e80
0aa800  test    eax, eax
0aa802  je      0x1800aa822
0aa804  add     rbx, 0xa0
0aa80b  cmp     rbx, rdi
0aa80e  jne     0x1800aa7d8
0aa810  xor     eax, eax
0aa812  mov     rbx, qword ptr [rsp + 0x30]
0aa817  mov     rsi, qword ptr [rsp + 0x38]
0aa81c  add     rsp, 0x20
0aa820  pop     rdi
0aa821  ret     
0aa822  mov     rsi, qword ptr [rsp + 0x38]
0aa827  mov     rax, rbx
0aa82a  mov     rbx, qword ptr [rsp + 0x30]
0aa82f  add     rsp, 0x20
0aa833  pop     rdi
0aa834  ret     
