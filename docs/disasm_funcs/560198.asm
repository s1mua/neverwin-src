; rva start 0x560198 end 0x5601c7 size 47 fragments 1
180560198  push    rbp
18056019a  sub     rsp, 0x20
18056019e  mov     rbp, rdx
1805601a1  mov     eax, dword ptr [rbp + 0xa4]
1805601a7  and     eax, 0x20
1805601aa  test    eax, eax
1805601ac  je      0x1805601c1
1805601ae  and     dword ptr [rbp + 0xa4], 0xffffffdf
1805601b5  lea     rcx, [rbp + 0x340]
1805601bc  call    0x18000f4a0
1805601c1  add     rsp, 0x20
1805601c5  pop     rbp
1805601c6  ret     
