; rva start 0x54826c end 0x548295 size 41 fragments 1
18054826c  push    rbp
18054826e  sub     rsp, 0x20
180548272  mov     rbp, rdx
180548275  mov     eax, dword ptr [rbp + 0x20]
180548278  and     eax, 2
18054827b  test    eax, eax
18054827d  je      0x18054828f
18054827f  and     dword ptr [rbp + 0x20], 0xfffffffd
180548283  lea     rcx, [rbp + 0x90]
18054828a  call    0x18000f4a0
18054828f  add     rsp, 0x20
180548293  pop     rbp
180548294  ret     
