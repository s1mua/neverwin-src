; rva start 0x543388 end 0x5433ae size 38 fragments 1
180543388  push    rbp
18054338a  sub     rsp, 0x20
18054338e  mov     rbp, rdx
180543391  mov     eax, dword ptr [rbp + 0x20]
180543394  and     eax, 1
180543397  test    eax, eax
180543399  je      0x1805433a8
18054339b  and     dword ptr [rbp + 0x20], 0xfffffffe
18054339f  mov     rcx, qword ptr [rbp + 0x40]
1805433a3  call    0x1800150c0
1805433a8  add     rsp, 0x20
1805433ac  pop     rbp
1805433ad  ret     
