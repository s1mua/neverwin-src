; rva start 0x48f260 end 0x48f3c4 size 356 fragments 3
; fragment 0x48f260..0x48f2aa
18048f260  push    rbx
18048f262  push    rbp
18048f263  push    rsi
18048f264  push    rdi
18048f265  push    r13
18048f267  sub     rsp, 0x40
18048f26b  mov     rbx, qword ptr [rcx + 0x20]
18048f26f  xor     r13d, r13d
18048f272  mov     rsi, qword ptr [rcx + 0x28]
18048f276  mov     edi, r13d
18048f279  mov     dword ptr [rsp + 0x70], r13d
18048f27e  mov     rbp, rcx
18048f281  inc     edi
18048f283  lea     r8, [rsp + 0x70]
18048f288  mov     edx, edi
18048f28a  mov     rcx, rbp
18048f28d  call    0x1804b3660
18048f292  add     rbx, 8
18048f296  cmp     rbx, rsi
18048f299  jb      0x18048f281
18048f29b  cmp     dword ptr [rsp + 0x70], r13d
18048f2a0  je      0x18048f3b7
18048f2a6  mov     rax, qword ptr [rbp + 0x10]
; fragment 0x48f2aa..0x48f3b7
18048f2aa  mov     qword ptr [rsp + 0x80], r12
18048f2b2  mov     qword ptr [rsp + 0x38], r14
18048f2b7  mov     qword ptr [rsp + 0x30], r15
18048f2bc  mov     r14, qword ptr [rax + 0x188]
18048f2c3  mov     qword ptr [r14 + 0x10], rbp
18048f2c7  mov     eax, dword ptr [rsp + 0x70]
18048f2cb  mov     rbx, qword ptr [rbp + 0x20]
18048f2cf  lea     rcx, [rax + rax*2]
18048f2d3  mov     rax, qword ptr [r14]
18048f2d6  lea     r15, [rax + rcx*8]
18048f2da  mov     rax, qword ptr [rbx - 0x10]
18048f2de  movabs  rcx, 0x7fffffffffff
18048f2e8  and     rax, rcx
18048f2eb  movzx   r12d, byte ptr [rax + 0xa]
18048f2f0  cmp     r12b, 0x4a
18048f2f4  sbb     rdi, rdi
18048f2f7  cmp     r12b, 0x4a
18048f2fb  jne     0x18048f330
18048f2fd  nop     dword ptr [rax]
18048f300  mov     r9, rbx
18048f303  mov     dword ptr [rsp + 0x20], r13d
18048f308  lea     r8, [rsp + 0x78]
18048f30d  mov     rdx, r15
18048f310  mov     rcx, r14
18048f313  call    0x1804b23e0
18048f318  or      rdi, qword ptr [rsp + 0x78]
18048f31d  add     rbx, 8
18048f321  cmp     rbx, rsi
18048f324  jb      0x18048f300
18048f326  jmp     0x18048f363
18048f328  nop     dword ptr [rax + rax]
18048f330  mov     r9, rbx
18048f333  mov     dword ptr [rsp + 0x20], r13d
18048f338  lea     r8, [rsp + 0x78]
18048f33d  mov     rdx, r15
18048f340  mov     rcx, r14
18048f343  call    0x1804b23e0
18048f348  cmp     r12b, 0x4a
18048f34c  jae     0x18048f355
18048f34e  and     rdi, qword ptr [rsp + 0x78]
18048f353  jmp     0x18048f35a
18048f355  xor     rdi, qword ptr [rsp + 0x78]
18048f35a  add     rbx, 8
18048f35e  cmp     rbx, rsi
18048f361  jb      0x18048f330
18048f363  mov     ebx, dword ptr [rsp + 0x70]
18048f367  mov     edx, 0x18
18048f36c  mov     rcx, rbp
18048f36f  call    0x1804916f0
18048f374  mov     r15, qword ptr [rsp + 0x30]
18048f379  movabs  rcx, 0xfffa800000000000
18048f383  mov     r14, qword ptr [rsp + 0x38]
18048f388  mov     r12, qword ptr [rsp + 0x80]
18048f390  mov     byte ptr [rax + 9], 0xa
18048f394  mov     word ptr [rax + 0xa], bx
18048f398  mov     qword ptr [rax + 0x10], rdi
18048f39c  or      rax, rcx
18048f39f  mov     rcx, qword ptr [rbp + 0x20]
18048f3a3  mov     qword ptr [rcx - 0x10], rax
18048f3a7  mov     eax, 2
18048f3ac  add     rsp, 0x40
18048f3b0  pop     r13
18048f3b2  pop     rdi
18048f3b3  pop     rsi
18048f3b4  pop     rbp
18048f3b5  pop     rbx
18048f3b6  ret     
; fragment 0x48f3b7..0x48f3c4
18048f3b7  xor     eax, eax
18048f3b9  add     rsp, 0x40
18048f3bd  pop     r13
18048f3bf  pop     rdi
18048f3c0  pop     rsi
18048f3c1  pop     rbp
18048f3c2  pop     rbx
18048f3c3  ret     
