; rva start 0x55ddf8 end 0x55de26 size 46 fragments 1
18055ddf8  push    rbp
18055ddfa  sub     rsp, 0x20
18055ddfe  mov     rbp, rdx
18055de01  mov     eax, dword ptr [rbp + 0x20]
18055de04  and     eax, 0x1000
18055de09  test    eax, eax
18055de0b  je      0x18055de20
18055de0d  and     dword ptr [rbp + 0x20], 0xffffefff
18055de14  lea     rcx, [rbp + 0x250]
18055de1b  call    0x18000f4a0
18055de20  add     rsp, 0x20
18055de24  pop     rbp
18055de25  ret     
