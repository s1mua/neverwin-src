; rva start 0x5476c8 end 0x5476f1 size 41 fragments 1
1805476c8  push    rbp
1805476ca  sub     rsp, 0x20
1805476ce  mov     rbp, rdx
1805476d1  mov     eax, dword ptr [rbp + 0x20]
1805476d4  and     eax, 2
1805476d7  test    eax, eax
1805476d9  je      0x1805476eb
1805476db  and     dword ptr [rbp + 0x20], 0xfffffffd
1805476df  lea     rcx, [rbp + 0x130]
1805476e6  call    0x18000f4a0
1805476eb  add     rsp, 0x20
1805476ef  pop     rbp
1805476f0  ret     
