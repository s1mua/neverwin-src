; rva start 0x47b1d3 end 0x47b216 size 67
18047b1d3  mov     qword ptr [rsp + 0x70], rdi
18047b1d8  jne     0x18047b489
18047b1de  movsxd  rdi, dword ptr [rbx + 0x1f8]
18047b1e5  test    edi, edi
18047b1e7  jg      0x18047b228
18047b1e9  cmp     dword ptr [rbx + 0x15c], -1
18047b1f0  jne     0x18047b228
18047b1f2  lea     eax, [rdx + 3]
18047b1f5  cmp     r8d, eax
18047b1f8  jle     0x18047b216
18047b1fa  mov     rdi, qword ptr [rsp + 0x70]
18047b1ff  mov     al, 1
18047b201  mov     dword ptr [rbx + 0x138], 9
18047b20b  mov     rbx, qword ptr [rsp + 0x78]
18047b210  add     rsp, 0x60
18047b214  pop     rsi
18047b215  ret     
