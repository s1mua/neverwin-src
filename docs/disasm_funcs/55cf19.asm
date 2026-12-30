; rva start 0x55cf19 end 0x55cf42 size 41 fragments 1
18055cf19  push    rbp
18055cf1b  sub     rsp, 0x20
18055cf1f  mov     rbp, rdx
18055cf22  mov     eax, dword ptr [rbp + 0x70]
18055cf25  and     eax, 2
18055cf28  test    eax, eax
18055cf2a  je      0x18055cf3c
18055cf2c  and     dword ptr [rbp + 0x70], 0xfffffffd
18055cf30  lea     rcx, [rbp + 0x118]
18055cf37  call    0x18000f4a0
18055cf3c  add     rsp, 0x20
18055cf40  pop     rbp
18055cf41  ret     
