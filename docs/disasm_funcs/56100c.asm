; rva start 0x56100c end 0x561035 size 41 fragments 1
18056100c  push    rbp
18056100e  sub     rsp, 0x20
180561012  mov     rbp, rdx
180561015  mov     eax, dword ptr [rbp + 0x20]
180561018  and     eax, 1
18056101b  test    eax, eax
18056101d  je      0x18056102f
18056101f  and     dword ptr [rbp + 0x20], 0xfffffffe
180561023  lea     rcx, [rbp + 0x90]
18056102a  call    0x18000f4a0
18056102f  add     rsp, 0x20
180561033  pop     rbp
180561034  ret     
