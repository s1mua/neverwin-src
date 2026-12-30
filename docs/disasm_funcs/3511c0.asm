; rva start 0x3511c0 end 0x3513e8 size 552 fragments 4
; fragment 0x3511c0..0x35121f
1803511c0  mov     qword ptr [rsp + 0x20], r9
1803511c5  mov     qword ptr [rsp + 0x10], rdx
1803511ca  mov     qword ptr [rsp + 8], rcx
1803511cf  push    rbx
1803511d0  push    rbp
1803511d1  push    rsi
1803511d2  push    rdi
1803511d3  push    r13
1803511d5  sub     rsp, 0x50
1803511d9  mov     rsi, r9
1803511dc  mov     r13, r8
1803511df  mov     rbp, rdx
1803511e2  mov     rdi, rcx
1803511e5  mov     rbx, r8
1803511e8  mov     rax, rcx
1803511eb  cmp     r8, 0x20
1803511ef  jle     0x18035120a
1803511f1  lea     rdx, [rax + 0x80]
1803511f8  mov     rcx, rax
1803511fb  call    0x18034bce0
180351200  sub     rbx, 0x20
180351204  cmp     rbx, 0x20
180351208  jg      0x1803511f1
18035120a  mov     rdx, rbp
18035120d  mov     rcx, rax
180351210  call    0x18034bce0
180351215  cmp     r13, 0x20
180351219  jle     0x1803513dd
; fragment 0x35121f..0x35137b
18035121f  mov     qword ptr [rsp + 0x48], r12
180351224  mov     r8, r13
180351227  mov     qword ptr [rsp + 0x40], r14
18035122c  mov     r9, rdi
18035122f  mov     qword ptr [rsp + 0x38], r15
180351234  mov     rbx, rsi
180351237  nop     word ptr [rax + rax]
180351240  xor     eax, eax
180351242  lea     rdx, [r8 - 0x20]
180351246  mov     rcx, r8
180351249  lea     rbp, [r9 + 0x80]
180351250  add     r8, -0x40
180351254  lea     r15, [r9 + 0x7c]
180351258  cmp     rdx, 0x20
18035125c  mov     r12d, 0x100
180351262  mov     r14d, 0xfc
180351268  mov     r10, rbp
18035126b  cmovl   r8, rax
18035126f  lea     rax, [rcx*4]
180351277  cmovl   r12, rax
18035127b  mov     qword ptr [rsp + 0x90], r8
180351283  add     rax, -4
180351287  add     r12, r9
18035128a  cmp     rdx, 0x20
18035128e  cmovl   r14, rax
180351292  add     r14, r9
180351295  nop     word ptr [rax + rax]
1803512a0  mov     edi, dword ptr [r9]
1803512a3  mov     ecx, edi
1803512a5  mov     r11d, dword ptr [r10]
1803512a8  call    0x1802f7770
1803512ad  mov     ecx, r11d
1803512b0  mov     r8d, eax
1803512b3  call    0x1802f7770
1803512b8  cmp     eax, r8d
1803512bb  jge     0x1803512cf
1803512bd  mov     dword ptr [rbx], r11d
1803512c0  cmp     r10, r14
1803512c3  je      0x1803512e0
1803512c5  add     r10, 4
1803512c9  add     rbx, 4
1803512cd  jmp     0x1803512a0
1803512cf  mov     dword ptr [rbx], edi
1803512d1  cmp     r9, r15
1803512d4  je      0x1803512e8
1803512d6  add     r9, 4
1803512da  add     rbx, 4
1803512de  jmp     0x1803512a0
1803512e0  sub     rbp, r9
1803512e3  mov     rdx, r9
1803512e6  jmp     0x1803512f1
1803512e8  mov     rbp, r12
1803512eb  mov     rdx, r10
1803512ee  sub     rbp, r10
1803512f1  mov     r8, rbp
1803512f4  lea     rcx, [rbx + 4]
1803512f8  call    0x180540530
1803512fd  mov     r8, qword ptr [rsp + 0x90]
180351305  add     rbx, 4
180351309  add     rbx, rbp
18035130c  mov     r9, r12
18035130f  cmp     r8, 0x20
180351313  jg      0x180351240
180351319  mov     r8, qword ptr [rsp + 0x88]
180351321  mov     rdx, r12
180351324  sub     r8, r12
180351327  mov     rcx, rbx
18035132a  call    0x180540530
18035132f  mov     r15, qword ptr [rsp + 0x98]
180351337  mov     edi, 0x40
18035133c  movzx   ebx, byte ptr [rsp + 0xa0]
180351344  mov     r9d, edi
180351347  mov     r14, qword ptr [rsp + 0x80]
18035134f  mov     rcx, r15
180351352  mov     byte ptr [rsp + 0x28], bl
180351356  mov     r8, r14
180351359  lea     rsi, [r15 + r13*4]
18035135d  mov     qword ptr [rsp + 0x20], r13
180351362  mov     rdx, rsi
180351365  call    0x180356e80
18035136a  mov     r12, qword ptr [rsp + 0x48]
18035136f  lea     rax, [r13 - 1]
180351373  cmp     rax, 0x80
180351379  jl      0x1803513d3
; fragment 0x35137b..0x3513dd
18035137b  cqo     
18035137d  sub     rax, rdx
180351380  sar     rax, 1
180351383  mov     rbp, rax
180351386  nop     word ptr [rax + rax]
180351390  mov     rdx, qword ptr [rsp + 0x88]
180351398  lea     r9, [rdi + rdi]
18035139c  mov     byte ptr [rsp + 0x28], bl
1803513a0  mov     r8, r15
1803513a3  mov     rcx, r14
1803513a6  mov     qword ptr [rsp + 0x20], r13
1803513ab  call    0x180356e80
1803513b0  shl     rdi, 2
1803513b4  mov     r8, r14
1803513b7  mov     r9, rdi
1803513ba  mov     byte ptr [rsp + 0x28], bl
1803513be  mov     rdx, rsi
1803513c1  mov     qword ptr [rsp + 0x20], r13
1803513c6  mov     rcx, r15
1803513c9  call    0x180356e80
1803513ce  cmp     rbp, rdi
1803513d1  jge     0x180351390
1803513d3  mov     r14, qword ptr [rsp + 0x40]
1803513d8  mov     r15, qword ptr [rsp + 0x38]
; fragment 0x3513dd..0x3513e8
1803513dd  add     rsp, 0x50
1803513e1  pop     r13
1803513e3  pop     rdi
1803513e4  pop     rsi
1803513e5  pop     rbp
1803513e6  pop     rbx
1803513e7  ret     
