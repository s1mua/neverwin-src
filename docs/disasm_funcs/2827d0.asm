; rva start 0x2827d0 end 0x28283d size 109 fragments 3
; fragment 0x2827d0..0x2827f3
1802827d0  mov     qword ptr [rsp + 0x10], rbx
1802827d5  push    rsi
1802827d6  sub     rsp, 0x20
1802827da  mov     rbx, qword ptr [rcx]
1802827dd  mov     rsi, rcx
1802827e0  mov     rax, qword ptr [rbx + 8]
1802827e4  mov     qword ptr [rax], 0
1802827eb  mov     rbx, qword ptr [rbx]
1802827ee  test    rbx, rbx
1802827f1  je      0x180282826
; fragment 0x2827f3..0x282826
1802827f3  mov     qword ptr [rsp + 0x30], rdi
1802827f8  nop     dword ptr [rax + rax]
180282800  mov     rdi, qword ptr [rbx]
180282803  lea     rcx, [rbx + 0x18]
180282807  call    0x1802753e0
18028280c  mov     edx, 0x110
180282811  mov     rcx, rbx
180282814  call    0x1804ece80
180282819  mov     rbx, rdi
18028281c  test    rdi, rdi
18028281f  jne     0x180282800
180282821  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x282826..0x28283d
180282826  mov     rcx, qword ptr [rsi]
180282829  mov     edx, 0x110
18028282e  mov     rbx, qword ptr [rsp + 0x38]
180282833  add     rsp, 0x20
180282837  pop     rsi
180282838  jmp     0x1804ece80
