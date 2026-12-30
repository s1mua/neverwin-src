; rva start 0x542480 end 0x5424a6 size 38 fragments 1
180542480  push    rbp
180542482  sub     rsp, 0x20
180542486  mov     rbp, rdx
180542489  mov     eax, dword ptr [rbp + 0x20]
18054248c  and     eax, 1
18054248f  test    eax, eax
180542491  je      0x1805424a0
180542493  and     dword ptr [rbp + 0x20], 0xfffffffe
180542497  mov     rcx, qword ptr [rbp + 0x28]
18054249b  call    0x18000f4a0
1805424a0  add     rsp, 0x20
1805424a4  pop     rbp
1805424a5  ret     
