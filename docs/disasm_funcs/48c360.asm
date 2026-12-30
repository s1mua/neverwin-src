; rva start 0x48c360 end 0x48c3d0 size 112 fragments 1
18048c360  push    rbx
18048c362  sub     rsp, 0x20
18048c366  mov     rax, qword ptr [rcx + 0x20]
18048c36a  mov     rbx, rcx
18048c36d  cmp     rax, qword ptr [rcx + 0x28]
18048c371  jae     0x18048c3bf
18048c373  mov     rax, qword ptr [rax]
18048c376  sar     rax, 0x2f
18048c37a  cmp     eax, -9
18048c37d  jne     0x18048c3bf
18048c37f  call    0x18047ef40
18048c384  mov     rdx, qword ptr [rax + 0x28]
18048c388  lea     rcx, [rdx + 8]
18048c38c  mov     qword ptr [rax + 0x28], rcx
18048c390  mov     rax, qword ptr [rbx + 0x20]
18048c394  mov     rcx, qword ptr [rax]
18048c397  movabs  rax, 0x7fffffffffff
18048c3a1  and     rcx, rax
18048c3a4  movabs  rax, 0xfffb800000000000
18048c3ae  or      rcx, rax
18048c3b1  mov     eax, 1
18048c3b6  mov     qword ptr [rdx], rcx
18048c3b9  add     rsp, 0x20
18048c3bd  pop     rbx
18048c3be  ret     
18048c3bf  mov     edx, 1
18048c3c4  mov     r8d, 6
18048c3ca  call    0x1804840e0
18048c3cf  int3    
