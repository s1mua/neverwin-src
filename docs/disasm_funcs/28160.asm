; rva start 0x28160 end 0x283c9 size 617 fragments 4
; fragment 0x28160..0x2818a
180028160  push    rbp
180028162  push    rsi
180028163  push    r14
180028165  sub     rsp, 0x50
180028169  mov     rbp, r8
18002816c  mov     r14, rdx
18002816f  mov     rsi, rcx
180028172  cmp     rdx, r8
180028175  je      0x18002839d
18002817b  movzx   r10d, byte ptr [rdx + 0x16]
180028180  movzx   r9d, byte ptr [rdx + 0x15]
180028185  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x2818a..0x2839d
18002818a  mov     qword ptr [rsp + 0x70], rbx
18002818f  mov     rbx, rdx
180028192  mov     qword ptr [rsp + 0x48], rdi
180028197  movzx   edi, byte ptr [rdx + 0x17]
18002819b  mov     qword ptr [rsp + 0x40], r12
1800281a0  movzx   eax, byte ptr [rbx + 0x11]
1800281a4  mov     r12, qword ptr [rcx + 8]
1800281a8  movzx   r11d, byte ptr [rbx + 0x10]
1800281ad  mov     qword ptr [rsp + 0x38], r13
1800281b2  mov     r13, qword ptr [rdx + 8]
1800281b6  movzx   edx, byte ptr [rdx + 0x13]
1800281ba  mov     qword ptr [rsp + 0x30], r15
1800281bf  mov     r15, qword ptr [rcx + 0x18]
1800281c3  movzx   ecx, byte ptr [rbx + 0x12]
1800281c7  mov     qword ptr [rsp + 0x78], r15
1800281cc  movabs  r15, 0xcbf29ce484222325
1800281d6  xor     r11, r15
1800281d9  movabs  r15, 0x100000001b3
1800281e3  imul    r11, r15
1800281e7  xor     r11, rax
1800281ea  mov     rax, r15
1800281ed  mov     r15, qword ptr [rsp + 0x78]
1800281f2  imul    r11, rax
1800281f6  xor     r11, rcx
1800281f9  imul    r11, rax
1800281fd  xor     r11, rdx
180028200  lea     rdx, [r15 + 8]
180028204  imul    r11, rax
180028208  xor     r11, r8
18002820b  imul    r11, rax
18002820f  xor     r11, r9
180028212  imul    r11, rax
180028216  xor     r11, r10
180028219  imul    r11, rax
18002821d  xor     r11, rdi
180028220  imul    r11, rax
180028224  mov     rax, qword ptr [rsi + 0x30]
180028228  and     rax, r11
18002822b  shl     rax, 4
18002822f  add     rdx, rax
180028232  mov     qword ptr [rsp + 0x20], rdx
180028237  lea     rcx, [rax + r15]
18002823b  mov     rax, qword ptr [rax + r15]
18002823f  mov     r15, qword ptr [rdx]
180028242  mov     qword ptr [rsp + 0x80], rax
18002824a  mov     qword ptr [rsp + 0x88], rcx
180028252  mov     rcx, rbx
180028255  mov     rdi, rbx
180028258  mov     rbx, qword ptr [rbx]
18002825b  mov     edx, 0x20
180028260  call    0x1804ece80
180028265  dec     qword ptr [rsi + 0x10]
180028269  cmp     rdi, r15
18002826c  je      0x18002828e
18002826e  cmp     rbx, rbp
180028271  jne     0x180028252
180028273  cmp     qword ptr [rsp + 0x80], r14
18002827b  jne     0x18002837c
180028281  mov     rax, qword ptr [rsp + 0x88]
180028289  jmp     0x180028379
18002828e  cmp     qword ptr [rsp + 0x80], r14
180028296  jne     0x1800282a8
180028298  mov     rax, qword ptr [rsp + 0x88]
1800282a0  mov     qword ptr [rax], r12
1800282a3  mov     rax, r12
1800282a6  jmp     0x1800282ab
1800282a8  mov     rax, r13
1800282ab  mov     rcx, qword ptr [rsp + 0x20]
1800282b0  mov     qword ptr [rcx], rax
1800282b3  cmp     rbx, rbp
1800282b6  je      0x18002837c
1800282bc  nop     dword ptr [rax]
1800282c0  movzx   ecx, byte ptr [rbx + 0x10]
1800282c4  movabs  rdx, 0x100000001b3
1800282ce  mov     r15, qword ptr [rsi + 0x30]
1800282d2  movabs  rax, 0xcbf29ce484222325
1800282dc  xor     rcx, rax
1800282df  movzx   eax, byte ptr [rbx + 0x11]
1800282e3  imul    rcx, rdx
1800282e7  xor     rcx, rax
1800282ea  movzx   eax, byte ptr [rbx + 0x12]
1800282ee  imul    rcx, rdx
1800282f2  xor     rcx, rax
1800282f5  movzx   eax, byte ptr [rbx + 0x13]
1800282f9  imul    rcx, rdx
1800282fd  xor     rcx, rax
180028300  movzx   eax, byte ptr [rbx + 0x14]
180028304  imul    rcx, rdx
180028308  xor     rcx, rax
18002830b  movzx   eax, byte ptr [rbx + 0x15]
18002830f  imul    rcx, rdx
180028313  xor     rcx, rax
180028316  movzx   eax, byte ptr [rbx + 0x16]
18002831a  imul    rcx, rdx
18002831e  xor     rcx, rax
180028321  movzx   eax, byte ptr [rbx + 0x17]
180028325  imul    rcx, rdx
180028329  xor     rcx, rax
18002832c  imul    rcx, rdx
180028330  and     r15, rcx
180028333  mov     rcx, qword ptr [rsp + 0x78]
180028338  add     r15, r15
18002833b  mov     r14, qword ptr [rcx + r15*8 + 8]
180028340  lea     rax, [rcx + r15*8]
180028344  mov     qword ptr [rsp + 0x80], rax
18002834c  nop     dword ptr [rax]
180028350  mov     rcx, rbx
180028353  mov     rdi, rbx
180028356  mov     rbx, qword ptr [rbx]
180028359  mov     edx, 0x20
18002835e  call    0x1804ece80
180028363  dec     qword ptr [rsi + 0x10]
180028367  cmp     rdi, r14
18002836a  je      0x1800283a9
18002836c  cmp     rbx, rbp
18002836f  jne     0x180028350
180028371  mov     rax, qword ptr [rsp + 0x80]
180028379  mov     qword ptr [rax], rbx
18002837c  mov     r12, qword ptr [rsp + 0x40]
180028381  mov     rdi, qword ptr [rsp + 0x48]
180028386  mov     r15, qword ptr [rsp + 0x30]
18002838b  mov     qword ptr [r13], rbx
18002838f  mov     qword ptr [rbx + 8], r13
180028393  mov     r13, qword ptr [rsp + 0x38]
180028398  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x2839d..0x283a9
18002839d  mov     rax, rbp
1800283a0  add     rsp, 0x50
1800283a4  pop     r14
1800283a6  pop     rsi
1800283a7  pop     rbp
1800283a8  ret     
; fragment 0x283a9..0x283c9
1800283a9  mov     rax, qword ptr [rsp + 0x80]
1800283b1  mov     qword ptr [rax], r12
1800283b4  mov     rax, qword ptr [rsp + 0x78]
1800283b9  mov     qword ptr [rax + r15*8 + 8], r12
1800283be  cmp     rbx, rbp
1800283c1  jne     0x1800282c0
1800283c7  jmp     0x18002837c
