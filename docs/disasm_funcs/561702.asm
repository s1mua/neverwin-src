; rva start 0x561702 end 0x56172b size 41 fragments 1
180561702  push    rbp
180561704  sub     rsp, 0x20
180561708  mov     rbp, rdx
18056170b  mov     eax, dword ptr [rbp + 0x20]
18056170e  and     eax, 0x20
180561711  test    eax, eax
180561713  je      0x180561725
180561715  and     dword ptr [rbp + 0x20], 0xffffffdf
180561719  lea     rcx, [rbp + 0x220]
180561720  call    0x18000f4a0
180561725  add     rsp, 0x20
180561729  pop     rbp
18056172a  ret     
