; rva start 0x48c4d0 end 0x48c5ab size 219 fragments 1
18048c4d0  mov     qword ptr [rsp + 8], rbx
18048c4d5  mov     qword ptr [rsp + 0x10], rsi
18048c4da  push    rdi
18048c4db  sub     rsp, 0x20
18048c4df  mov     esi, edx
18048c4e1  mov     rdi, rcx
18048c4e4  mov     edx, 1
18048c4e9  call    0x1804a89f0
18048c4ee  mov     r8d, esi
18048c4f1  mov     rdx, rax
18048c4f4  mov     rcx, rdi
18048c4f7  mov     rbx, rax
18048c4fa  call    0x180494e10
18048c4ff  cmp     qword ptr [rax], -1
18048c503  je      0x18048c52d
18048c505  lea     rcx, [rbx + 8]
18048c509  mov     qword ptr [rdi + 0x28], rcx
18048c50d  mov     rax, qword ptr [rax]
18048c510  mov     rcx, qword ptr [rdi + 0x20]
18048c514  mov     qword ptr [rcx - 0x10], rax
18048c518  mov     eax, 0xffffffff
18048c51d  mov     rbx, qword ptr [rsp + 0x30]
18048c522  mov     rsi, qword ptr [rsp + 0x38]
18048c527  add     rsp, 0x20
18048c52b  pop     rdi
18048c52c  ret     
18048c52d  mov     rcx, qword ptr [rbx]
18048c530  mov     rax, rcx
18048c533  sar     rax, 0x2f
18048c537  cmp     eax, -0xc
18048c53a  jne     0x18048c597
18048c53c  mov     qword ptr [rbx - 8], rcx
18048c540  movabs  rdx, 0x7fffffffffff
18048c54a  mov     rax, qword ptr [rdi + 0x20]
18048c54e  mov     rcx, qword ptr [rax - 0x10]
18048c552  and     rcx, rdx
18048c555  mov     rax, qword ptr [rcx + 0x30]
18048c559  movabs  rcx, 0xfffb800000000000
18048c563  and     rax, rdx
18048c566  or      rax, rcx
18048c569  mov     qword ptr [rbx - 0x10], rax
18048c56d  cmp     esi, 0x14
18048c570  jne     0x18048c57b
18048c572  mov     qword ptr [rbx], 0xffffffffffffffff
18048c579  jmp     0x18048c582
18048c57b  mov     qword ptr [rbx], 0
18048c582  mov     rbx, qword ptr [rsp + 0x30]
18048c587  mov     eax, 4
18048c58c  mov     rsi, qword ptr [rsp + 0x38]
18048c591  add     rsp, 0x20
18048c595  pop     rdi
18048c596  ret     
18048c597  mov     edx, 1
18048c59c  mov     r8d, 5
18048c5a2  mov     rcx, rdi
18048c5a5  call    0x1804840e0
18048c5aa  int3    
