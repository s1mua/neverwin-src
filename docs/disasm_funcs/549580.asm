; rva start 0x549580 end 0x5495a9 size 41 fragments 1
180549580  push    rbp
180549582  sub     rsp, 0x20
180549586  mov     rbp, rdx
180549589  mov     eax, dword ptr [rbp + 0x20]
18054958c  and     eax, 1
18054958f  test    eax, eax
180549591  je      0x1805495a3
180549593  and     dword ptr [rbp + 0x20], 0xfffffffe
180549597  mov     rcx, qword ptr [rbp + 0xb0]
18054959e  call    0x180024410
1805495a3  add     rsp, 0x20
1805495a7  pop     rbp
1805495a8  ret     
