; 0bd7d0-0bd842 size 114
0bd7d0  mov     qword ptr [rsp + 0x20], rbx
0bd7d5  push    rbp
0bd7d6  push    rdi
0bd7d7  push    r15
0bd7d9  sub     rsp, 0x60
0bd7dd  mov     rbx, qword ptr [rsp + 0xa0]
0bd7e5  mov     r11, r9
0bd7e8  mov     r15, qword ptr [rsp + 0xb0]
0bd7f0  mov     rbp, r8
0bd7f3  mov     r10, rdx
0bd7f6  mov     rdi, rcx
0bd7f9  cmp     r9, rbx
0bd7fc  jg      0x1800bd820
0bd7fe  cmp     r9, r15
0bd801  jg      0x1800bd820
0bd803  mov     r9, qword ptr [rsp + 0xa8]
0bd80b  mov     rbx, qword ptr [rsp + 0x98]
0bd813  add     rsp, 0x60
0bd817  pop     r15
0bd819  pop     rdi
0bd81a  pop     rbp
0bd81b  jmp     0x1800bda90 ; -> 0xbda90
0bd820  cmp     rbx, r15
0bd823  jg      0x1800bd842
0bd825  mov     r9, qword ptr [rsp + 0xa8]
0bd82d  mov     rbx, qword ptr [rsp + 0x98]
0bd835  add     rsp, 0x60
0bd839  pop     r15
0bd83b  pop     rdi
0bd83c  pop     rbp
0bd83d  jmp     0x1800bdcc0 ; -> 0xbdcc0
