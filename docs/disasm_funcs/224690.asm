; rva start 0x224690 end 0x224706 size 118 fragments 3
; fragment 0x224690..0x2246b3
180224690  mov     qword ptr [rsp + 0x10], rbx
180224695  push    rsi
180224696  sub     rsp, 0x20
18022469a  mov     rbx, qword ptr [rcx]
18022469d  mov     rsi, rcx
1802246a0  mov     rax, qword ptr [rbx + 8]
1802246a4  mov     qword ptr [rax], 0
1802246ab  mov     rbx, qword ptr [rbx]
1802246ae  test    rbx, rbx
1802246b1  je      0x1802246ef
; fragment 0x2246b3..0x2246ef
1802246b3  mov     qword ptr [rsp + 0x30], rdi
1802246b8  nop     dword ptr [rax + rax]
1802246c0  mov     rdi, qword ptr [rbx]
1802246c3  lea     rcx, [rbx + 0x38]
1802246c7  call    0x180224f70
1802246cc  lea     rcx, [rbx + 0x10]
1802246d0  call    0x18000f890
1802246d5  mov     edx, 0x50
1802246da  mov     rcx, rbx
1802246dd  call    0x1804ece80
1802246e2  mov     rbx, rdi
1802246e5  test    rdi, rdi
1802246e8  jne     0x1802246c0
1802246ea  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x2246ef..0x224706
1802246ef  mov     rcx, qword ptr [rsi]
1802246f2  mov     edx, 0x50
1802246f7  mov     rbx, qword ptr [rsp + 0x38]
1802246fc  add     rsp, 0x20
180224700  pop     rsi
180224701  jmp     0x1804ece80
