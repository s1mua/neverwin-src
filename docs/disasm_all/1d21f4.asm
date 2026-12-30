; rva start 0x1d21f4 end 0x1d231d size 297
1801d21f4  mov     qword ptr [rsp + 0x58], r14
1801d21f9  mov     r14, rdi
1801d21fc  sub     r14, r8
1801d21ff  mov     rax, r14
1801d2202  sar     rax, 1
1801d2205  cmp     rax, rdx
1801d2208  je      0x1801d2323
1801d220e  sub     rcx, r8
1801d2211  mov     qword ptr [rsp + 0x40], rbp
1801d2216  sar     rcx, 1
1801d2219  lea     rbp, [rax + 1]
1801d221d  mov     r8, rcx
1801d2220  mov     rax, rdx
1801d2223  shr     r8, 1
1801d2226  sub     rax, r8
1801d2229  cmp     rcx, rax
1801d222c  ja      0x1801d2248
1801d222e  lea     rax, [r8 + rcx]
1801d2232  mov     rcx, rbp
1801d2235  cmp     rax, rbp
1801d2238  cmovae  rcx, rax
1801d223c  cmp     rcx, rdx
1801d223f  ja      0x1801d231d
1801d2245  mov     rdx, rcx
1801d2248  mov     qword ptr [rsp + 0x48], rsi
1801d224d  mov     qword ptr [rsp + 0x50], r12
1801d2252  lea     r12, [rdx + rdx]
1801d2256  mov     rcx, r12
1801d2259  call    0x18000fb70
1801d225e  movzx   ecx, word ptr [r15]
1801d2262  and     r14, 0xfffffffffffffffe
1801d2266  add     r14, rax
1801d2269  mov     rsi, rax
1801d226c  mov     word ptr [r14], cx
1801d2270  mov     rcx, rax
1801d2273  mov     r8, qword ptr [rbx + 8]
1801d2277  mov     rdx, qword ptr [rbx]
1801d227a  cmp     rdi, r8
1801d227d  jne     0x1801d2284
1801d227f  sub     r8, rdx
1801d2282  jmp     0x1801d229d
1801d2284  mov     r8, rdi
1801d2287  sub     r8, rdx
1801d228a  call    0x180540530
1801d228f  mov     r8, qword ptr [rbx + 8]
1801d2293  lea     rcx, [r14 + 2]
1801d2297  sub     r8, rdi
1801d229a  mov     rdx, rdi
1801d229d  call    0x180540530
1801d22a2  mov     rcx, qword ptr [rbx]
1801d22a5  test    rcx, rcx
1801d22a8  je      0x1801d22ea
1801d22aa  mov     rax, qword ptr [rbx + 0x10]
1801d22ae  sub     rax, rcx
1801d22b1  sar     rax, 1
1801d22b4  lea     rdx, [rax + rax]
1801d22b8  cmp     rdx, 0x1000
1801d22bf  jb      0x1801d22df
1801d22c1  mov     rax, qword ptr [rcx - 8]
1801d22c5  sub     rcx, rax
1801d22c8  sub     rcx, 8
1801d22cc  cmp     rcx, 0x1f
1801d22d0  ja      0x1801d22d8
1801d22d2  add     rdx, 0x27
1801d22d6  jmp     0x1801d22e2
1801d22d8  mov     ecx, 5
1801d22dd  int     0x29
1801d22df  mov     rax, rcx
1801d22e2  mov     rcx, rax
1801d22e5  call    0x1804ece80
1801d22ea  lea     rcx, [rsi + rbp*2]
1801d22ee  mov     qword ptr [rbx], rsi
1801d22f1  mov     rbp, qword ptr [rsp + 0x40]
1801d22f6  mov     rax, r14
1801d22f9  mov     r14, qword ptr [rsp + 0x58]
1801d22fe  mov     qword ptr [rbx + 8], rcx
1801d2302  lea     rcx, [r12 + rsi]
1801d2306  mov     r12, qword ptr [rsp + 0x50]
1801d230b  mov     rsi, qword ptr [rsp + 0x48]
1801d2310  mov     qword ptr [rbx + 0x10], rcx
1801d2314  add     rsp, 0x20
1801d2318  pop     r15
1801d231a  pop     rdi
1801d231b  pop     rbx
1801d231c  ret     
