; rva start 0x55dd12 end 0x55dd40 size 46 fragments 1
18055dd12  push    rbp
18055dd14  sub     rsp, 0x20
18055dd18  mov     rbp, rdx
18055dd1b  mov     eax, dword ptr [rbp + 0x20]
18055dd1e  and     eax, 0x80
18055dd23  test    eax, eax
18055dd25  je      0x18055dd3a
18055dd27  and     dword ptr [rbp + 0x20], 0xffffff7f
18055dd2e  lea     rcx, [rbp + 0x170]
18055dd35  call    0x18000f4a0
18055dd3a  add     rsp, 0x20
18055dd3e  pop     rbp
18055dd3f  ret     
