; rva start 0x43c20 end 0x43df3 size 467 fragments 4
; fragment 0x43c20..0x43c74
180043c20  mov     qword ptr [rsp + 0x20], rbp
180043c25  push    rsi
180043c26  push    r12
180043c28  push    r15
180043c2a  sub     rsp, 0x20
180043c2e  mov     rbp, qword ptr [rip + 0xc8bab3] ; rva 0xccf6e8
180043c35  movabs  r12, 0xaaaaaaaaaaaaaaab
180043c3f  mov     rax, qword ptr [rip + 0xc8baaa] ; rva 0xccf6f0
180043c46  movabs  r9, 0xaaaaaaaaaaaaaaa
180043c50  sub     rax, rbp
180043c53  mov     r15, r8
180043c56  sar     rax, 3
180043c5a  mov     rsi, rdx
180043c5d  imul    rax, r12
180043c61  cmp     rax, r9
180043c64  je      0x180043ded
180043c6a  mov     rcx, qword ptr [rip + 0xc8ba87] ; rva 0xccf6f8
180043c71  sub     rcx, rbp
; fragment 0x43c74..0x43de7
180043c74  mov     qword ptr [rsp + 0x48], rdi
180043c79  sar     rcx, 3
180043c7d  lea     rdi, [rax + 1]
180043c81  imul    rcx, r12
180043c85  mov     rax, r9
180043c88  mov     rdx, rcx
180043c8b  shr     rdx, 1
180043c8e  sub     rax, rdx
180043c91  cmp     rcx, rax
180043c94  ja      0x180043cb0
180043c96  lea     rax, [rdx + rcx]
180043c9a  mov     rcx, rdi
180043c9d  cmp     rax, rdi
180043ca0  cmovae  rcx, rax
180043ca4  cmp     rcx, r9
180043ca7  ja      0x180043de7
180043cad  mov     r9, rcx
180043cb0  lea     rax, [r9 + r9*2]
180043cb4  mov     qword ptr [rsp + 0x40], rbx
180043cb9  mov     qword ptr [rsp + 0x50], r14
180043cbe  lea     r14, [rax*8]
180043cc6  mov     rcx, r14
180043cc9  call    0x18000fb70
180043cce  movups  xmm0, xmmword ptr [r15]
180043cd2  mov     rbx, rax
180043cd5  mov     rcx, rsi
180043cd8  sub     rcx, rbp
180043cdb  movabs  rax, 0x2aaaaaaaaaaaaaab
180043ce5  imul    rcx
180043ce8  sar     rdx, 2
180043cec  mov     rcx, rdx
180043cef  shr     rcx, 0x3f
180043cf3  add     rdx, rcx
180043cf6  lea     rcx, [rdx + rdx*2]
180043cfa  movups  xmmword ptr [rbx + rcx*8], xmm0
180043cfe  lea     rbp, [rbx + rcx*8]
180043d02  mov     rcx, rbx
180043d05  movsd   xmm1, qword ptr [r15 + 0x10]
180043d0b  movsd   qword ptr [rbp + 0x10], xmm1
180043d10  mov     r8, qword ptr [rip + 0xc8b9d9] ; rva 0xccf6f0
180043d17  mov     rdx, qword ptr [rip + 0xc8b9ca] ; rva 0xccf6e8
180043d1e  cmp     rsi, r8
180043d21  jne     0x180043d28
180043d23  sub     r8, rdx
180043d26  jmp     0x180043d44
180043d28  mov     r8, rsi
180043d2b  sub     r8, rdx
180043d2e  call    0x180540530
180043d33  mov     r8, qword ptr [rip + 0xc8b9b6] ; rva 0xccf6f0
180043d3a  lea     rcx, [rbp + 0x18]
180043d3e  sub     r8, rsi
180043d41  mov     rdx, rsi
180043d44  call    0x180540530
180043d49  mov     rcx, qword ptr [rip + 0xc8b998] ; rva 0xccf6e8
180043d50  test    rcx, rcx
180043d53  je      0x180043da5
180043d55  mov     rax, qword ptr [rip + 0xc8b99c] ; rva 0xccf6f8
180043d5c  sub     rax, rcx
180043d5f  sar     rax, 3
180043d63  imul    rax, r12
180043d67  lea     rax, [rax + rax*2]
180043d6b  lea     rdx, [rax*8]
180043d73  cmp     rdx, 0x1000
180043d7a  jb      0x180043d9a
180043d7c  mov     rax, qword ptr [rcx - 8]
180043d80  sub     rcx, rax
180043d83  sub     rcx, 8
180043d87  cmp     rcx, 0x1f
180043d8b  ja      0x180043d93
180043d8d  add     rdx, 0x27
180043d91  jmp     0x180043d9d
180043d93  mov     ecx, 5
180043d98  int     0x29
180043d9a  mov     rax, rcx
180043d9d  mov     rcx, rax
180043da0  call    0x1804ece80
180043da5  lea     rcx, [rdi + rdi*2]
180043da9  mov     qword ptr [rip + 0xc8b938], rbx
180043db0  mov     rdi, qword ptr [rsp + 0x48]
180043db5  lea     rdx, [rbx + rcx*8]
180043db9  lea     rcx, [r14 + rbx]
180043dbd  mov     qword ptr [rip + 0xc8b92c], rdx
180043dc4  mov     rbx, qword ptr [rsp + 0x40]
180043dc9  mov     rax, rbp
180043dcc  mov     r14, qword ptr [rsp + 0x50]
180043dd1  mov     rbp, qword ptr [rsp + 0x58]
180043dd6  mov     qword ptr [rip + 0xc8b91b], rcx
180043ddd  add     rsp, 0x20
180043de1  pop     r15
180043de3  pop     r12
180043de5  pop     rsi
180043de6  ret     
; fragment 0x43de7..0x43ded
180043de7  call    0x18000d840
180043dec  int3    
; fragment 0x43ded..0x43df3
180043ded  call    0x1800118d0
180043df2  int3    
