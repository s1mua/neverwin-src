; rva start 0x55ece0 end 0x55ed09 size 41 fragments 1
18055ece0  push    rbp
18055ece2  sub     rsp, 0x20
18055ece6  mov     rbp, rdx
18055ece9  mov     eax, dword ptr [rbp + 0x30]
18055ecec  and     eax, 1
18055ecef  test    eax, eax
18055ecf1  je      0x18055ed03
18055ecf3  and     dword ptr [rbp + 0x30], 0xfffffffe
18055ecf7  mov     rcx, qword ptr [rbp + 0xb0]
18055ecfe  call    0x1803496f0
18055ed03  add     rsp, 0x20
18055ed07  pop     rbp
18055ed08  ret     
