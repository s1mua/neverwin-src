; rva start 0x99600 end 0x997e6 size 486 fragments 4
; fragment 0x99600..0x9963e
180099600  mov     qword ptr [rsp + 0x18], r8
180099605  push    rbx
180099606  push    rbp
180099607  push    rsi
180099608  push    rdi
180099609  push    r12
18009960b  sub     rsp, 0x20
18009960f  mov     rbx, qword ptr [rcx]
180099612  mov     r12, r9
180099615  mov     rsi, qword ptr [rcx + 8]
180099619  mov     rbp, rdx
18009961c  sub     rsi, rbx
18009961f  mov     rdi, rcx
180099622  cmp     rsi, -0x40
180099626  je      0x1800997e0
18009962c  mov     rcx, qword ptr [rcx + 0x10]
180099630  sub     rcx, rbx
180099633  sar     rsi, 6
180099637  sar     rcx, 6
18009963b  inc     rsi
; fragment 0x9963e..0x997da
18009963e  mov     qword ptr [rsp + 0x68], r15
180099643  mov     rdx, rcx
180099646  shr     rdx, 1
180099649  movabs  r15, 0x3ffffffffffffff
180099653  mov     rax, r15
180099656  sub     rax, rdx
180099659  cmp     rcx, rax
18009965c  ja      0x180099678
18009965e  lea     rax, [rdx + rcx]
180099662  mov     rcx, rsi
180099665  cmp     rax, rsi
180099668  cmovae  rcx, rax
18009966c  cmp     rcx, r15
18009966f  ja      0x1800997da
180099675  mov     r15, rcx
180099678  shl     r15, 6
18009967c  mov     rcx, r15
18009967f  mov     qword ptr [rsp + 0x50], r13
180099684  mov     qword ptr [rsp + 0x58], r14
180099689  call    0x18000fb70
18009968e  xor     ecx, ecx
180099690  xorps   xmm0, xmm0
180099693  mov     r14, rax
180099696  mov     r13, rbp
180099699  sub     r13, rbx
18009969c  mov     r8, r14
18009969f  and     r13, 0xffffffffffffffc0
1800996a3  add     r13, rax
1800996a6  mov     rax, qword ptr [rsp + 0x60]
1800996ab  movups  xmmword ptr [r13], xmm0
1800996b0  mov     qword ptr [r13 + 0x10], rcx
1800996b4  mov     qword ptr [r13 + 0x18], rcx
1800996b8  movups  xmm0, xmmword ptr [rax]
1800996bb  movups  xmmword ptr [r13], xmm0
1800996c0  movups  xmm1, xmmword ptr [rax + 0x10]
1800996c4  xorps   xmm0, xmm0
1800996c7  movups  xmmword ptr [r13 + 0x10], xmm1
1800996cc  mov     qword ptr [rax + 0x10], rcx
1800996d0  mov     qword ptr [rax + 0x18], 0xf
1800996d8  mov     byte ptr [rax], cl
1800996da  movups  xmmword ptr [r13 + 0x20], xmm0
1800996df  mov     qword ptr [r13 + 0x30], rcx
1800996e3  mov     qword ptr [r13 + 0x38], rcx
1800996e7  movups  xmm0, xmmword ptr [r12]
1800996ec  movups  xmmword ptr [r13 + 0x20], xmm0
1800996f1  movups  xmm1, xmmword ptr [r12 + 0x10]
1800996f7  movups  xmmword ptr [r13 + 0x30], xmm1
1800996fc  mov     qword ptr [r12 + 0x10], rcx
180099701  mov     qword ptr [r12 + 0x18], 0xf
18009970a  mov     byte ptr [r12], cl
18009970e  mov     rdx, qword ptr [rdi + 8]
180099712  mov     rcx, qword ptr [rdi]
180099715  cmp     rbp, rdx
180099718  je      0x180099730
18009971a  mov     r9, rdi
18009971d  mov     rdx, rbp
180099720  call    0x18006c260
180099725  mov     rdx, qword ptr [rdi + 8]
180099729  lea     r8, [r13 + 0x40]
18009972d  mov     rcx, rbp
180099730  mov     r9, rdi
180099733  call    0x18006c260
180099738  mov     rbx, qword ptr [rdi]
18009973b  test    rbx, rbx
18009973e  je      0x1800997a7
180099740  mov     rbp, qword ptr [rdi + 8]
180099744  cmp     rbx, rbp
180099747  je      0x18009976a
180099749  nop     dword ptr [rax]
180099750  lea     rcx, [rbx + 0x20]
180099754  call    0x18000f890
180099759  mov     rcx, rbx
18009975c  call    0x18000f890
180099761  add     rbx, 0x40
180099765  cmp     rbx, rbp
180099768  jne     0x180099750
18009976a  mov     rax, qword ptr [rdi]
18009976d  mov     rdx, qword ptr [rdi + 0x10]
180099771  sub     rdx, rax
180099774  and     rdx, 0xffffffffffffffc0
180099778  cmp     rdx, 0x1000
18009977f  jb      0x18009979f
180099781  mov     rcx, qword ptr [rax - 8]
180099785  sub     rax, rcx
180099788  sub     rax, 8
18009978c  cmp     rax, 0x1f
180099790  ja      0x180099798
180099792  or      rdx, 0x27
180099796  jmp     0x1800997a2
180099798  mov     ecx, 5
18009979d  int     0x29
18009979f  mov     rcx, rax
1800997a2  call    0x1804ece80
1800997a7  mov     qword ptr [rdi], r14
1800997aa  lea     rcx, [r15 + r14]
1800997ae  mov     r15, qword ptr [rsp + 0x68]
1800997b3  mov     rax, r13
1800997b6  mov     r13, qword ptr [rsp + 0x50]
1800997bb  shl     rsi, 6
1800997bf  add     rsi, r14
1800997c2  mov     r14, qword ptr [rsp + 0x58]
1800997c7  mov     qword ptr [rdi + 8], rsi
1800997cb  mov     qword ptr [rdi + 0x10], rcx
1800997cf  add     rsp, 0x20
1800997d3  pop     r12
1800997d5  pop     rdi
1800997d6  pop     rsi
1800997d7  pop     rbp
1800997d8  pop     rbx
1800997d9  ret     
; fragment 0x997da..0x997e0
1800997da  call    0x18000d840
1800997df  int3    
; fragment 0x997e0..0x997e6
1800997e0  call    0x1800118d0
1800997e5  int3    
