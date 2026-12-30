; rva start 0x3572c0 end 0x35744e size 398 fragments 5
; fragment 0x3572c0..0x3572d2
1803572c0  mov     rax, rsp
1803572c3  mov     qword ptr [rax + 0x20], r9
1803572c7  mov     qword ptr [rax + 0x10], rdx
1803572cb  push    rbx
1803572cc  push    rsi
1803572cd  push    rdi
1803572ce  sub     rsp, 0x40
; fragment 0x3572d2..0x3572f0
1803572d2  mov     qword ptr [rax - 0x28], r13
1803572d6  mov     rbx, r8
1803572d9  mov     r13, qword ptr [rsp + 0x80]
1803572e1  mov     rsi, rdx
1803572e4  mov     rdi, rcx
1803572e7  cmp     r9, r13
1803572ea  jge     0x180357417
; fragment 0x3572f0..0x357417
1803572f0  mov     qword ptr [rax + 8], rbp
1803572f4  mov     qword ptr [rax - 0x20], r12
1803572f8  mov     qword ptr [rax - 0x30], r14
1803572fc  mov     qword ptr [rax - 0x38], r15
180357300  lea     rax, [r9 + r9*4]
180357304  shl     rax, 4
180357308  mov     qword ptr [rsp + 0x80], rax
180357310  sub     r13, r9
180357313  lea     r12, [rax + rdi]
180357317  cmp     r13, r9
18035731a  mov     rax, r9
18035731d  mov     rsi, r12
180357320  cmovl   rax, r13
180357324  sub     r13, rax
180357327  lea     r15, [rax + rax*4]
18035732b  shl     r15, 4
18035732f  add     r15, r12
180357332  mov     rbp, rbx
180357335  mov     rdx, rdi
180357338  mov     rcx, rsi
18035733b  lea     rbx, [rbx + 0x50]
18035733f  call    0x180023470
180357344  mov     rcx, rbp
180357347  test    al, al
180357349  jns     0x180357397
18035734b  mov     rdx, rsi
18035734e  call    0x18002ba60
180357353  lea     rdx, [rsi + 0x20]
180357357  lea     rcx, [rbp + 0x20]
18035735b  call    0x180351790
180357360  add     rsi, 0x50
180357364  cmp     rsi, r15
180357367  jne     0x180357332
180357369  cmp     rdi, r12
18035736c  je      0x1803573e5
18035736e  nop     
180357370  mov     rdx, rdi
180357373  mov     rcx, rbx
180357376  call    0x18002ba60
18035737b  lea     rdx, [rdi + 0x20]
18035737f  lea     rcx, [rbx + 0x20]
180357383  call    0x180351790
180357388  add     rbx, 0x50
18035738c  add     rdi, 0x50
180357390  cmp     rdi, r12
180357393  jne     0x180357370
180357395  jmp     0x1803573e5
180357397  mov     rdx, rdi
18035739a  call    0x18002ba60
18035739f  lea     rdx, [rdi + 0x20]
1803573a3  lea     rcx, [rbp + 0x20]
1803573a7  call    0x180351790
1803573ac  add     rdi, 0x50
1803573b0  cmp     rdi, r12
1803573b3  jne     0x180357332
1803573b9  cmp     rsi, r15
1803573bc  je      0x1803573e5
1803573be  nop     
1803573c0  mov     rdx, rsi
1803573c3  mov     rcx, rbx
1803573c6  call    0x18002ba60
1803573cb  lea     rdx, [rsi + 0x20]
1803573cf  lea     rcx, [rbx + 0x20]
1803573d3  call    0x180351790
1803573d8  add     rbx, 0x50
1803573dc  add     rsi, 0x50
1803573e0  cmp     rsi, r15
1803573e3  jne     0x1803573c0
1803573e5  mov     r9, qword ptr [rsp + 0x78]
1803573ea  mov     rdi, r15
1803573ed  mov     rax, qword ptr [rsp + 0x80]
1803573f5  cmp     r9, r13
1803573f8  jl      0x180357310
1803573fe  mov     r15, qword ptr [rsp + 0x20]
180357403  mov     r14, qword ptr [rsp + 0x28]
180357408  mov     r12, qword ptr [rsp + 0x38]
18035740d  mov     rbp, qword ptr [rsp + 0x60]
180357412  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0x357417..0x357421
180357417  mov     r13, qword ptr [rsp + 0x30]
18035741c  cmp     rdi, rsi
18035741f  je      0x180357446
; fragment 0x357421..0x35744e
180357421  mov     rdx, rdi
180357424  mov     rcx, rbx
180357427  call    0x18002ba60
18035742c  lea     rdx, [rdi + 0x20]
180357430  lea     rcx, [rbx + 0x20]
180357434  call    0x180351790
180357439  add     rbx, 0x50
18035743d  add     rdi, 0x50
180357441  cmp     rdi, rsi
180357444  jne     0x180357421
180357446  add     rsp, 0x40
18035744a  pop     rdi
18035744b  pop     rsi
18035744c  pop     rbx
18035744d  ret     
