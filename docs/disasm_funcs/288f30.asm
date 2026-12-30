; rva start 0x288f30 end 0x28912d size 509 fragments 1
180288f30  mov     qword ptr [rsp + 0x10], rbx
180288f35  mov     qword ptr [rsp + 8], rcx
180288f3a  push    rbp
180288f3b  push    rsi
180288f3c  push    rdi
180288f3d  push    r12
180288f3f  push    r13
180288f41  push    r14
180288f43  push    r15
180288f45  sub     rsp, 0x20
180288f49  lea     rbp, [r8 + 0x90]
180288f50  mov     r13, r9
180288f53  mov     rbx, r8
180288f56  mov     r12, rdx
180288f59  cmp     rdx, r8
180288f5c  jae     0x180288f8e
180288f5e  nop     
180288f60  lea     rdx, [rbx + 0x28]
180288f64  lea     rcx, [rbx - 0x68]
180288f68  call    0x180023470
180288f6d  test    al, al
180288f6f  js      0x180288f8e
180288f71  lea     rdx, [rbx - 0x68]
180288f75  lea     rcx, [rbx + 0x28]
180288f79  call    0x180023470
180288f7e  test    al, al
180288f80  js      0x180288f8e
180288f82  sub     rbx, 0x90
180288f89  cmp     r12, rbx
180288f8c  jb      0x180288f60
180288f8e  cmp     rbp, r13
180288f91  jae     0x180288fc1
180288f93  lea     rdx, [rbx + 0x28]
180288f97  lea     rcx, [rbp + 0x28]
180288f9b  call    0x180023470
180288fa0  test    al, al
180288fa2  js      0x180288fc1
180288fa4  lea     rdx, [rbp + 0x28]
180288fa8  lea     rcx, [rbx + 0x28]
180288fac  call    0x180023470
180288fb1  test    al, al
180288fb3  js      0x180288fc1
180288fb5  add     rbp, 0x90
180288fbc  cmp     rbp, r13
180288fbf  jb      0x180288f93
180288fc1  mov     rsi, rbp
180288fc4  mov     rdi, rbx
180288fc7  cmp     rsi, r13
180288fca  jae     0x180289015
180288fcc  nop     dword ptr [rax]
180288fd0  lea     rdx, [rsi + 0x28]
180288fd4  lea     rcx, [rbx + 0x28]
180288fd8  call    0x180023470
180288fdd  test    al, al
180288fdf  js      0x180289009
180288fe1  lea     rdx, [rbx + 0x28]
180288fe5  lea     rcx, [rsi + 0x28]
180288fe9  call    0x180023470
180288fee  test    al, al
180288ff0  js      0x180289015
180288ff2  cmp     rbp, rsi
180288ff5  je      0x180289002
180288ff7  mov     rdx, rsi
180288ffa  mov     rcx, rbp
180288ffd  call    0x18028b440
180289002  add     rbp, 0x90
180289009  add     rsi, 0x90
180289010  cmp     rsi, r13
180289013  jb      0x180288fd0
180289015  cmp     rdi, r12
180289018  jbe     0x180289070
18028901a  nop     word ptr [rax + rax]
180289020  lea     rdx, [rbx + 0x28]
180289024  lea     rcx, [rdi - 0x68]
180289028  call    0x180023470
18028902d  test    al, al
18028902f  js      0x180289061
180289031  lea     rdx, [rdi - 0x68]
180289035  lea     rcx, [rbx + 0x28]
180289039  call    0x180023470
18028903e  test    al, al
180289040  js      0x18028906d
180289042  cmp     rdi, rbx
180289045  je      0x18028905a
180289047  lea     rdx, [rdi - 0x90]
18028904e  lea     rcx, [rbx - 0x90]
180289055  call    0x18028b440
18028905a  add     rbx, -0x90
180289061  sub     rdi, 0x90
180289068  cmp     r12, rdi
18028906b  jb      0x180289020
18028906d  cmp     rdi, r12
180289070  jne     0x18028907b
180289072  cmp     rsi, r13
180289075  je      0x18028910c
18028907b  mov     r14, rsi
18028907e  cmp     rdi, r12
180289081  jne     0x1802890a6
180289083  mov     r15, rbx
180289086  cmp     rbp, rsi
180289089  je      0x180289096
18028908b  mov     rdx, rbp
18028908e  mov     rcx, rbx
180289091  call    0x18028b440
180289096  add     rbp, 0x90
18028909d  add     rbx, 0x90
1802890a4  jmp     0x1802890f5
1802890a6  lea     rcx, [rdi - 0x90]
1802890ad  cmp     rsi, r13
1802890b0  jne     0x1802890ec
1802890b2  mov     rdx, rbx
1802890b5  mov     rax, rdi
1802890b8  sub     rbx, 0x90
1802890bf  mov     rdi, rcx
1802890c2  mov     r15, rbx
1802890c5  cmp     rdx, rax
1802890c8  je      0x1802890d2
1802890ca  mov     rdx, rbx
1802890cd  call    0x18028b440
1802890d2  sub     rbp, 0x90
1802890d9  mov     rcx, r15
1802890dc  mov     rdx, rbp
1802890df  mov     r14, rbp
1802890e2  call    0x18028b440
1802890e7  jmp     0x180288fc7
1802890ec  mov     r15, r14
1802890ef  mov     rdi, rcx
1802890f2  mov     r14, rcx
1802890f5  add     rsi, 0x90
1802890fc  mov     rdx, r14
1802890ff  mov     rcx, r15
180289102  call    0x18028b440
180289107  jmp     0x180288fc7
18028910c  mov     rax, qword ptr [rsp + 0x60]
180289111  mov     qword ptr [rax], rbx
180289114  mov     rbx, qword ptr [rsp + 0x68]
180289119  mov     qword ptr [rax + 8], rbp
18028911d  add     rsp, 0x20
180289121  pop     r15
180289123  pop     r14
180289125  pop     r13
180289127  pop     r12
180289129  pop     rdi
18028912a  pop     rsi
18028912b  pop     rbp
18028912c  ret     
