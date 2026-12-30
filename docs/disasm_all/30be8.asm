; rva start 0x30be8 end 0x30cb9 size 209
180030be8  mov     qword ptr [rsp + 0xa8], rbp
180030bf0  movzx   ebp, byte ptr [rip + 0xc939da] ; rva 0xcc45d1
180030bf7  mov     qword ptr [rsp + 0xa0], rsi
180030bff  movzx   esi, byte ptr [rip + 0xc939cc] ; rva 0xcc45d2
180030c06  mov     qword ptr [rsp + 0x98], rdi
180030c0e  mov     qword ptr [rsp + 0x90], r14
180030c16  movzx   r14d, byte ptr [rip + 0xc939b2] ; rva 0xcc45d0
180030c1e  movaps  xmmword ptr [rsp + 0x60], xmm8
180030c24  movss   xmm8, dword ptr [rip + 0xc939a7] ; rva 0xcc45d4
180030c2d  movss   dword ptr [rsp + 0x34], xmm8
180030c34  mov     byte ptr [rsp + 0x30], r14b
180030c39  mov     byte ptr [rsp + 0x31], bpl
180030c3e  mov     byte ptr [rsp + 0x32], sil
180030c43  mov     byte ptr [rsp + 0x33], al
180030c47  movups  xmmword ptr [rsp + 0x38], xmm0
180030c4c  call    0x1804e4e90
180030c51  mov     rax, qword ptr [rip + 0xc93968] ; rva 0xcc45c0
180030c58  test    rax, rax
180030c5b  jne     0x180030c7c
180030c5d  lea     rcx, [rip + 0x6a3364] ; rva 0x6d3fc8
180030c64  call    0x180264b70
180030c69  mov     qword ptr [rip + 0xc93950], rax
180030c70  test    rax, rax
180030c73  jne     0x180030c7c
180030c75  mov     edi, 1
180030c7a  jmp     0x180030c87
180030c7c  mov     rcx, rax
180030c7f  call    0x180264d70
180030c84  mov     rdi, rax
180030c87  cmp     dword ptr [rip + 0x92c642], 1
180030c8e  jne     0x180030de0
180030c94  test    r14b, r14b
180030c97  je      0x180030de0
180030c9d  test    bpl, bpl
180030ca0  je      0x180030de0
180030ca6  test    sil, sil
180030ca9  je      0x180030de0
180030caf  cmp     byte ptr [rip + 0x92c28a], 0
180030cb6  xorps   xmm3, xmm3
