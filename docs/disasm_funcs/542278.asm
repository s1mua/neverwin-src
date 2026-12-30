; rva start 0x542278 end 0x54229e size 38 fragments 1
180542278  push    rbp
18054227a  sub     rsp, 0x20
18054227e  mov     rbp, rdx
180542281  mov     eax, dword ptr [rbp + 0x20]
180542284  and     eax, 1
180542287  test    eax, eax
180542289  je      0x180542298
18054228b  and     dword ptr [rbp + 0x20], 0xfffffffe
18054228f  mov     rcx, qword ptr [rbp + 0x40]
180542293  call    0x18004eb70
180542298  add     rsp, 0x20
18054229c  pop     rbp
18054229d  ret     
