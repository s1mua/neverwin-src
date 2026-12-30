; rva start 0x542126 end 0x54214c size 38 fragments 1
180542126  push    rbp
180542128  sub     rsp, 0x20
18054212c  mov     rbp, rdx
18054212f  mov     eax, dword ptr [rbp + 0x20]
180542132  and     eax, 1
180542135  test    eax, eax
180542137  je      0x180542146
180542139  and     dword ptr [rbp + 0x20], 0xfffffffe
18054213d  mov     rcx, qword ptr [rbp + 0x28]
180542141  call    0x18000f4a0
180542146  add     rsp, 0x20
18054214a  pop     rbp
18054214b  ret     
