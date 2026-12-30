; rva start 0x1d4460 end 0x1d4504 size 164 fragments 3
; fragment 0x1d4460..0x1d44ad
1801d4460  push    rdi
1801d4462  sub     rsp, 0x20
1801d4466  mov     rdx, qword ptr [rcx + 0x10]
1801d446a  mov     rdi, rcx
1801d446d  test    rdx, rdx
1801d4470  je      0x1801d44fe
1801d4476  mov     rax, qword ptr [rdi + 0x38]
1801d447a  mov     rcx, qword ptr [rcx + 8]
1801d447e  shr     rax, 3
1801d4482  cmp     rax, rdx
1801d4485  jbe     0x1801d449a
1801d4487  mov     rdx, qword ptr [rcx]
1801d448a  mov     r8, rcx
1801d448d  mov     rcx, rdi
1801d4490  add     rsp, 0x20
1801d4494  pop     rdi
1801d4495  jmp     0x1801d5680
1801d449a  mov     rax, qword ptr [rcx + 8]
1801d449e  mov     qword ptr [rax], 0
1801d44a5  mov     rcx, qword ptr [rcx]
1801d44a8  test    rcx, rcx
1801d44ab  je      0x1801d44cc
; fragment 0x1d44ad..0x1d44cc
1801d44ad  mov     qword ptr [rsp + 0x38], rbx
1801d44b2  mov     rbx, qword ptr [rcx]
1801d44b5  mov     edx, 0x20
1801d44ba  call    0x1804ece80
1801d44bf  mov     rcx, rbx
1801d44c2  test    rbx, rbx
1801d44c5  jne     0x1801d44b2
1801d44c7  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x1d44cc..0x1d4504
1801d44cc  mov     rax, qword ptr [rdi + 8]
1801d44d0  lea     r8, [rsp + 0x30]
1801d44d5  mov     qword ptr [rax], rax
1801d44d8  mov     rax, qword ptr [rdi + 8]
1801d44dc  mov     qword ptr [rax + 8], rax
1801d44e0  mov     qword ptr [rdi + 0x10], 0
1801d44e8  mov     rax, qword ptr [rdi + 8]
1801d44ec  mov     rdx, qword ptr [rdi + 0x20]
1801d44f0  mov     rcx, qword ptr [rdi + 0x18]
1801d44f4  mov     qword ptr [rsp + 0x30], rax
1801d44f9  call    0x180026ac0
1801d44fe  add     rsp, 0x20
1801d4502  pop     rdi
1801d4503  ret     
