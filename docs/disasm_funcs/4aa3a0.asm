; rva start 0x4aa3a0 end 0x4aa3e5 size 69 fragments 3
; fragment 0x4aa3a0..0x4aa3b7
1804aa3a0  push    rdi
1804aa3a2  sub     rsp, 0x20
1804aa3a6  mov     rdi, rdx
1804aa3a9  mov     rdx, qword ptr [rdx + 0x10]
1804aa3ad  mov     eax, dword ptr [rdi + 8]
1804aa3b0  sub     eax, edx
1804aa3b2  cmp     eax, 0x40
1804aa3b5  jbe     0x1804aa3df
; fragment 0x4aa3b7..0x4aa3df
1804aa3b7  mov     qword ptr [rsp + 0x30], rbx
1804aa3bc  mov     ebx, eax
1804aa3be  shr     rbx, 1
1804aa3c1  mov     r9, rbx
1804aa3c4  mov     r8d, eax
1804aa3c7  call    0x180491760
1804aa3cc  mov     qword ptr [rdi + 0x10], rax
1804aa3d0  mov     qword ptr [rdi], rax
1804aa3d3  add     rax, rbx
1804aa3d6  mov     rbx, qword ptr [rsp + 0x30]
1804aa3db  mov     qword ptr [rdi + 8], rax
; fragment 0x4aa3df..0x4aa3e5
1804aa3df  add     rsp, 0x20
1804aa3e3  pop     rdi
1804aa3e4  ret     
