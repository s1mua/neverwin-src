; rva start 0x5608e8 end 0x560911 size 41 fragments 1
1805608e8  push    rbp
1805608ea  sub     rsp, 0x20
1805608ee  mov     rbp, rdx
1805608f1  mov     eax, dword ptr [rbp + 0x30]
1805608f4  and     eax, 2
1805608f7  test    eax, eax
1805608f9  je      0x18056090b
1805608fb  and     dword ptr [rbp + 0x30], 0xfffffffd
1805608ff  lea     rcx, [rbp + 0x260]
180560906  call    0x18000f4a0
18056090b  add     rsp, 0x20
18056090f  pop     rbp
180560910  ret     
