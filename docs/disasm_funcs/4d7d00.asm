; rva start 0x4d7d00 end 0x4d7d60 size 96 fragments 1
1804d7d00  mov     qword ptr [rsp + 8], rbx
1804d7d05  push    rdi
1804d7d06  sub     rsp, 0x20
1804d7d0a  mov     eax, dword ptr [rcx + 0xac]
1804d7d10  mov     rdi, rdx
1804d7d13  mov     rbx, rcx
1804d7d16  cmp     eax, 1
1804d7d19  jb      0x1804d7d55
1804d7d1b  mov     rdx, qword ptr [rcx + 0xa0]
1804d7d22  mov     r8d, eax
1804d7d25  shl     r8, 2
1804d7d29  lea     rcx, [rdx + 4]
1804d7d2d  call    0x180540530
1804d7d32  mov     r8d, dword ptr [rbx + 0xac]
1804d7d39  xor     edx, edx
1804d7d3b  dec     r8d
1804d7d3e  mov     rcx, rbx
1804d7d41  call    0x1804bf460
1804d7d46  mov     qword ptr [rdi + 8], 0xffffffffffffffff
1804d7d4e  mov     byte ptr [rbx + 0xb5], 1
1804d7d55  mov     rbx, qword ptr [rsp + 0x30]
1804d7d5a  add     rsp, 0x20
1804d7d5e  pop     rdi
1804d7d5f  ret     
