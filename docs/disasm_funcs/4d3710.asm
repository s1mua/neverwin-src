; rva start 0x4d3710 end 0x4d3743 size 51 fragments 1
1804d3710  push    rbx
1804d3712  sub     rsp, 0x20
1804d3716  movzx   r8d, byte ptr [rcx + 0xbd]
1804d371e  mov     rbx, rcx
1804d3721  mov     edx, dword ptr [rcx + 0xd0]
1804d3727  mov     ecx, dword ptr [rcx + 0xc0]
1804d372d  call    0x1804d68c0
1804d3732  mov     dword ptr [rbx + 0xb8], eax
1804d3738  mov     eax, 2
1804d373d  add     rsp, 0x20
1804d3741  pop     rbx
1804d3742  ret     
