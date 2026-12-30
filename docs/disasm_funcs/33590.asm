; rva start 0x33590 end 0x3375c size 460 fragments 3
; fragment 0x33590..0x335eb
180033590  push    rbx
180033592  push    rbp
180033593  sub     rsp, 0x28
180033597  mov     rbx, qword ptr [rip + 0xc916ca] ; rva 0xcc4c68
18003359e  mov     rbp, rdx
1800335a1  mov     rcx, qword ptr [rip + 0xc916c8] ; rva 0xcc4c70
1800335a8  cmp     rbx, rcx
1800335ab  je      0x1800335e4
1800335ad  movups  xmm0, xmmword ptr [rdx]
1800335b0  movups  xmmword ptr [rbx], xmm0
1800335b3  movups  xmm1, xmmword ptr [rdx + 0x10]
1800335b7  movups  xmmword ptr [rbx + 0x10], xmm1
1800335bb  movups  xmm0, xmmword ptr [rdx + 0x20]
1800335bf  movups  xmmword ptr [rbx + 0x20], xmm0
1800335c3  movups  xmm1, xmmword ptr [rdx + 0x30]
1800335c7  movups  xmmword ptr [rbx + 0x30], xmm1
1800335cb  mov     rax, qword ptr [rip + 0xc91696] ; rva 0xcc4c68
1800335d2  lea     rcx, [rax + 0x40]
1800335d6  mov     qword ptr [rip + 0xc9168b], rcx
1800335dd  add     rsp, 0x28
1800335e1  pop     rbp
1800335e2  pop     rbx
1800335e3  ret     
1800335e4  mov     rax, qword ptr [rip + 0xc91675] ; rva 0xcc4c60
; fragment 0x335eb..0x33750
1800335eb  mov     qword ptr [rsp + 0x40], rsi
1800335f0  movabs  rsi, 0x3ffffffffffffff
1800335fa  mov     qword ptr [rsp + 0x48], rdi
1800335ff  mov     qword ptr [rsp + 0x20], r15
180033604  mov     r15, rbx
180033607  sub     r15, rax
18003360a  mov     rdi, r15
18003360d  sar     rdi, 6
180033611  cmp     rdi, rsi
180033614  je      0x180033756
18003361a  sub     rcx, rax
18003361d  inc     rdi
180033620  sar     rcx, 6
180033624  mov     rax, rsi
180033627  mov     rdx, rcx
18003362a  shr     rdx, 1
18003362d  sub     rax, rdx
180033630  cmp     rcx, rax
180033633  ja      0x18003364f
180033635  lea     rax, [rdx + rcx]
180033639  mov     rcx, rdi
18003363c  cmp     rax, rdi
18003363f  cmovae  rcx, rax
180033643  cmp     rcx, rsi
180033646  ja      0x180033750
18003364c  mov     rsi, rcx
18003364f  shl     rsi, 6
180033653  mov     rcx, rsi
180033656  mov     qword ptr [rsp + 0x50], r14
18003365b  call    0x18000fb70
180033660  movups  xmm0, xmmword ptr [rbp]
180033664  and     r15, 0xffffffffffffffc0
180033668  mov     r14, rax
18003366b  add     r15, rax
18003366e  mov     rcx, rax
180033671  movups  xmmword ptr [r15], xmm0
180033675  movups  xmm1, xmmword ptr [rbp + 0x10]
180033679  movups  xmmword ptr [r15 + 0x10], xmm1
18003367e  movups  xmm0, xmmword ptr [rbp + 0x20]
180033682  movups  xmmword ptr [r15 + 0x20], xmm0
180033687  movups  xmm1, xmmword ptr [rbp + 0x30]
18003368b  movups  xmmword ptr [r15 + 0x30], xmm1
180033690  mov     r8, qword ptr [rip + 0xc915d1] ; rva 0xcc4c68
180033697  mov     rdx, qword ptr [rip + 0xc915c2] ; rva 0xcc4c60
18003369e  cmp     rbx, r8
1800336a1  jne     0x1800336a8
1800336a3  sub     r8, rdx
1800336a6  jmp     0x1800336c4
1800336a8  mov     r8, rbx
1800336ab  sub     r8, rdx
1800336ae  call    0x180540530
1800336b3  mov     r8, qword ptr [rip + 0xc915ae] ; rva 0xcc4c68
1800336ba  lea     rcx, [r15 + 0x40]
1800336be  sub     r8, rbx
1800336c1  mov     rdx, rbx
1800336c4  call    0x180540530
1800336c9  mov     rax, qword ptr [rip + 0xc91590] ; rva 0xcc4c60
1800336d0  test    rax, rax
1800336d3  je      0x180033712
1800336d5  mov     rdx, qword ptr [rip + 0xc91594] ; rva 0xcc4c70
1800336dc  sub     rdx, rax
1800336df  and     rdx, 0xffffffffffffffc0
1800336e3  cmp     rdx, 0x1000
1800336ea  jb      0x18003370a
1800336ec  mov     rcx, qword ptr [rax - 8]
1800336f0  sub     rax, rcx
1800336f3  sub     rax, 8
1800336f7  cmp     rax, 0x1f
1800336fb  ja      0x180033703
1800336fd  or      rdx, 0x27
180033701  jmp     0x18003370d
180033703  mov     ecx, 5
180033708  int     0x29
18003370a  mov     rcx, rax
18003370d  call    0x1804ece80
180033712  lea     rcx, [rsi + r14]
180033716  shl     rdi, 6
18003371a  mov     rsi, qword ptr [rsp + 0x40]
18003371f  add     rdi, r14
180033722  mov     qword ptr [rip + 0xc9153f], rdi
180033729  mov     rax, r15
18003372c  mov     rdi, qword ptr [rsp + 0x48]
180033731  mov     r15, qword ptr [rsp + 0x20]
180033736  mov     qword ptr [rip + 0xc91523], r14
18003373d  mov     r14, qword ptr [rsp + 0x50]
180033742  mov     qword ptr [rip + 0xc91527], rcx
180033749  add     rsp, 0x28
18003374d  pop     rbp
18003374e  pop     rbx
18003374f  ret     
; fragment 0x33750..0x3375c
180033750  call    0x18000d840
180033755  int3    
180033756  call    0x18000fb10
18003375b  int3    
