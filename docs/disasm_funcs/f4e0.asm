; rva start 0xf4e0 end 0xf6f5 size 533 fragments 3
; fragment 0xf4e0..0xf55e
18000f4e0  push    rbx
18000f4e2  push    rdi
18000f4e3  sub     rsp, 0x28
18000f4e7  mov     rbx, qword ptr [rip + 0xc9270a] ; rva 0xca1bf8
18000f4ee  mov     rdi, rdx
18000f4f1  mov     rcx, qword ptr [rip + 0xc92708] ; rva 0xca1c00
18000f4f8  cmp     rbx, rcx
18000f4fb  je      0x18000f557
18000f4fd  movups  xmm0, xmmword ptr [rdx]
18000f500  movups  xmmword ptr [rbx], xmm0
18000f503  movups  xmm1, xmmword ptr [rdx + 0x10]
18000f507  movups  xmmword ptr [rbx + 0x10], xmm1
18000f50b  movups  xmm0, xmmword ptr [rdx + 0x20]
18000f50f  movups  xmmword ptr [rbx + 0x20], xmm0
18000f513  movups  xmm1, xmmword ptr [rdx + 0x30]
18000f517  movups  xmmword ptr [rbx + 0x30], xmm1
18000f51b  movups  xmm0, xmmword ptr [rdx + 0x40]
18000f51f  movups  xmmword ptr [rbx + 0x40], xmm0
18000f523  movups  xmm1, xmmword ptr [rdx + 0x50]
18000f527  movups  xmmword ptr [rbx + 0x50], xmm1
18000f52b  movups  xmm0, xmmword ptr [rdx + 0x60]
18000f52f  movups  xmmword ptr [rbx + 0x60], xmm0
18000f533  movups  xmm1, xmmword ptr [rdx + 0x70]
18000f537  movups  xmmword ptr [rbx + 0x70], xmm1
18000f53b  mov     rax, qword ptr [rip + 0xc926b6] ; rva 0xca1bf8
18000f542  lea     rcx, [rax + 0x80]
18000f549  mov     qword ptr [rip + 0xc926a8], rcx
18000f550  add     rsp, 0x28
18000f554  pop     rdi
18000f555  pop     rbx
18000f556  ret     
18000f557  mov     rax, qword ptr [rip + 0xc92692] ; rva 0xca1bf0
; fragment 0xf55e..0xf6e9
18000f55e  mov     qword ptr [rsp + 0x48], rsi
18000f563  mov     qword ptr [rsp + 0x50], r14
18000f568  movabs  r14, 0x1ffffffffffffff
18000f572  mov     qword ptr [rsp + 0x20], r15
18000f577  mov     r15, rbx
18000f57a  sub     r15, rax
18000f57d  mov     rsi, r15
18000f580  sar     rsi, 7
18000f584  cmp     rsi, r14
18000f587  je      0x18000f6ef
18000f58d  sub     rcx, rax
18000f590  inc     rsi
18000f593  sar     rcx, 7
18000f597  mov     rax, r14
18000f59a  mov     rdx, rcx
18000f59d  shr     rdx, 1
18000f5a0  sub     rax, rdx
18000f5a3  cmp     rcx, rax
18000f5a6  ja      0x18000f5c2
18000f5a8  lea     rax, [rdx + rcx]
18000f5ac  mov     rcx, rsi
18000f5af  cmp     rax, rsi
18000f5b2  cmovae  rcx, rax
18000f5b6  cmp     rcx, r14
18000f5b9  ja      0x18000f6e9
18000f5bf  mov     r14, rcx
18000f5c2  shl     r14, 7
18000f5c6  mov     rcx, r14
18000f5c9  mov     qword ptr [rsp + 0x40], rbp
18000f5ce  call    0x18000fb70
18000f5d3  movups  xmm0, xmmword ptr [rdi]
18000f5d6  and     r15, 0xffffffffffffff80
18000f5da  mov     rbp, rax
18000f5dd  add     r15, rax
18000f5e0  mov     rcx, rax
18000f5e3  movups  xmmword ptr [r15], xmm0
18000f5e7  movups  xmm1, xmmword ptr [rdi + 0x10]
18000f5eb  movups  xmmword ptr [r15 + 0x10], xmm1
18000f5f0  movups  xmm0, xmmword ptr [rdi + 0x20]
18000f5f4  movups  xmmword ptr [r15 + 0x20], xmm0
18000f5f9  movups  xmm1, xmmword ptr [rdi + 0x30]
18000f5fd  movups  xmmword ptr [r15 + 0x30], xmm1
18000f602  movups  xmm0, xmmword ptr [rdi + 0x40]
18000f606  movups  xmmword ptr [r15 + 0x40], xmm0
18000f60b  movups  xmm1, xmmword ptr [rdi + 0x50]
18000f60f  movups  xmmword ptr [r15 + 0x50], xmm1
18000f614  movups  xmm0, xmmword ptr [rdi + 0x60]
18000f618  movups  xmmword ptr [r15 + 0x60], xmm0
18000f61d  movups  xmm1, xmmword ptr [rdi + 0x70]
18000f621  movups  xmmword ptr [r15 + 0x70], xmm1
18000f626  mov     r8, qword ptr [rip + 0xc925cb] ; rva 0xca1bf8
18000f62d  mov     rdx, qword ptr [rip + 0xc925bc] ; rva 0xca1bf0
18000f634  cmp     rbx, r8
18000f637  jne     0x18000f63e
18000f639  sub     r8, rdx
18000f63c  jmp     0x18000f65d
18000f63e  mov     r8, rbx
18000f641  sub     r8, rdx
18000f644  call    0x180540530
18000f649  mov     r8, qword ptr [rip + 0xc925a8] ; rva 0xca1bf8
18000f650  lea     rcx, [r15 + 0x80]
18000f657  sub     r8, rbx
18000f65a  mov     rdx, rbx
18000f65d  call    0x180540530
18000f662  mov     rax, qword ptr [rip + 0xc92587] ; rva 0xca1bf0
18000f669  test    rax, rax
18000f66c  je      0x18000f6ab
18000f66e  mov     rdx, qword ptr [rip + 0xc9258b] ; rva 0xca1c00
18000f675  sub     rdx, rax
18000f678  and     rdx, 0xffffffffffffff80
18000f67c  cmp     rdx, 0x1000
18000f683  jb      0x18000f6a3
18000f685  mov     rcx, qword ptr [rax - 8]
18000f689  sub     rax, rcx
18000f68c  sub     rax, 8
18000f690  cmp     rax, 0x1f
18000f694  ja      0x18000f69c
18000f696  or      rdx, 0x27
18000f69a  jmp     0x18000f6a6
18000f69c  mov     ecx, 5
18000f6a1  int     0x29
18000f6a3  mov     rcx, rax
18000f6a6  call    0x1804ece80
18000f6ab  lea     rcx, [r14 + rbp]
18000f6af  shl     rsi, 7
18000f6b3  mov     r14, qword ptr [rsp + 0x50]
18000f6b8  add     rsi, rbp
18000f6bb  mov     qword ptr [rip + 0xc92536], rsi
18000f6c2  mov     rax, r15
18000f6c5  mov     rsi, qword ptr [rsp + 0x48]
18000f6ca  mov     r15, qword ptr [rsp + 0x20]
18000f6cf  mov     qword ptr [rip + 0xc9251a], rbp
18000f6d6  mov     rbp, qword ptr [rsp + 0x40]
18000f6db  mov     qword ptr [rip + 0xc9251e], rcx
18000f6e2  add     rsp, 0x28
18000f6e6  pop     rdi
18000f6e7  pop     rbx
18000f6e8  ret     
; fragment 0xf6e9..0xf6f5
18000f6e9  call    0x18000d840
18000f6ee  int3    
18000f6ef  call    0x18000fb10
18000f6f4  int3    
