; rva start 0x30b80 end 0x30e56 size 726 fragments 5
; fragment 0x30b80..0x30be8
180030b80  test    rcx, rcx
180030b83  je      0x180030e35
180030b89  push    rbx
180030b8a  sub     rsp, 0xb0
180030b91  cmp     byte ptr [rip + 0xca040f], 0
180030b98  mov     rbx, rcx
180030b9b  je      0x180030e2d
180030ba1  cmp     qword ptr [rip + 0x10d6e97], 0
180030ba9  je      0x180030e2d
180030baf  lea     rcx, [rip + 0x931faa] ; rva 0x962b60
180030bb6  call    0x1804e4d70
180030bbb  test    eax, eax
180030bbd  jne     0x180030e4b
180030bc3  cmp     dword ptr [rip + 0x931fdf], 0x7fffffff
180030bcd  je      0x180030e36
180030bd3  movups  xmm0, xmmword ptr [rip + 0xc939fe] ; rva 0xcc45d8
180030bda  movzx   eax, byte ptr [rip + 0xc939f2] ; rva 0xcc45d3
180030be1  lea     rcx, [rip + 0x931f78] ; rva 0x962b60
; fragment 0x30be8..0x30cb9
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
; fragment 0x30cb9..0x30de0
180030cb9  movaps  xmmword ptr [rsp + 0x80], xmm6
180030cc1  movss   xmm6, dword ptr [rip + 0x87b683] ; rva 0x8ac34c
180030cc9  movaps  xmmword ptr [rsp + 0x70], xmm7
180030cce  movaps  xmmword ptr [rsp + 0x50], xmm9
180030cd4  je      0x180030ce5
180030cd6  mov     dword ptr [rip + 0xc93c48], 0x3e333333
180030ce0  jmp     0x180030d6b
180030ce5  movss   xmm1, dword ptr [rip + 0xc93c3b] ; rva 0xcc4928
180030ced  lea     rcx, [rsp + 0xc0]
180030cf5  mov     rax, qword ptr [rip + 0xc6fd54] ; rva 0xca0a50
180030cfc  xorps   xmm0, xmm0
180030cff  movaps  xmm2, xmm6
180030d02  mov     dword ptr [rsp + 0xd0], 0x3f800000
180030d0d  mov     dword ptr [rsp + 0xc0], 0
180030d18  maxss   xmm0, dword ptr [rax + 0x40]
180030d1d  lea     rax, [rsp + 0xc8]
180030d25  addss   xmm1, xmm0
180030d29  movss   dword ptr [rip + 0xc93bf7], xmm1
180030d31  divss   xmm1, dword ptr [rip + 0x87b3c7] ; rva 0x8ac100
180030d39  comiss  xmm3, xmm1
180030d3c  movss   dword ptr [rsp + 0xc8], xmm1
180030d45  cmovbe  rcx, rax
180030d49  lea     rax, [rsp + 0xd0]
180030d51  comiss  xmm1, xmm6
180030d54  cmovbe  rax, rcx
180030d58  subss   xmm2, dword ptr [rax]
180030d5c  movaps  xmm1, xmm2
180030d5f  mulss   xmm1, xmm2
180030d63  mulss   xmm1, xmm2
180030d67  subss   xmm6, xmm1
180030d6b  cmp     dword ptr [rip + 0x92c5aa], 0x19
180030d72  movss   xmm9, dword ptr [rip + 0x10d6c35] ; rva 0x11079b0
180030d7b  movss   xmm7, dword ptr [rip + 0x10d6c31] ; rva 0x11079b4
180030d83  jl      0x180030d94
180030d85  movaps  xmm1, xmm7
180030d88  movaps  xmm0, xmm8
180030d8c  call    0x18002ee30
180030d91  movaps  xmm3, xmm0
180030d94  movss   dword ptr [rsp + 0x28], xmm3
180030d9a  lea     r8, [rsp + 0xc0]
180030da2  movaps  xmm3, xmm6
180030da5  movss   dword ptr [rsp + 0xc0], xmm9
180030daf  lea     rdx, [rip + 0x92c516] ; rva 0x95d2cc
180030db6  movss   dword ptr [rsp + 0xc4], xmm7
180030dbf  mov     rcx, rbx
180030dc2  mov     dword ptr [rsp + 0x20], edi
180030dc6  call    0x1802291f0
180030dcb  movaps  xmm9, xmmword ptr [rsp + 0x50]
180030dd1  movaps  xmm7, xmmword ptr [rsp + 0x70]
180030dd6  movaps  xmm6, xmmword ptr [rsp + 0x80]
180030dde  jmp     0x180030dea
; fragment 0x30de0..0x30e2d
180030de0  mov     dword ptr [rip + 0xc93b3e], 0
180030dea  lea     rdx, [rsp + 0x30]
180030def  mov     rcx, rbx
180030df2  call    0x18002ff00
180030df7  mov     r8d, edi
180030dfa  lea     rdx, [rsp + 0x30]
180030dff  mov     rcx, rbx
180030e02  call    0x1800302c0
180030e07  movaps  xmm8, xmmword ptr [rsp + 0x60]
180030e0d  mov     r14, qword ptr [rsp + 0x90]
180030e15  mov     rdi, qword ptr [rsp + 0x98]
180030e1d  mov     rsi, qword ptr [rsp + 0xa0]
180030e25  mov     rbp, qword ptr [rsp + 0xa8]
; fragment 0x30e2d..0x30e56
180030e2d  add     rsp, 0xb0
180030e34  pop     rbx
180030e35  ret     
180030e36  mov     ecx, 6
180030e3b  mov     dword ptr [rip + 0x931d67], 0x7ffffffe
180030e45  call    0x1804e4a90
180030e4a  int3    
180030e4b  mov     ecx, 5
180030e50  call    0x1804e4a90
180030e55  int3    
