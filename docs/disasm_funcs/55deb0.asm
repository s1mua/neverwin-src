; rva start 0x55deb0 end 0x55dede size 46 fragments 1
18055deb0  push    rbp
18055deb2  sub     rsp, 0x20
18055deb6  mov     rbp, rdx
18055deb9  mov     eax, dword ptr [rbp + 0x20]
18055debc  and     eax, 0x10000
18055dec1  test    eax, eax
18055dec3  je      0x18055ded8
18055dec5  and     dword ptr [rbp + 0x20], 0xfffeffff
18055decc  lea     rcx, [rbp + 0x110]
18055ded3  call    0x18000f4a0
18055ded8  add     rsp, 0x20
18055dedc  pop     rbp
18055dedd  ret     
