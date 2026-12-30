; rva start 0x4749e0 end 0x474b35 size 341 fragments 6
; fragment 0x4749e0..0x474a1a
1804749e0  mov     r11, rsp
1804749e3  push    r14
1804749e5  push    r15
1804749e7  sub     rsp, 0x78
1804749eb  movzx   eax, byte ptr [rip + 0x85d433] ; rva 0xcd1e25
1804749f2  movaps  xmmword ptr [r11 - 0x48], xmm8
1804749f7  movaps  xmm8, xmm0
1804749fb  test    al, al
1804749fd  je      0x180474b26
180474a03  mov     r15, qword ptr [rip + 0xc9da0e] ; rva 0x1112418
180474a0a  mov     r14, qword ptr [rip + 0xc9d9ff] ; rva 0x1112410
180474a11  cmp     r14, r15
180474a14  je      0x180474b26
; fragment 0x474a1a..0x474a7a
180474a1a  mov     qword ptr [r11 + 8], rbx
180474a1e  mov     qword ptr [r11 + 0x18], rsi
180474a22  movaps  xmmword ptr [rsp + 0x60], xmm6
180474a27  movaps  xmmword ptr [rsp + 0x50], xmm7
180474a2c  movaps  xmm7, xmm0
180474a2f  movaps  xmmword ptr [r11 - 0x58], xmm9
180474a34  movss   xmm9, dword ptr [rip + 0x4375d7] ; rva 0x8ac014
180474a3d  mulss   xmm7, xmm9
180474a42  movaps  xmmword ptr [r11 - 0x68], xmm10
180474a47  movaps  xmm0, xmm7
180474a4a  call    0x180517790
180474a4f  movaps  xmm6, xmm0
180474a52  movaps  xmm0, xmm7
180474a55  call    0x180517200
180474a5a  movaps  xmm1, xmm0
180474a5d  movaps  xmm0, xmm6
180474a60  call    0x180516b00
180474a65  sub     r15, r14
180474a68  xor     esi, esi
180474a6a  sar     r15, 2
180474a6e  movaps  xmm10, xmm0
180474a72  mov     rbx, r15
180474a75  test    r15, r15
180474a78  je      0x180474af1
; fragment 0x474a7a..0x474af1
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
; fragment 0x474af1..0x474b14
180474af1  movaps  xmm10, xmmword ptr [rsp + 0x20]
180474af7  movaps  xmm9, xmmword ptr [rsp + 0x30]
180474afd  movaps  xmm7, xmmword ptr [rsp + 0x50]
180474b02  movaps  xmm6, xmmword ptr [rsp + 0x60]
180474b07  mov     rbx, qword ptr [rsp + 0x90]
180474b0f  cmp     rsi, r15
180474b12  jae     0x180474b1a
; fragment 0x474b14..0x474b26
180474b14  movss   xmm8, dword ptr [r14 + rsi*4]
180474b1a  mov     rsi, qword ptr [rsp + 0xa0]
180474b22  movaps  xmm0, xmm8
; fragment 0x474b26..0x474b35
180474b26  movaps  xmm8, xmmword ptr [rsp + 0x40]
180474b2c  add     rsp, 0x78
180474b30  pop     r15
180474b32  pop     r14
180474b34  ret     
