; rva start 0x54287c end 0x5428a2 size 38 fragments 1
18054287c  push    rbp
18054287e  sub     rsp, 0x20
180542882  mov     rbp, rdx
180542885  mov     eax, dword ptr [rbp + 0x28]
180542888  and     eax, 1
18054288b  test    eax, eax
18054288d  je      0x18054289c
18054288f  and     dword ptr [rbp + 0x28], 0xfffffffe
180542893  lea     rcx, [rbp + 0x48]
180542897  call    0x18000f4a0
18054289c  add     rsp, 0x20
1805428a0  pop     rbp
1805428a1  ret     
