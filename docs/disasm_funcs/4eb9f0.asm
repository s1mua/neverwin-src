; rva start 0x4eb9f0 end 0x4eba43 size 83 fragments 1
1804eb9f0  mov     qword ptr [rsp + 0x10], rbx
1804eb9f5  mov     qword ptr [rsp + 8], rcx
1804eb9fa  push    rdi
1804eb9fb  sub     rsp, 0x20
1804eb9ff  mov     ebx, edx
1804eba01  mov     rdi, rcx
1804eba04  add     rcx, 0xa8
1804eba0b  mov     qword ptr [rsp + 0x40], rcx
1804eba10  lea     rax, [rip + 0x86489] ; rva 0x571ea0
1804eba17  mov     qword ptr [rcx], rax
1804eba1a  add     rcx, 8
1804eba1e  call    0x1804ef0e0
1804eba23  test    bl, 1
1804eba26  je      0x1804eba35
1804eba28  mov     edx, 0xc0
1804eba2d  mov     rcx, rdi
1804eba30  call    0x1804ece80
1804eba35  mov     rax, rdi
1804eba38  mov     rbx, qword ptr [rsp + 0x38]
1804eba3d  add     rsp, 0x20
1804eba41  pop     rdi
1804eba42  ret     
