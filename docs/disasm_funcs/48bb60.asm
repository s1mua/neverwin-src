; rva start 0x48bb60 end 0x48bbd7 size 119 fragments 1
18048bb60  mov     qword ptr [rsp + 8], rbx
18048bb65  push    rdi
18048bb66  sub     rsp, 0x20
18048bb6a  mov     edx, 2
18048bb6f  mov     r8d, 1
18048bb75  mov     rbx, rcx
18048bb78  call    0x1804a8e80
18048bb7d  mov     edx, 1
18048bb82  mov     rcx, rbx
18048bb85  mov     edi, eax
18048bb87  call    0x18047fb50
18048bb8c  mov     edx, 1
18048bb91  mov     rcx, rbx
18048bb94  call    0x18047ee00
18048bb99  test    eax, eax
18048bb9b  je      0x18048bbc5
18048bb9d  test    edi, edi
18048bb9f  jle     0x18048bbc5
18048bba1  mov     edx, edi
18048bba3  mov     rcx, rbx
18048bba6  call    0x180484c40
18048bbab  mov     edx, 1
18048bbb0  mov     rcx, rbx
18048bbb3  call    0x18047f610
18048bbb8  mov     edx, 2
18048bbbd  mov     rcx, rbx
18048bbc0  call    0x18047e7f0
18048bbc5  mov     rcx, rbx
18048bbc8  mov     rbx, qword ptr [rsp + 0x30]
18048bbcd  add     rsp, 0x20
18048bbd1  pop     rdi
18048bbd2  jmp     0x180484c80
