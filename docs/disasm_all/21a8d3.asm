; rva start 0x21a8d3 end 0x21a90f size 60
18021a8d3  mov     rcx, qword ptr [rbx + 0x10]
18021a8d7  cmp     eax, dword ptr [rcx]
18021a8d9  jne     0x18021a907
18021a8db  mov     rax, qword ptr [rbx]
18021a8de  mov     ecx, dword ptr [rip + 0xad1fec] ; rva 0xcec8d0
18021a8e4  add     rcx, qword ptr [rax]
18021a8e7  call    0x18000f3a0
18021a8ec  mov     rcx, qword ptr [rbx + 0x18]
18021a8f0  mov     rdx, qword ptr [rcx]
18021a8f3  and     rdx, rax
18021a8f6  mov     rax, qword ptr [rbx + 0x20]
18021a8fa  cmp     rdx, qword ptr [rax]
18021a8fd  jne     0x18021a907
18021a8ff  mov     al, 1
18021a901  add     rsp, 0x20
18021a905  pop     rbx
18021a906  ret     
18021a907  xor     al, al
18021a909  add     rsp, 0x20
18021a90d  pop     rbx
18021a90e  ret     
