; rva start 0x549230 end 0x549256 size 38 fragments 1
180549230  push    rbp
180549232  sub     rsp, 0x20
180549236  mov     rbp, rdx
180549239  mov     eax, dword ptr [rbp + 0x20]
18054923c  and     eax, 1
18054923f  test    eax, eax
180549241  je      0x180549250
180549243  and     dword ptr [rbp + 0x20], 0xfffffffe
180549247  mov     rcx, qword ptr [rbp + 0x28]
18054924b  call    0x180024410
180549250  add     rsp, 0x20
180549254  pop     rbp
180549255  ret     
