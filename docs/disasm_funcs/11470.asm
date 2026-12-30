; rva start 0x11470 end 0x1160c size 412 fragments 3
; fragment 0x11470..0x114b5
180011470  push    rdi
180011472  push    r15
180011474  sub     rsp, 0x28
180011478  mov     rdi, qword ptr [rip + 0xc92569] ; rva 0xca39e8
18001147f  mov     r15, rdx
180011482  mov     rcx, qword ptr [rip + 0xc92567] ; rva 0xca39f0
180011489  cmp     rdi, rcx
18001148c  je      0x1800114ae
18001148e  movups  xmm0, xmmword ptr [rdx]
180011491  movups  xmmword ptr [rdi], xmm0
180011494  mov     rax, qword ptr [rip + 0xc9254d] ; rva 0xca39e8
18001149b  lea     rcx, [rax + 0x10]
18001149f  mov     qword ptr [rip + 0xc92542], rcx
1800114a6  add     rsp, 0x28
1800114aa  pop     r15
1800114ac  pop     rdi
1800114ad  ret     
1800114ae  mov     rax, qword ptr [rip + 0xc9252b] ; rva 0xca39e0
; fragment 0x114b5..0x11600
1800114b5  mov     qword ptr [rsp + 0x40], rbx
1800114ba  mov     qword ptr [rsp + 0x50], rsi
1800114bf  movabs  rsi, 0xfffffffffffffff
1800114c9  mov     qword ptr [rsp + 0x20], r14
1800114ce  mov     r14, rdi
1800114d1  sub     r14, rax
1800114d4  mov     rbx, r14
1800114d7  sar     rbx, 4
1800114db  cmp     rbx, rsi
1800114de  je      0x180011606
1800114e4  sub     rcx, rax
1800114e7  inc     rbx
1800114ea  sar     rcx, 4
1800114ee  mov     rax, rsi
1800114f1  mov     rdx, rcx
1800114f4  shr     rdx, 1
1800114f7  sub     rax, rdx
1800114fa  cmp     rcx, rax
1800114fd  ja      0x180011519
1800114ff  lea     rax, [rdx + rcx]
180011503  mov     rcx, rbx
180011506  cmp     rax, rbx
180011509  cmovae  rcx, rax
18001150d  cmp     rcx, rsi
180011510  ja      0x180011600
180011516  mov     rsi, rcx
180011519  shl     rsi, 4
18001151d  mov     rcx, rsi
180011520  mov     qword ptr [rsp + 0x48], rbp
180011525  call    0x18000fb70
18001152a  movups  xmm0, xmmword ptr [r15]
18001152e  and     r14, 0xfffffffffffffff0
180011532  mov     rbp, rax
180011535  add     r14, rax
180011538  mov     rcx, rax
18001153b  movups  xmmword ptr [r14], xmm0
18001153f  mov     r8, qword ptr [rip + 0xc924a2] ; rva 0xca39e8
180011546  mov     rdx, qword ptr [rip + 0xc92493] ; rva 0xca39e0
18001154d  cmp     rdi, r8
180011550  jne     0x180011557
180011552  sub     r8, rdx
180011555  jmp     0x180011573
180011557  mov     r8, rdi
18001155a  sub     r8, rdx
18001155d  call    0x180540530
180011562  mov     r8, qword ptr [rip + 0xc9247f] ; rva 0xca39e8
180011569  lea     rcx, [r14 + 0x10]
18001156d  sub     r8, rdi
180011570  mov     rdx, rdi
180011573  call    0x180540530
180011578  mov     rax, qword ptr [rip + 0xc92461] ; rva 0xca39e0
18001157f  test    rax, rax
180011582  je      0x1800115c1
180011584  mov     rdx, qword ptr [rip + 0xc92465] ; rva 0xca39f0
18001158b  sub     rdx, rax
18001158e  and     rdx, 0xfffffffffffffff0
180011592  cmp     rdx, 0x1000
180011599  jb      0x1800115b9
18001159b  mov     rcx, qword ptr [rax - 8]
18001159f  sub     rax, rcx
1800115a2  sub     rax, 8
1800115a6  cmp     rax, 0x1f
1800115aa  ja      0x1800115b2
1800115ac  add     rdx, 0x27
1800115b0  jmp     0x1800115bc
1800115b2  mov     ecx, 5
1800115b7  int     0x29
1800115b9  mov     rcx, rax
1800115bc  call    0x1804ece80
1800115c1  lea     rcx, [rsi + rbp]
1800115c5  shl     rbx, 4
1800115c9  mov     rsi, qword ptr [rsp + 0x50]
1800115ce  add     rbx, rbp
1800115d1  mov     qword ptr [rip + 0xc92410], rbx
1800115d8  mov     rax, r14
1800115db  mov     rbx, qword ptr [rsp + 0x40]
1800115e0  mov     r14, qword ptr [rsp + 0x20]
1800115e5  mov     qword ptr [rip + 0xc923f4], rbp
1800115ec  mov     rbp, qword ptr [rsp + 0x48]
1800115f1  mov     qword ptr [rip + 0xc923f8], rcx
1800115f8  add     rsp, 0x28
1800115fc  pop     r15
1800115fe  pop     rdi
1800115ff  ret     
; fragment 0x11600..0x1160c
180011600  call    0x18000d840
180011605  int3    
180011606  call    0x18000fb10
18001160b  int3    
