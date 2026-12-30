; rva start 0x2b950 end 0x2ba05 size 181 fragments 3
; fragment 0x2b950..0x2b977
18002b950  mov     qword ptr [rsp + 0x10], rbx
18002b955  mov     qword ptr [rsp + 0x18], rbp
18002b95a  push    rsi
18002b95b  push    r14
18002b95d  push    r15
18002b95f  sub     rsp, 0x20
18002b963  mov     rbx, qword ptr [rcx]
18002b966  mov     rbp, r9
18002b969  mov     r14, r8
18002b96c  mov     r15, rdx
18002b96f  mov     rsi, rcx
18002b972  test    rbx, rbx
18002b975  je      0x18002b9d8
; fragment 0x2b977..0x2b9b2
18002b977  mov     qword ptr [rsp + 0x40], rdi
18002b97c  mov     rdi, qword ptr [rcx + 8]
18002b980  cmp     rbx, rdi
18002b983  je      0x18002b996
18002b985  mov     rcx, rbx
18002b988  call    0x18000f890
18002b98d  add     rbx, 0x20
18002b991  cmp     rbx, rdi
18002b994  jne     0x18002b985
18002b996  mov     rax, qword ptr [rsi]
18002b999  mov     rdx, qword ptr [rsi + 0x10]
18002b99d  mov     rdi, qword ptr [rsp + 0x40]
18002b9a2  sub     rdx, rax
18002b9a5  and     rdx, 0xffffffffffffffe0
18002b9a9  cmp     rdx, 0x1000
18002b9b0  jb      0x18002b9d0
; fragment 0x2b9b2..0x2ba05
18002b9b2  mov     rcx, qword ptr [rax - 8]
18002b9b6  sub     rax, rcx
18002b9b9  sub     rax, 8
18002b9bd  cmp     rax, 0x1f
18002b9c1  ja      0x18002b9c9
18002b9c3  add     rdx, 0x27
18002b9c7  jmp     0x18002b9d3
18002b9c9  mov     ecx, 5
18002b9ce  int     0x29
18002b9d0  mov     rcx, rax
18002b9d3  call    0x1804ece80
18002b9d8  mov     rbx, qword ptr [rsp + 0x48]
18002b9dd  shl     r14, 5
18002b9e1  add     r14, r15
18002b9e4  shl     rbp, 5
18002b9e8  add     rbp, r15
18002b9eb  mov     qword ptr [rsi], r15
18002b9ee  mov     qword ptr [rsi + 8], r14
18002b9f2  mov     qword ptr [rsi + 0x10], rbp
18002b9f6  mov     rbp, qword ptr [rsp + 0x50]
18002b9fb  add     rsp, 0x20
18002b9ff  pop     r15
18002ba01  pop     r14
18002ba03  pop     rsi
18002ba04  ret     
