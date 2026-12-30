; rva start 0x289130 end 0x289407 size 727 fragments 1
180289130  mov     qword ptr [rsp + 0x10], rbx
180289135  mov     qword ptr [rsp + 0x20], r9
18028913a  mov     qword ptr [rsp + 0x18], r8
18028913f  push    rbp
180289140  push    rsi
180289141  push    rdi
180289142  push    r12
180289144  push    r13
180289146  push    r14
180289148  push    r15
18028914a  sub     rsp, 0x20
18028914e  lea     r14, [r8 - 1]
180289152  mov     qword ptr [rsp + 0x60], rdx
180289157  mov     r15, r14
18028915a  mov     r12, r9
18028915d  sar     r15, 1
180289160  mov     rax, r8
180289163  mov     rdi, rdx
180289166  mov     rsi, rcx
180289169  mov     r13, rdx
18028916c  mov     rbp, rdx
18028916f  cmp     rdx, r15
180289172  jge     0x18028923a
180289178  nop     dword ptr [rax + rax]
180289180  imul    rax, rbp, 0x130
180289187  lea     rdx, [rsi + 0xc0]
18028918e  lea     rcx, [rsi + 0x158]
180289195  add     rdx, rax
180289198  add     rcx, rax
18028919b  call    0x180023470
1802891a0  movsx   rcx, al
1802891a4  lea     rdx, [rsi + 8]
1802891a8  sar     rcx, 0x3f
1802891ac  add     rcx, 2
1802891b0  imul    rdi, rdi, 0x98
1802891b7  lea     rbp, [rcx + rbp*2]
1802891bb  imul    rbx, rbp, 0x98
1802891c2  lea     rcx, [rsi + 8]
1802891c6  add     rdx, rbx
1802891c9  add     rcx, rdi
1802891cc  mov     eax, dword ptr [rsi + rbx]
1802891cf  mov     dword ptr [rsi + rdi], eax
1802891d2  call    0x18002ba60
1802891d7  lea     rdx, [rsi + 0x28]
1802891db  lea     rcx, [rsi + 0x28]
1802891df  add     rdx, rbx
1802891e2  add     rcx, rdi
1802891e5  call    0x18002ba60
1802891ea  mov     eax, dword ptr [rsi + rbx + 0x48]
1802891ee  lea     rdx, [rsi + 0x58]
1802891f2  mov     dword ptr [rsi + rdi + 0x48], eax
1802891f6  lea     rcx, [rsi + 0x58]
1802891fa  mov     eax, dword ptr [rsi + rbx + 0x4c]
1802891fe  add     rdx, rbx
180289201  mov     dword ptr [rsi + rdi + 0x4c], eax
180289205  add     rcx, rdi
180289208  movzx   eax, byte ptr [rsi + rbx + 0x50]
18028920d  mov     byte ptr [rsi + rdi + 0x50], al
180289211  call    0x18002ba60
180289216  lea     rdx, [rsi + 0x78]
18028921a  lea     rcx, [rsi + 0x78]
18028921e  add     rdx, rbx
180289221  add     rcx, rdi
180289224  call    0x18002ba60
180289229  mov     rdi, rbp
18028922c  cmp     rbp, r15
18028922f  jl      0x180289180
180289235  mov     rax, qword ptr [rsp + 0x70]
18028923a  cmp     rbp, r15
18028923d  jne     0x1802892cd
180289243  test    al, 1
180289245  jne     0x1802892cd
18028924b  imul    rbx, rax, 0x98
180289252  imul    rdi, rdi, 0x98
180289259  mov     eax, dword ptr [rbx + rsi - 0x98]
180289260  lea     rdx, [rsi - 0x90]
180289267  lea     rcx, [rsi + 8]
18028926b  add     rdx, rbx
18028926e  add     rcx, rdi
180289271  mov     dword ptr [rdi + rsi], eax
180289274  call    0x18002ba60
180289279  lea     rdx, [rsi - 0x70]
18028927d  lea     rcx, [rsi + 0x28]
180289281  add     rdx, rbx
180289284  add     rcx, rdi
180289287  call    0x18002ba60
18028928c  mov     eax, dword ptr [rbx + rsi - 0x50]
180289290  lea     rdx, [rsi - 0x40]
180289294  mov     dword ptr [rdi + rsi + 0x48], eax
180289298  lea     rcx, [rsi + 0x58]
18028929c  mov     eax, dword ptr [rbx + rsi - 0x4c]
1802892a0  add     rdx, rbx
1802892a3  mov     dword ptr [rdi + rsi + 0x4c], eax
1802892a7  add     rcx, rdi
1802892aa  movzx   eax, byte ptr [rbx + rsi - 0x48]
1802892af  mov     byte ptr [rdi + rsi + 0x50], al
1802892b3  call    0x18002ba60
1802892b8  lea     rdx, [rsi - 0x20]
1802892bc  lea     rcx, [rsi + 0x78]
1802892c0  add     rdx, rbx
1802892c3  add     rcx, rdi
1802892c6  call    0x18002ba60
1802892cb  jmp     0x1802892d0
1802892cd  mov     r14, rdi
1802892d0  cmp     r13, r14
1802892d3  jge     0x180289385
1802892d9  lea     r13, [r12 + 0x28]
1802892de  mov     r12, qword ptr [rsp + 0x60]
1802892e3  lea     rbp, [r14 - 1]
1802892e7  mov     rdx, r13
1802892ea  sar     rbp, 1
1802892ed  imul    rdi, rbp, 0x98
1802892f4  lea     r15, [rdi + rsi]
1802892f8  lea     rcx, [r15 + 0x28]
1802892fc  call    0x180023470
180289301  test    al, al
180289303  jns     0x180289380
180289305  mov     eax, dword ptr [rsi + rdi]
180289308  lea     rdx, [rsi + 8]
18028930c  imul    rbx, r14, 0x98
180289313  lea     rcx, [rsi + 8]
180289317  add     rdx, rdi
18028931a  add     rcx, rbx
18028931d  mov     dword ptr [rsi + rbx], eax
180289320  call    0x18002ba60
180289325  lea     rcx, [rsi + 0x28]
180289329  add     rcx, rbx
18028932c  lea     rdx, [r15 + 0x28]
180289330  call    0x18002ba60
180289335  mov     eax, dword ptr [rsi + rdi + 0x48]
180289339  lea     rdx, [rsi + 0x58]
18028933d  mov     dword ptr [rsi + rbx + 0x48], eax
180289341  lea     rcx, [rsi + 0x58]
180289345  mov     eax, dword ptr [rsi + rdi + 0x4c]
180289349  add     rdx, rdi
18028934c  mov     dword ptr [rsi + rbx + 0x4c], eax
180289350  add     rcx, rbx
180289353  movzx   eax, byte ptr [rsi + rdi + 0x50]
180289358  mov     byte ptr [rsi + rbx + 0x50], al
18028935c  call    0x18002ba60
180289361  lea     rdx, [rsi + 0x78]
180289365  lea     rcx, [rsi + 0x78]
180289369  add     rdx, rdi
18028936c  add     rcx, rbx
18028936f  call    0x18002ba60
180289374  mov     r14, rbp
180289377  cmp     r12, rbp
18028937a  jl      0x1802892e3
180289380  mov     r12, qword ptr [rsp + 0x78]
180289385  mov     eax, dword ptr [r12]
180289389  lea     rcx, [rsi + 8]
18028938d  imul    rbx, r14, 0x98
180289394  lea     rdx, [r12 + 8]
180289399  add     rcx, rbx
18028939c  mov     dword ptr [rbx + rsi], eax
18028939f  call    0x18002ba60
1802893a4  lea     rcx, [rsi + 0x28]
1802893a8  add     rcx, rbx
1802893ab  lea     rdx, [r12 + 0x28]
1802893b0  call    0x18002ba60
1802893b5  mov     eax, dword ptr [r12 + 0x48]
1802893ba  lea     rcx, [rsi + 0x58]
1802893be  mov     dword ptr [rbx + rsi + 0x48], eax
1802893c2  lea     rdx, [r12 + 0x58]
1802893c7  mov     eax, dword ptr [r12 + 0x4c]
1802893cc  add     rcx, rbx
1802893cf  mov     dword ptr [rbx + rsi + 0x4c], eax
1802893d3  movzx   eax, byte ptr [r12 + 0x50]
1802893d9  mov     byte ptr [rbx + rsi + 0x50], al
1802893dd  call    0x18002ba60
1802893e2  lea     rcx, [rsi + 0x78]
1802893e6  add     rcx, rbx
1802893e9  lea     rdx, [r12 + 0x78]
1802893ee  mov     rbx, qword ptr [rsp + 0x68]
1802893f3  add     rsp, 0x20
1802893f7  pop     r15
1802893f9  pop     r14
1802893fb  pop     r13
1802893fd  pop     r12
1802893ff  pop     rdi
180289400  pop     rsi
180289401  pop     rbp
180289402  jmp     0x18002ba60
