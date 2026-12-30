; rva start 0x542680 end 0x5426a6 size 38 fragments 1
180542680  push    rbp
180542682  sub     rsp, 0x20
180542686  mov     rbp, rdx
180542689  mov     eax, dword ptr [rbp + 0x20]
18054268c  and     eax, 1
18054268f  test    eax, eax
180542691  je      0x1805426a0
180542693  and     dword ptr [rbp + 0x20], 0xfffffffe
180542697  mov     rcx, qword ptr [rbp + 0x50]
18054269b  call    0x180024410
1805426a0  add     rsp, 0x20
1805426a4  pop     rbp
1805426a5  ret     
