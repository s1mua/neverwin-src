; rva start 0x2676d7 end 0x2677e0 size 265
1802676d7  movaps  xmmword ptr [rsp + 0x40], xmm6
1802676dc  movaps  xmmword ptr [rsp + 0x30], xmm7
1802676e1  cmp     r10, r8
1802676e4  je      0x1802677cb
1802676ea  movdqa  xmm4, xmmword ptr [rip + 0x64679e] ; rva 0x8ade90
1802676f2  movss   xmm6, dword ptr [rip + 0x644c52] ; rva 0x8ac34c
1802676fa  movss   xmm7, dword ptr [rip + 0x64569e] ; rva 0x8acda0
180267702  movss   xmm5, dword ptr [rip + 0x644e36] ; rva 0x8ac540
18026770a  nop     word ptr [rax + rax]
180267710  movss   xmm3, dword ptr [r10]
180267715  comiss  xmm0, xmm3
180267718  ja      0x180267846
18026771e  comiss  xmm3, xmm6
180267721  ja      0x180267846
180267727  mov     rcx, qword ptr [r10 + 8]
18026772b  test    rcx, rcx
18026772e  je      0x18026778f
180267730  lea     rax, [rcx - 1]
180267734  test    rcx, rax
180267737  jne     0x1802677e0
18026773d  test    rcx, 0xe1f
180267744  je      0x1802677e0
18026774a  cmp     byte ptr [r10 + 0x10], 0
18026774f  je      0x180267756
180267751  movaps  xmm0, xmm6
180267754  jmp     0x180267759
180267756  movaps  xmm0, xmm7
180267759  cmp     rcx, 8
18026775d  jne     0x180267765
18026775f  addss   xmm1, xmm0
180267763  jmp     0x1802677a2
180267765  cmp     rcx, 0x10
180267769  jne     0x180267771
18026776b  subss   xmm1, xmm0
18026776f  jmp     0x1802677a2
180267771  cmp     rcx, 0x200
180267778  jne     0x180267780
18026777a  addss   xmm2, xmm0
18026777e  jmp     0x1802677a2
180267780  cmp     rcx, 0x400
180267787  jne     0x1802677a2
180267789  subss   xmm2, xmm0
18026778d  jmp     0x1802677a2
18026778f  cmp     byte ptr [r10 + 0x40], 0
180267794  je      0x1802677a2
180267796  addss   xmm1, dword ptr [r10 + 0x34]
18026779c  addss   xmm2, dword ptr [r10 + 0x38]
1802677a2  movaps  xmm0, xmm1
1802677a5  andps   xmm0, xmm4
1802677a8  comiss  xmm0, xmm5
1802677ab  ja      0x18026780a
1802677ad  movaps  xmm0, xmm2
1802677b0  andps   xmm0, xmm4
1802677b3  comiss  xmm0, xmm5
1802677b6  ja      0x18026780a
1802677b8  inc     r9d
1802677bb  add     r10, 0x48
1802677bf  movaps  xmm0, xmm3
1802677c2  cmp     r10, r8
1802677c5  jne     0x180267710
1802677cb  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802677d0  mov     al, 1
1802677d2  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802677d7  mov     byte ptr [r11], 0
1802677db  add     rsp, 0x58
1802677df  ret     
