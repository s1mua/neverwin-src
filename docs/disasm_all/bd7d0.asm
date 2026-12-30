; rva start 0xbd7d0 end 0xbd842 size 114
1800bd7d0  mov     qword ptr [rsp + 0x20], rbx
1800bd7d5  push    rbp
1800bd7d6  push    rdi
1800bd7d7  push    r15
1800bd7d9  sub     rsp, 0x60
1800bd7dd  mov     rbx, qword ptr [rsp + 0xa0]
1800bd7e5  mov     r11, r9
1800bd7e8  mov     r15, qword ptr [rsp + 0xb0]
1800bd7f0  mov     rbp, r8
1800bd7f3  mov     r10, rdx
1800bd7f6  mov     rdi, rcx
1800bd7f9  cmp     r9, rbx
1800bd7fc  jg      0x1800bd820
1800bd7fe  cmp     r9, r15
1800bd801  jg      0x1800bd820
1800bd803  mov     r9, qword ptr [rsp + 0xa8]
1800bd80b  mov     rbx, qword ptr [rsp + 0x98]
1800bd813  add     rsp, 0x60
1800bd817  pop     r15
1800bd819  pop     rdi
1800bd81a  pop     rbp
1800bd81b  jmp     0x1800bda90
1800bd820  cmp     rbx, r15
1800bd823  jg      0x1800bd842
1800bd825  mov     r9, qword ptr [rsp + 0xa8]
1800bd82d  mov     rbx, qword ptr [rsp + 0x98]
1800bd835  add     rsp, 0x60
1800bd839  pop     r15
1800bd83b  pop     rdi
1800bd83c  pop     rbp
1800bd83d  jmp     0x1800bdcc0
