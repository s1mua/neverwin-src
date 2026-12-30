; rva start 0x474a7a end 0x474af1 size 119
180474a7a  mov     qword ptr [rsp + 0x98], rbp
180474a82  mov     qword ptr [rsp + 0x70], rdi
180474a87  nop     word ptr [rax + rax]
180474a90  mov     rdi, rbx
180474a93  shr     rdi, 1
180474a96  lea     rbp, [rdi + rsi]
180474a9a  movss   xmm7, dword ptr [r14 + rbp*4]
180474aa0  mulss   xmm7, xmm9
180474aa5  movaps  xmm0, xmm7
180474aa8  call    0x180517790
180474aad  movaps  xmm6, xmm0
180474ab0  movaps  xmm0, xmm7
180474ab3  call    0x180517200
180474ab8  movaps  xmm1, xmm0
180474abb  movaps  xmm0, xmm6
180474abe  call    0x180516b00
180474ac3  comiss  xmm10, xmm0
180474ac7  jbe     0x180474adc
180474ac9  mov     rax, 0xffffffffffffffff
180474ad0  lea     rsi, [rbp + 1]
180474ad4  sub     rax, rdi
180474ad7  add     rbx, rax
180474ada  jmp     0x180474adf
180474adc  mov     rbx, rdi
180474adf  test    rbx, rbx
180474ae2  jne     0x180474a90
180474ae4  mov     rdi, qword ptr [rsp + 0x70]
180474ae9  mov     rbp, qword ptr [rsp + 0x98]
