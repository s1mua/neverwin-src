; rva start 0x544388 end 0x5443ae size 38 fragments 1
180544388  push    rbp
18054438a  sub     rsp, 0x20
18054438e  mov     rbp, rdx
180544391  mov     eax, dword ptr [rbp + 0x40]
180544394  and     eax, 1
180544397  test    eax, eax
180544399  je      0x1805443a8
18054439b  and     dword ptr [rbp + 0x40], 0xfffffffe
18054439f  mov     rcx, qword ptr [rbp + 0x48]
1805443a3  call    0x18000f4a0
1805443a8  add     rsp, 0x20
1805443ac  pop     rbp
1805443ad  ret     
