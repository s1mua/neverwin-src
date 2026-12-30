; rva start 0x546718 end 0x54673e size 38 fragments 1
180546718  push    rbp
18054671a  sub     rsp, 0x20
18054671e  mov     rbp, rdx
180546721  mov     eax, dword ptr [rbp + 0x20]
180546724  and     eax, 1
180546727  test    eax, eax
180546729  je      0x180546738
18054672b  and     dword ptr [rbp + 0x20], 0xfffffffe
18054672f  mov     rcx, qword ptr [rbp + 0x48]
180546733  call    0x18009b300
180546738  add     rsp, 0x20
18054673c  pop     rbp
18054673d  ret     
