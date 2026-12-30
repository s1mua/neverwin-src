; rva start 0x77180 end 0x77413 size 659 fragments 1
180077180  push    rbx
180077182  push    rbp
180077183  push    rsi
180077184  push    rdi
180077185  push    r12
180077187  push    r13
180077189  push    r14
18007718b  push    r15
18007718d  sub     rsp, 0x98
180077194  mov     r15, r8
180077197  mov     rbx, rdx
18007719a  mov     rsi, qword ptr [rip + 0xc588ef] ; rva 0xccfa90
1800771a1  mov     rax, qword ptr [rip + 0xc588f0] ; rva 0xccfa98
1800771a8  sub     rax, rsi
1800771ab  cmp     rax, -8
1800771af  je      0x18007740d
1800771b5  sar     rax, 3
1800771b9  lea     rbp, [rax + 1]
1800771bd  mov     rcx, qword ptr [rip + 0xc588dc] ; rva 0xccfaa0
1800771c4  sub     rcx, rsi
1800771c7  sar     rcx, 3
1800771cb  mov     rdx, rcx
1800771ce  shr     rdx, 1
1800771d1  movabs  rdi, 0x1fffffffffffffff
1800771db  mov     rax, rdi
1800771de  sub     rax, rdx
1800771e1  cmp     rcx, rax
1800771e4  ja      0x180077200
1800771e6  lea     rax, [rdx + rcx]
1800771ea  mov     rcx, rbp
1800771ed  cmp     rax, rbp
1800771f0  cmovae  rcx, rax
1800771f4  cmp     rcx, rdi
1800771f7  ja      0x180077407
1800771fd  mov     rdi, rcx
180077200  lea     r13, [rdi*8]
180077208  mov     rcx, r13
18007720b  call    0x18000fb70
180077210  mov     r14, rax
180077213  mov     r12, rbx
180077216  sub     r12, rsi
180077219  and     r12, 0xfffffffffffffff8
18007721d  add     r12, rax
180077220  lea     rcx, [r12 + 8]
180077225  lea     r10, [rip + 0xc58864] ; rva 0xccfa90
18007722c  mov     qword ptr [rsp + 0x68], r10
180077231  mov     qword ptr [rsp + 0x70], rax
180077236  mov     qword ptr [rsp + 0x78], rdi
18007723b  mov     qword ptr [rsp + 0x80], rcx
180077243  mov     qword ptr [rsp + 0x88], rcx
18007724b  mov     rax, qword ptr [r15]
18007724e  xor     r9d, r9d
180077251  mov     qword ptr [r15], r9
180077254  mov     qword ptr [r12], rax
180077258  mov     qword ptr [rsp + 0x80], r12
180077260  mov     r8, qword ptr [rip + 0xc58831] ; rva 0xccfa98
180077267  cmp     rbx, r8
18007726a  jne     0x1800772b5
18007726c  mov     rcx, qword ptr [rip + 0xc5881d] ; rva 0xccfa90
180077273  mov     qword ptr [rsp + 0x20], r14
180077278  mov     rdx, r14
18007727b  mov     qword ptr [rsp + 0x28], rdx
180077280  mov     qword ptr [rsp + 0x30], r10
180077285  cmp     rcx, r8
180077288  je      0x1800772ab
18007728a  nop     word ptr [rax + rax]
180077290  mov     rax, qword ptr [rcx]
180077293  mov     qword ptr [rcx], r9
180077296  mov     qword ptr [rdx], rax
180077299  add     rdx, 8
18007729d  mov     qword ptr [rsp + 0x28], rdx
1800772a2  add     rcx, 8
1800772a6  cmp     rcx, r8
1800772a9  jne     0x180077290
1800772ab  mov     qword ptr [rsp + 0x20], rdx
1800772b0  jmp     0x180077340
1800772b5  mov     rdx, qword ptr [rip + 0xc587d4] ; rva 0xccfa90
1800772bc  mov     qword ptr [rsp + 0x38], r14
1800772c1  mov     r8, r14
1800772c4  mov     qword ptr [rsp + 0x40], r14
1800772c9  mov     qword ptr [rsp + 0x48], r10
1800772ce  cmp     rdx, rbx
1800772d1  je      0x1800772ee
1800772d3  mov     rax, qword ptr [rdx]
1800772d6  mov     qword ptr [rdx], r9
1800772d9  mov     qword ptr [r8], rax
1800772dc  add     r8, 8
1800772e0  mov     qword ptr [rsp + 0x40], r8
1800772e5  add     rdx, 8
1800772e9  cmp     rdx, rbx
1800772ec  jne     0x1800772d3
1800772ee  mov     qword ptr [rsp + 0x38], r8
1800772f3  mov     qword ptr [rsp + 0x80], r14
1800772fb  mov     rdx, qword ptr [rip + 0xc58796] ; rva 0xccfa98
180077302  mov     qword ptr [rsp + 0x50], rcx
180077307  mov     qword ptr [rsp + 0x58], rcx
18007730c  mov     qword ptr [rsp + 0x60], r10
180077311  cmp     rbx, rdx
180077314  je      0x18007733b
180077316  nop     word ptr [rax + rax]
180077320  mov     rax, qword ptr [rbx]
180077323  mov     qword ptr [rbx], r9
180077326  mov     qword ptr [rcx], rax
180077329  add     rcx, 8
18007732d  mov     qword ptr [rsp + 0x58], rcx
180077332  add     rbx, 8
180077336  cmp     rbx, rdx
180077339  jne     0x180077320
18007733b  mov     qword ptr [rsp + 0x50], rcx
180077340  mov     qword ptr [rsp + 0x70], r9
180077345  mov     rbx, qword ptr [rip + 0xc58744] ; rva 0xccfa90
18007734c  test    rbx, rbx
18007734f  je      0x1800773d3
180077355  mov     rsi, qword ptr [rip + 0xc5873c] ; rva 0xccfa98
18007735c  cmp     rbx, rsi
18007735f  je      0x18007738e
180077361  mov     rdi, qword ptr [rbx]
180077364  test    rdi, rdi
180077367  je      0x18007737e
180077369  mov     rcx, rdi
18007736c  call    0x1800769f0
180077371  mov     edx, 0x1c8
180077376  mov     rcx, rdi
180077379  call    0x1804ece80
18007737e  add     rbx, 8
180077382  cmp     rbx, rsi
180077385  jne     0x180077361
180077387  mov     rbx, qword ptr [rip + 0xc58702] ; rva 0xccfa90
18007738e  mov     rax, qword ptr [rip + 0xc5870b] ; rva 0xccfaa0
180077395  sub     rax, rbx
180077398  sar     rax, 3
18007739c  lea     rdx, [rax*8]
1800773a4  cmp     rdx, 0x1000
1800773ab  jb      0x1800773cb
1800773ad  mov     rcx, qword ptr [rbx - 8]
1800773b1  sub     rbx, rcx
1800773b4  sub     rbx, 8
1800773b8  cmp     rbx, 0x1f
1800773bc  ja      0x1800773c4
1800773be  add     rdx, 0x27
1800773c2  jmp     0x1800773ce
1800773c4  mov     ecx, 5
1800773c9  int     0x29
1800773cb  mov     rcx, rbx
1800773ce  call    0x1804ece80
1800773d3  mov     qword ptr [rip + 0xc586b6], r14
1800773da  lea     rcx, [r14 + rbp*8]
1800773de  mov     qword ptr [rip + 0xc586b3], rcx
1800773e5  lea     rcx, [r14 + r13]
1800773e9  mov     qword ptr [rip + 0xc586b0], rcx
1800773f0  mov     rax, r12
1800773f3  add     rsp, 0x98
1800773fa  pop     r15
1800773fc  pop     r14
1800773fe  pop     r13
180077400  pop     r12
180077402  pop     rdi
180077403  pop     rsi
180077404  pop     rbp
180077405  pop     rbx
180077406  ret     
180077407  call    0x18000d840
18007740c  int3    
18007740d  call    0x1800118d0
180077412  int3    
