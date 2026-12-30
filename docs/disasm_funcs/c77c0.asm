; rva start 0xc77c0 end 0xc799d size 477 fragments 1
1800c77c0  mov     rax, rsp
1800c77c3  push    rbx
1800c77c4  push    rbp
1800c77c5  push    rsi
1800c77c6  push    rdi
1800c77c7  push    r14
1800c77c9  sub     rsp, 0x80
1800c77d0  mov     rbx, qword ptr [rsp + 0xd0]
1800c77d8  movaps  xmm0, xmm3
1800c77db  mulss   xmm0, dword ptr [r8 + 0xc]
1800c77e1  mov     rsi, r8
1800c77e4  lea     r8, [rax + 0x20]
1800c77e8  mov     dword ptr [rax + 0x10], 0x3f800000
1800c77ef  movaps  xmmword ptr [rax - 0x38], xmm6
1800c77f3  xorps   xmm6, xmm6
1800c77f6  movaps  xmmword ptr [rax - 0x48], xmm7
1800c77fa  mov     rdi, rcx
1800c77fd  mulss   xmm0, dword ptr [rip + 0x7e4a4f] ; rva 0x8ac254
1800c7805  movaps  xmm7, xmm3
1800c7808  mov     dword ptr [rax + 0x20], 0
1800c780f  lea     rax, [rax + 8]
1800c7813  mov     rbp, rdx
1800c7816  mov     rcx, rbx
1800c7819  comiss  xmm6, xmm0
1800c781c  movss   dword ptr [rax], xmm0
1800c7820  cmovbe  r8, rax
1800c7824  lea     rax, [rsp + 0xb8]
1800c782c  comiss  xmm0, dword ptr [rip + 0x7e4b19] ; rva 0x8ac34c
1800c7833  cmovbe  rax, r8
1800c7837  movss   xmm0, dword ptr [rax]
1800c783b  mulss   xmm0, dword ptr [rip + 0x7e5351] ; rva 0x8acb94
1800c7843  addss   xmm0, dword ptr [rip + 0x7e49a9] ; rva 0x8ac1f4
1800c784b  cvttss2si r9d, xmm0
1800c7850  shl     r9d, 0x18
1800c7854  cmp     qword ptr [rbx + 0x18], 0xf
1800c7859  jbe     0x1800c785e
1800c785b  mov     rcx, qword ptr [rbx]
1800c785e  movsd   xmm0, qword ptr [rdx]
1800c7862  xor     r14d, r14d
1800c7865  mov     r11, qword ptr [rdi + 0x10]
1800c7869  mov     r10, qword ptr [rdi + 8]
1800c786d  addps   xmm0, xmmword ptr [rip + 0x7e63bc] ; rva 0x8adc30
1800c7874  movsd   qword ptr [rsp + 0xd0], xmm0
1800c787d  test    r9d, r9d
1800c7880  je      0x1800c78fc
1800c7882  test    rcx, rcx
1800c7885  je      0x1800c78fc
1800c7887  cmp     byte ptr [rcx], r14b
1800c788a  je      0x1800c78fc
1800c788c  mov     rax, qword ptr [rdi]
1800c788f  movss   xmm2, dword ptr [r11]
1800c7894  mov     rdx, qword ptr [rax]
1800c7897  cmp     qword ptr [r10], r14
1800c789a  jne     0x1800c78a4
1800c789c  mov     r10, qword ptr [rdx + 0x38]
1800c78a0  add     r10, 0x18
1800c78a4  ucomiss xmm2, xmm6
1800c78a7  mov     r8, qword ptr [r10]
1800c78aa  jp      0x1800c78b7
1800c78ac  jne     0x1800c78b7
1800c78ae  mov     rax, qword ptr [rdx + 0x38]
1800c78b2  movss   xmm2, dword ptr [rax + 0x20]
1800c78b7  movups  xmm0, xmmword ptr [rdx + 0x60]
1800c78bb  mov     dword ptr [rsp + 0x48], r14d
1800c78c0  lea     rax, [rsp + 0x50]
1800c78c5  movss   dword ptr [rsp + 0x40], xmm6
1800c78cb  mov     qword ptr [rsp + 0x38], r14
1800c78d0  mov     qword ptr [rsp + 0x30], rcx
1800c78d5  mov     rcx, r8
1800c78d8  mov     qword ptr [rsp + 0x28], rax
1800c78dd  mov     dword ptr [rsp + 0x20], r9d
1800c78e2  lea     r9, [rsp + 0xd0]
1800c78ea  movups  xmmword ptr [rsp + 0x50], xmm0
1800c78ef  call    0x18040a900
1800c78f4  mov     r11, qword ptr [rdi + 0x10]
1800c78f8  mov     r10, qword ptr [rdi + 8]
1800c78fc  cmp     qword ptr [rbx + 0x18], 0xf
1800c7901  jbe     0x1800c7906
1800c7903  mov     rbx, qword ptr [rbx]
1800c7906  movaps  xmm1, xmm7
1800c7909  mov     rcx, rsi
1800c790c  call    0x180089560
1800c7911  mov     r8d, eax
1800c7914  test    eax, 0xff000000
1800c7919  je      0x1800c7985
1800c791b  test    rbx, rbx
1800c791e  je      0x1800c7985
1800c7920  cmp     byte ptr [rbx], r14b
1800c7923  je      0x1800c7985
1800c7925  mov     rcx, qword ptr [rdi]
1800c7928  movss   xmm2, dword ptr [r11]
1800c792d  mov     rdx, qword ptr [rcx]
1800c7930  cmp     qword ptr [r10], r14
1800c7933  jne     0x1800c793d
1800c7935  mov     r10, qword ptr [rdx + 0x38]
1800c7939  add     r10, 0x18
1800c793d  ucomiss xmm2, xmm6
1800c7940  mov     rcx, qword ptr [r10]
1800c7943  jp      0x1800c7950
1800c7945  jne     0x1800c7950
1800c7947  mov     rax, qword ptr [rdx + 0x38]
1800c794b  movss   xmm2, dword ptr [rax + 0x20]
1800c7950  movups  xmm0, xmmword ptr [rdx + 0x60]
1800c7954  mov     dword ptr [rsp + 0x48], r14d
1800c7959  lea     rax, [rsp + 0x50]
1800c795e  movss   dword ptr [rsp + 0x40], xmm6
1800c7964  mov     r9, rbp
1800c7967  mov     qword ptr [rsp + 0x38], r14
1800c796c  mov     qword ptr [rsp + 0x30], rbx
1800c7971  mov     qword ptr [rsp + 0x28], rax
1800c7976  mov     dword ptr [rsp + 0x20], r8d
1800c797b  movups  xmmword ptr [rsp + 0x50], xmm0
1800c7980  call    0x18040a900
1800c7985  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800c798a  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800c798f  add     rsp, 0x80
1800c7996  pop     r14
1800c7998  pop     rdi
1800c7999  pop     rsi
1800c799a  pop     rbp
1800c799b  pop     rbx
1800c799c  ret     
