; rva start 0x5479a0 end 0x5479c9 size 41 fragments 1
1805479a0  push    rbp
1805479a2  sub     rsp, 0x20
1805479a6  mov     rbp, rdx
1805479a9  mov     eax, dword ptr [rbp + 0x30]
1805479ac  and     eax, 1
1805479af  test    eax, eax
1805479b1  je      0x1805479c3
1805479b3  and     dword ptr [rbp + 0x30], 0xfffffffe
1805479b7  mov     rcx, qword ptr [rbp + 0xe0]
1805479be  call    0x1800ccc70
1805479c3  add     rsp, 0x20
1805479c7  pop     rbp
1805479c8  ret     
