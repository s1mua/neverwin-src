; rva start 0x25260 end 0x25403 size 419 fragments 3
; fragment 0x25260..0x2532d
180025260  mov     qword ptr [rsp + 0x10], rbx
180025265  mov     qword ptr [rsp + 0x18], rbp
18002526a  push    rsi
18002526b  push    rdi
18002526c  push    r13
18002526e  push    r14
180025270  push    r15
180025272  sub     rsp, 0x20
180025276  mov     rsi, qword ptr [rcx + 0x18]
18002527a  mov     r14, r8
18002527d  mov     r15, qword ptr [rcx + 0x10]
180025281  mov     rax, rsi
180025284  sub     rax, r15
180025287  mov     r13, rdx
18002528a  mov     rbx, rcx
18002528d  cmp     r8, rax
180025290  ja      0x1800252bf
180025292  lea     rbp, [r15 + r8]
180025296  mov     qword ptr [rcx + 0x10], rbp
18002529a  cmp     rsi, 7
18002529e  jbe     0x1800252a5
1800252a0  mov     rdi, qword ptr [rcx]
1800252a3  jmp     0x1800252a8
1800252a5  mov     rdi, rbx
1800252a8  lea     rcx, [rdi + r15*2]
1800252ac  add     r8, r8
1800252af  call    0x180540530
1800252b4  xor     eax, eax
1800252b6  mov     word ptr [rdi + rbp*2], ax
1800252ba  jmp     0x1800253dd
1800252bf  movabs  rdi, 0x7ffffffffffffffe
1800252c9  mov     rax, rdi
1800252cc  sub     rax, r15
1800252cf  cmp     rax, r14
1800252d2  jb      0x1800253f7
1800252d8  lea     rbp, [r15 + r8]
1800252dc  mov     rcx, rbp
1800252df  or      rcx, 7
1800252e3  cmp     rcx, rdi
1800252e6  ja      0x180025320
1800252e8  mov     rdx, rsi
1800252eb  mov     rax, rdi
1800252ee  shr     rdx, 1
1800252f1  sub     rax, rdx
1800252f4  cmp     rsi, rax
1800252f7  ja      0x180025320
1800252f9  lea     rax, [rdx + rsi]
1800252fd  mov     rdi, rcx
180025300  cmp     rcx, rax
180025303  cmovb   rdi, rax
180025307  movabs  rax, 0x7fffffffffffffff
180025311  lea     rcx, [rdi + 1]
180025315  cmp     rcx, rax
180025318  ja      0x1800253fd
18002531e  jmp     0x18002532a
180025320  movabs  rcx, 0x7fffffffffffffff
18002532a  add     rcx, rcx
; fragment 0x2532d..0x253dd
18002532d  mov     qword ptr [rsp + 0x50], r12
180025332  call    0x18000fb70
180025337  add     r14, r14
18002533a  mov     qword ptr [rbx + 0x10], rbp
18002533e  mov     qword ptr [rbx + 0x18], rdi
180025342  lea     r8, [r15 + r15]
180025346  mov     r12, rax
180025349  mov     rcx, rax
18002534c  lea     r15, [r8 + rax]
180025350  cmp     rsi, 7
180025354  jbe     0x1800253b8
180025356  mov     rdi, qword ptr [rbx]
180025359  mov     rdx, rdi
18002535c  call    0x180540530
180025361  mov     r8, r14
180025364  mov     rdx, r13
180025367  mov     rcx, r15
18002536a  call    0x180540530
18002536f  xor     eax, eax
180025371  lea     rdx, [rsi*2 + 2]
180025379  mov     word ptr [r12 + rbp*2], ax
18002537e  cmp     rdx, 0x1000
180025385  jb      0x1800253ae
180025387  mov     rcx, qword ptr [rdi - 8]
18002538b  sub     rdi, rcx
18002538e  sub     rdi, 8
180025392  cmp     rdi, 0x1f
180025396  ja      0x1800253a7
180025398  lea     rdx, [rsi*2 + 0x29]
1800253a0  call    0x1804ece80
1800253a5  jmp     0x1800253d5
1800253a7  mov     ecx, 5
1800253ac  int     0x29
1800253ae  mov     rcx, rdi
1800253b1  call    0x1804ece80
1800253b6  jmp     0x1800253d5
1800253b8  mov     rdx, rbx
1800253bb  call    0x180540530
1800253c0  mov     r8, r14
1800253c3  mov     rdx, r13
1800253c6  mov     rcx, r15
1800253c9  call    0x180540530
1800253ce  xor     eax, eax
1800253d0  mov     word ptr [r12 + rbp*2], ax
1800253d5  mov     qword ptr [rbx], r12
1800253d8  mov     r12, qword ptr [rsp + 0x50]
; fragment 0x253dd..0x25403
1800253dd  mov     rbp, qword ptr [rsp + 0x60]
1800253e2  mov     rax, rbx
1800253e5  mov     rbx, qword ptr [rsp + 0x58]
1800253ea  add     rsp, 0x20
1800253ee  pop     r15
1800253f0  pop     r14
1800253f2  pop     r13
1800253f4  pop     rdi
1800253f5  pop     rsi
1800253f6  ret     
1800253f7  call    0x180011990
1800253fc  int3    
1800253fd  call    0x18000d840
180025402  int3    
