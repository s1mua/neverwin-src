; rva start 0x162e0 end 0x1642d size 333 fragments 1
1800162e0  push    rbx
1800162e2  push    rbp
1800162e3  push    rsi
1800162e4  push    rdi
1800162e5  sub     rsp, 0x58
1800162e9  mov     rax, qword ptr [rip + 0x903210] ; rva 0x919500
1800162f0  xor     rax, rsp
1800162f3  mov     qword ptr [rsp + 0x48], rax
1800162f8  mov     rdi, rcx
1800162fb  mov     eax, dword ptr [rdx]
1800162fd  mov     dword ptr [rcx + 0x10], eax
180016300  mov     eax, dword ptr [rdx + 0x24]
180016303  mov     dword ptr [rcx + 0x14], eax
180016306  mov     dword ptr [rcx + 0x1c], 6
18001630d  test    dword ptr [rdx], 0x400
180016313  jne     0x180016334
180016315  mov     ecx, dword ptr [rdx + 0x1c]
180016318  shl     rcx, 0x20
18001631c  mov     eax, dword ptr [rdx + 0x20]
18001631f  or      rcx, rax
180016322  mov     qword ptr [rdi + 8], rcx
180016326  mov     rax, qword ptr [rdx + 0x14]
18001632a  mov     qword ptr [rdi], rax
18001632d  mov     dword ptr [rdi + 0x1c], 0x2e
180016334  lea     rbx, [rdx + 0x2c]
180016338  mov     rcx, rbx
18001633b  call    0x180512c70
180016340  xorps   xmm0, xmm0
180016343  movups  xmmword ptr [rsp + 0x28], xmm0
180016348  mov     qword ptr [rsp + 0x38], 0
180016351  mov     qword ptr [rsp + 0x40], 0
18001635a  mov     r8, rax
18001635d  mov     rdx, rbx
180016360  lea     rcx, [rsp + 0x28]
180016365  call    0x180024d40
18001636a  nop     
18001636b  mov     rbp, qword ptr [rdi + 0x38]
18001636f  cmp     rbp, 7
180016373  jbe     0x18001637b
180016375  mov     r11, qword ptr [rdi + 0x20]
180016379  jmp     0x18001637f
18001637b  lea     r11, [rdi + 0x20]
18001637f  mov     rbx, qword ptr [rdi + 0x30]
180016383  lea     rdx, [r11 + rbx*2]
180016387  mov     rcx, r11
18001638a  call    0x180013e50
18001638f  cmp     rax, rdx
180016392  je      0x1800163cc
180016394  movzx   ecx, word ptr [rax]
180016397  cmp     cx, 0x5c
18001639b  je      0x1800163a3
18001639d  cmp     cx, 0x2f
1800163a1  jne     0x1800163b0
1800163a3  add     rax, 2
1800163a7  cmp     rax, rdx
1800163aa  jne     0x180016394
1800163ac  jmp     0x1800163cc
1800163ae  nop     
1800163b0  lea     r8, [rdx - 2]
1800163b4  movzx   ecx, word ptr [r8]
1800163b8  cmp     cx, 0x5c
1800163bc  je      0x1800163cc
1800163be  cmp     cx, 0x2f
1800163c2  je      0x1800163cc
1800163c4  mov     rdx, r8
1800163c7  cmp     rax, r8
1800163ca  jne     0x1800163b0
1800163cc  sub     rdx, r11
1800163cf  mov     rax, rdx
1800163d2  sar     rax, 1
1800163d5  cmp     rbx, rax
1800163d8  jb      0x180016427
1800163da  mov     qword ptr [rdi + 0x30], rax
1800163de  cmp     rbp, 7
1800163e2  jbe     0x1800163ea
1800163e4  mov     rcx, qword ptr [rdi + 0x20]
1800163e8  jmp     0x1800163ee
1800163ea  lea     rcx, [rdi + 0x20]
1800163ee  and     rdx, 0xfffffffffffffffe
1800163f2  xor     eax, eax
1800163f4  mov     word ptr [rdx + rcx], ax
1800163f8  lea     rdx, [rsp + 0x28]
1800163fd  lea     rcx, [rdi + 0x20]
180016401  call    0x180013f60
180016406  nop     
180016407  lea     rcx, [rsp + 0x28]
18001640c  call    0x1800289e0
180016411  mov     rcx, qword ptr [rsp + 0x48]
180016416  xor     rcx, rsp
180016419  call    0x1804eca80
18001641e  add     rsp, 0x58
180016422  pop     rdi
180016423  pop     rsi
180016424  pop     rbp
180016425  pop     rbx
180016426  ret     
180016427  call    0x18002a1a0
18001642c  nop     
