; rva start 0x2b80b0 end 0x2b8485 size 981 fragments 1
1802b80b0  mov     rax, rsp
1802b80b3  mov     qword ptr [rax + 0x18], rbx
1802b80b7  mov     dword ptr [rax + 0x10], edx
1802b80ba  push    rbp
1802b80bb  push    rsi
1802b80bc  push    rdi
1802b80bd  push    r12
1802b80bf  push    r13
1802b80c1  push    r14
1802b80c3  push    r15
1802b80c5  sub     rsp, 0xb0
1802b80cc  movaps  xmmword ptr [rax - 0x48], xmm6
1802b80d0  lea     rdx, [rax - 0x78]
1802b80d4  movaps  xmmword ptr [rax - 0x58], xmm7
1802b80d8  mov     rbp, r8
1802b80db  lea     r8, [rax + 0x10]
1802b80df  movaps  xmmword ptr [rax - 0x68], xmm9
1802b80e4  movaps  xmm7, xmm3
1802b80e7  mov     rdi, rcx
1802b80ea  call    0x18034eb30
1802b80ef  mov     rsi, qword ptr [rsp + 0x138]
1802b80f7  lea     rcx, [rsp + 0xf0]
1802b80ff  movss   xmm3, dword ptr [rip + 0x5f4c01] ; rva 0x8acd08
1802b8107  xor     r13d, r13d
1802b810a  mov     dword ptr [rsp + 0x50], r13d
1802b810f  xorps   xmm6, xmm6
1802b8112  mov     rbx, qword ptr [rax]
1802b8115  movaps  xmm2, xmm7
1802b8118  mov     qword ptr [rsp + 0x40], r13
1802b811d  mov     rdx, rbp
1802b8120  mov     qword ptr [rsp + 0x38], r13
1802b8125  mov     qword ptr [rsp + 0x30], r13
1802b812a  mov     qword ptr [rsp + 0x28], rsi
1802b812f  movss   dword ptr [rsp + 0x20], xmm6
1802b8135  call    0x18040a2f0
1802b813a  mov     r12, qword ptr [rsp + 0x110]
1802b8142  movss   xmm0, dword ptr [rsp + 0x118]
1802b814b  mov     rcx, qword ptr [rip + 0x9e88fe] ; rva 0xca0a50
1802b8152  call    0x1813a0100
1802b8157  nop     
1802b8158  nop     
1802b8159  nop     
1802b815a  nop     
1802b815b  nop     
1802b815c  subss   xmm0, dword ptr [r12]
1802b8162  movzx   eax, byte ptr [rsp + 0x140]
1802b816a  movaps  xmm3, xmm9
1802b816e  movsd   xmm1, qword ptr [rcx + 0x10]
1802b8173  subss   xmm3, xmm0
1802b8177  test    al, al
1802b8179  jne     0x1802b8193
1802b817b  movsd   xmm2, qword ptr [rip + 0x5f4c35] ; rva 0x8acdb8
1802b8183  movabs  rdx, 0xbff0000000000000
1802b818d  mov     qword ptr [rbx + 0x38], rdx
1802b8191  jmp     0x1802b81a9
1802b8193  movsd   xmm2, qword ptr [rbx + 0x38]
1802b8198  xorps   xmm0, xmm0
1802b819b  comisd  xmm0, xmm2
1802b819f  jbe     0x1802b81a9
1802b81a1  movsd   qword ptr [rbx + 0x38], xmm1
1802b81a6  movaps  xmm2, xmm1
1802b81a9  comiss  xmm3, xmm6
1802b81ac  jbe     0x1802b81c4
1802b81ae  test    al, al
1802b81b0  je      0x1802b81c4
1802b81b2  subsd   xmm1, xmm2
1802b81b6  comisd  xmm1, xmmword ptr [rip + 0x5f42aa] ; rva 0x8ac468
1802b81be  jbe     0x1802b81c4
1802b81c0  mov     al, 1
1802b81c2  jmp     0x1802b81c6
1802b81c4  xor     al, al
1802b81c6  comiss  xmm6, xmm3
1802b81c9  jb      0x1802b81e3
1802b81cb  mov     qword ptr [rbx + 0x2c], r13
1802b81cf  mov     qword ptr [rbx + 0x18], r13
1802b81d3  mov     qword ptr [rbx + 0x20], r13
1802b81d7  mov     dword ptr [rbx + 0x28], 0xffffffff
1802b81de  jmp     0x1802b826d
1802b81e3  test    al, al
1802b81e5  je      0x1802b824d
1802b81e7  mov     eax, dword ptr [rbx + 0x30]
1802b81ea  cmp     eax, 5
1802b81ed  jge     0x1802b81f7
1802b81ef  inc     eax
1802b81f1  mov     dword ptr [rbx + 0x30], eax
1802b81f4  cmp     eax, 5
1802b81f7  jne     0x1802b822c
1802b81f9  movss   xmm1, dword ptr [rcx + 0x40]
1802b81fe  movaps  xmm2, xmm9
1802b8202  addss   xmm2, dword ptr [rip + 0x5f4746] ; rva 0x8ac950
1802b820a  mulss   xmm1, dword ptr [rip + 0x5f4842] ; rva 0x8aca54
1802b8212  addss   xmm1, dword ptr [rbx + 0x2c]
1802b8217  movaps  xmm0, xmm2
1802b821a  minss   xmm0, xmm1
1802b821e  comiss  xmm0, xmm2
1802b8221  movss   dword ptr [rbx + 0x2c], xmm0
1802b8226  jb      0x1802b822c
1802b8228  mov     dword ptr [rbx + 0x2c], r13d
1802b822c  movss   xmm0, dword ptr [rbx + 0x2c]
1802b8231  movss   dword ptr [rbx + 0x18], xmm0
1802b8236  movss   dword ptr [rbx + 0x1c], xmm0
1802b823b  movss   dword ptr [rbx + 0x20], xmm0
1802b8240  mov     dword ptr [rbx + 0x24], r13d
1802b8244  mov     dword ptr [rbx + 0x28], 0xffffffff
1802b824b  jmp     0x1802b826d
1802b824d  movss   xmm2, dword ptr [rip + 0x5f3eeb] ; rva 0x8ac140
1802b8255  lea     rcx, [rbx + 0x18]
1802b8259  xor     r9d, r9d
1802b825c  mov     dword ptr [rbx + 0x30], r13d
1802b8260  xorps   xmm1, xmm1
1802b8263  call    0x1802b3660
1802b8268  movss   dword ptr [rbx + 0x2c], xmm0
1802b826d  movss   xmm1, dword ptr [r12]
1802b8273  lea     r8, [rsp + 0x110]
1802b827b  movaps  xmm0, xmm1
1802b827e  movss   dword ptr [rsp + 0xf0], xmm1
1802b8287  maxss   xmm0, dword ptr [rsp + 0x118]
1802b8290  movss   xmm1, dword ptr [rsp + 0x120]
1802b8299  lea     rdx, [rsp + 0xf0]
1802b82a1  mov     r9b, 1
1802b82a4  movss   dword ptr [rsp + 0xf4], xmm1
1802b82ad  mov     rcx, rdi
1802b82b0  movss   dword ptr [rsp + 0x110], xmm0
1802b82b9  movss   xmm0, dword ptr [rsp + 0x128]
1802b82c2  movss   dword ptr [rsp + 0x114], xmm0
1802b82cb  call    0x1803fc200
1802b82d0  movss   xmm0, dword ptr [r12]
1802b82d6  subss   xmm0, dword ptr [rbx + 0x2c]
1802b82db  mov     r15d, dword ptr [rsp + 0x130]
1802b82e3  mov     r14d, r15d
1802b82e6  movss   dword ptr [rsp + 0x110], xmm0
1802b82ef  movss   xmm0, dword ptr [r12 + 4]
1802b82f6  movss   dword ptr [rsp + 0x114], xmm0
1802b82ff  and     r14d, 0xff000000
1802b8306  je      0x1802b8372
1802b8308  test    rsi, rsi
1802b830b  je      0x1802b8372
1802b830d  cmp     byte ptr [rsi], r13b
1802b8310  je      0x1802b8372
1802b8312  movaps  xmm2, xmm7
1802b8315  mov     rcx, rbp
1802b8318  test    rbp, rbp
1802b831b  jne     0x1802b8325
1802b831d  mov     rax, qword ptr [rdi + 0x38]
1802b8321  mov     rcx, qword ptr [rax + 0x18]
1802b8325  ucomiss xmm7, xmm6
1802b8328  jp      0x1802b8335
1802b832a  jne     0x1802b8335
1802b832c  mov     rax, qword ptr [rdi + 0x38]
1802b8330  movss   xmm2, dword ptr [rax + 0x20]
1802b8335  movups  xmm0, xmmword ptr [rdi + 0x60]
1802b8339  mov     dword ptr [rsp + 0x48], r13d
1802b833e  lea     rax, [rsp + 0x60]
1802b8343  movss   dword ptr [rsp + 0x40], xmm6
1802b8349  lea     r9, [rsp + 0x110]
1802b8351  mov     qword ptr [rsp + 0x38], r13
1802b8356  mov     rdx, rdi
1802b8359  mov     qword ptr [rsp + 0x30], rsi
1802b835e  mov     qword ptr [rsp + 0x28], rax
1802b8363  mov     dword ptr [rsp + 0x20], r15d
1802b8368  movups  xmmword ptr [rsp + 0x60], xmm0
1802b836d  call    0x18040a900
1802b8372  movss   xmm1, dword ptr [rbx + 0x2c]
1802b8377  comiss  xmm1, xmm6
1802b837a  jbe     0x1802b841f
1802b8380  movss   xmm0, dword ptr [r12]
1802b8386  subss   xmm0, xmm1
1802b838a  addss   xmm0, xmm9
1802b838f  addss   xmm0, dword ptr [rip + 0x5f45b9] ; rva 0x8ac950
1802b8397  movss   dword ptr [rsp + 0x110], xmm0
1802b83a0  movss   xmm0, dword ptr [r12 + 4]
1802b83a7  movss   dword ptr [rsp + 0x114], xmm0
1802b83b0  test    r14d, r14d
1802b83b3  je      0x1802b841f
1802b83b5  test    rsi, rsi
1802b83b8  je      0x1802b841f
1802b83ba  cmp     byte ptr [rsi], r13b
1802b83bd  je      0x1802b841f
1802b83bf  test    rbp, rbp
1802b83c2  jne     0x1802b83cc
1802b83c4  mov     rax, qword ptr [rdi + 0x38]
1802b83c8  mov     rbp, qword ptr [rax + 0x18]
1802b83cc  ucomiss xmm7, xmm6
1802b83cf  jp      0x1802b83dc
1802b83d1  jne     0x1802b83dc
1802b83d3  mov     rax, qword ptr [rdi + 0x38]
1802b83d7  movss   xmm7, dword ptr [rax + 0x20]
1802b83dc  movups  xmm0, xmmword ptr [rdi + 0x60]
1802b83e0  mov     dword ptr [rsp + 0x48], r13d
1802b83e5  lea     rax, [rsp + 0x60]
1802b83ea  movss   dword ptr [rsp + 0x40], xmm6
1802b83f0  lea     r9, [rsp + 0x110]
1802b83f8  mov     qword ptr [rsp + 0x38], r13
1802b83fd  movaps  xmm2, xmm7
1802b8400  mov     qword ptr [rsp + 0x30], rsi
1802b8405  mov     rdx, rdi
1802b8408  mov     qword ptr [rsp + 0x28], rax
1802b840d  mov     rcx, rbp
1802b8410  mov     dword ptr [rsp + 0x20], r15d
1802b8415  movups  xmmword ptr [rsp + 0x60], xmm0
1802b841a  call    0x18040a900
1802b841f  mov     ecx, dword ptr [rdi + 0xa0]
1802b8425  lea     eax, [rcx - 1]
1802b8428  mov     dword ptr [rdi + 0xa0], eax
1802b842e  test    eax, eax
1802b8430  jne     0x1802b843c
1802b8432  mov     rax, qword ptr [rdi + 0x38]
1802b8436  add     rax, 0x34
1802b843a  jmp     0x1802b844c
1802b843c  lea     eax, [rcx - 2]
1802b843f  cdqe    
1802b8441  shl     rax, 4
1802b8445  add     rax, qword ptr [rdi + 0xa8]
1802b844c  movups  xmm0, xmmword ptr [rax]
1802b844f  mov     rcx, rdi
1802b8452  movups  xmmword ptr [rdi + 0x60], xmm0
1802b8456  call    0x1803fbff0
1802b845b  lea     r11, [rsp + 0xb0]
1802b8463  mov     rbx, qword ptr [r11 + 0x50]
1802b8467  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802b846c  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802b8471  movaps  xmm9, xmmword ptr [r11 - 0x30]
1802b8476  mov     rsp, r11
1802b8479  pop     r15
1802b847b  pop     r14
1802b847d  pop     r13
1802b847f  pop     r12
1802b8481  pop     rdi
1802b8482  pop     rsi
1802b8483  pop     rbp
1802b8484  ret     
