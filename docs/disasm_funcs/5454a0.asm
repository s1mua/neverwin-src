; rva start 0x5454a0 end 0x5454c6 size 38 fragments 1
1805454a0  push    rbp
1805454a2  sub     rsp, 0x20
1805454a6  mov     rbp, rdx
1805454a9  mov     eax, dword ptr [rbp + 0x20]
1805454ac  and     eax, 1
1805454af  test    eax, eax
1805454b1  je      0x1805454c0
1805454b3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805454b7  mov     rcx, qword ptr [rbp + 0x60]
1805454bb  call    0x18000f4a0
1805454c0  add     rsp, 0x20
1805454c4  pop     rbp
1805454c5  ret     
