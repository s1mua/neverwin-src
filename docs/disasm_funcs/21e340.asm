; rva start 0x21e340 end 0x21e3db size 155 fragments 1
18021e340  mov     qword ptr [rsp + 8], rbx
18021e345  push    rdi
18021e346  sub     rsp, 0x20
18021e34a  mov     rbx, rcx
18021e34d  lea     rdi, [rip + 0x7d443c] ; rva 0x9f2790
18021e354  mov     qword ptr [rsp + 0x38], rdi
18021e359  mov     rcx, rdi
18021e35c  call    0x1804e4d70
18021e361  test    eax, eax
18021e363  jne     0x18021e3d0
18021e365  cmp     dword ptr [rip + 0x7d446d], 0x7fffffff
18021e36f  je      0x18021e3bb
18021e371  lea     rcx, [rip + 0x7d4598] ; rva 0x9f2910
18021e378  lea     rdx, [rip + 0x7d43e9] ; rva 0x9f2768
18021e37f  cmp     rcx, rdx
18021e382  je      0x18021e3a1
18021e384  cmp     qword ptr [rip + 0x7d43f4], 0xf
18021e38c  cmova   rdx, qword ptr [rip + 0x7d43d4] ; rva 0x9f2768
18021e394  mov     r8, qword ptr [rip + 0x7d43dd] ; rva 0x9f2778
18021e39b  call    0x180029840
18021e3a0  nop     
18021e3a1  mov     rcx, rdi
18021e3a4  call    0x1804e4e90
18021e3a9  mov     rcx, rbx
18021e3ac  mov     rbx, qword ptr [rsp + 0x30]
18021e3b1  add     rsp, 0x20
18021e3b5  pop     rdi
18021e3b6  jmp     0x18021e0c0
18021e3bb  mov     dword ptr [rip + 0x7d4417], 0x7ffffffe
18021e3c5  mov     ecx, 6
18021e3ca  call    0x1804e4a90
18021e3cf  int3    
18021e3d0  mov     ecx, 5
18021e3d5  call    0x1804e4a90
18021e3da  int3    
