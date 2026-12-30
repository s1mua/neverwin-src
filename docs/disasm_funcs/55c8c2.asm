; rva start 0x55c8c2 end 0x55c8eb size 41 fragments 1
18055c8c2  push    rbp
18055c8c4  sub     rsp, 0x20
18055c8c8  mov     rbp, rdx
18055c8cb  mov     eax, dword ptr [rbp + 0x60]
18055c8ce  and     eax, 2
18055c8d1  test    eax, eax
18055c8d3  je      0x18055c8e5
18055c8d5  and     dword ptr [rbp + 0x60], 0xfffffffd
18055c8d9  lea     rcx, [rbp + 0x98]
18055c8e0  call    0x18000f4a0
18055c8e5  add     rsp, 0x20
18055c8e9  pop     rbp
18055c8ea  ret     
