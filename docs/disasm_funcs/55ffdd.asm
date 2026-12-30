; rva start 0x55ffdd end 0x560006 size 41 fragments 1
18055ffdd  push    rbp
18055ffdf  sub     rsp, 0x20
18055ffe3  mov     rbp, rdx
18055ffe6  mov     eax, dword ptr [rbp + 0x44]
18055ffe9  and     eax, 2
18055ffec  test    eax, eax
18055ffee  je      0x180560000
18055fff0  and     dword ptr [rbp + 0x44], 0xfffffffd
18055fff4  lea     rcx, [rbp + 0x170]
18055fffb  call    0x18000f4a0
180560000  add     rsp, 0x20
180560004  pop     rbp
180560005  ret     
