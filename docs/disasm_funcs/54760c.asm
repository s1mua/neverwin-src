; rva start 0x54760c end 0x547635 size 41 fragments 1
18054760c  push    rbp
18054760e  sub     rsp, 0x20
180547612  mov     rbp, rdx
180547615  mov     eax, dword ptr [rbp + 0x20]
180547618  and     eax, 2
18054761b  test    eax, eax
18054761d  je      0x18054762f
18054761f  and     dword ptr [rbp + 0x20], 0xfffffffd
180547623  lea     rcx, [rbp + 0xe0]
18054762a  call    0x18000f4a0
18054762f  add     rsp, 0x20
180547633  pop     rbp
180547634  ret     
