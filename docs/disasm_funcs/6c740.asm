; rva start 0x6c740 end 0x6c7d3 size 147 fragments 3
; fragment 0x6c740..0x6c750
18006c740  push    rdi
18006c742  sub     rsp, 0x20
18006c746  cmp     qword ptr [rcx + 8], 0
18006c74b  mov     rdi, rcx
18006c74e  je      0x18006c7cd
; fragment 0x6c750..0x6c79a
18006c750  mov     qword ptr [rsp + 0x30], rbx
18006c755  mov     rbx, qword ptr [rcx + 0x18]
18006c759  mov     qword ptr [rsp + 0x38], rsi
18006c75e  mov     rsi, qword ptr [rcx + 0x20]
18006c762  cmp     rbx, rsi
18006c765  je      0x18006c77b
18006c767  mov     rcx, rbx
18006c76a  call    0x1800589f0
18006c76f  add     rbx, 0xe0
18006c776  cmp     rbx, rsi
18006c779  jne     0x18006c767
18006c77b  imul    rdx, qword ptr [rdi + 0x10], 0xe0
18006c783  mov     rax, qword ptr [rdi + 8]
18006c787  mov     rsi, qword ptr [rsp + 0x38]
18006c78c  mov     rbx, qword ptr [rsp + 0x30]
18006c791  cmp     rdx, 0x1000
18006c798  jb      0x18006c7c0
; fragment 0x6c79a..0x6c7d3
18006c79a  mov     rcx, qword ptr [rax - 8]
18006c79e  sub     rax, rcx
18006c7a1  sub     rax, 8
18006c7a5  cmp     rax, 0x1f
18006c7a9  ja      0x18006c7b9
18006c7ab  add     rdx, 0x27
18006c7af  add     rsp, 0x20
18006c7b3  pop     rdi
18006c7b4  jmp     0x1804ece80
18006c7b9  mov     ecx, 5
18006c7be  int     0x29
18006c7c0  mov     rcx, rax
18006c7c3  add     rsp, 0x20
18006c7c7  pop     rdi
18006c7c8  jmp     0x1804ece80
18006c7cd  add     rsp, 0x20
18006c7d1  pop     rdi
18006c7d2  ret     
