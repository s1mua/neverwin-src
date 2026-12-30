; rva start 0x48c430 end 0x48c4ca size 154 fragments 1
18048c430  push    rbx
18048c432  sub     rsp, 0x20
18048c436  mov     rax, qword ptr [rcx + 0x20]
18048c43a  mov     rbx, rcx
18048c43d  cmp     rax, qword ptr [rcx + 0x28]
18048c441  jae     0x18048c4b9
18048c443  mov     rax, qword ptr [rax]
18048c446  sar     rax, 0x2f
18048c44a  cmp     eax, -9
18048c44d  jne     0x18048c4b9
18048c44f  call    0x18047ef40
18048c454  mov     r9d, 1
18048c45a  mov     r8d, 0x25
18048c460  mov     rdx, qword ptr [rax + 0x28]
18048c464  lea     rcx, [rdx + 8]
18048c468  mov     qword ptr [rax + 0x28], rcx
18048c46c  mov     rax, qword ptr [rbx + 0x20]
18048c470  mov     rcx, qword ptr [rax]
18048c473  movabs  rax, 0x7fffffffffff
18048c47d  and     rcx, rax
18048c480  movabs  rax, 0xfffb800000000000
18048c48a  or      rcx, rax
18048c48d  mov     qword ptr [rdx], rcx
18048c490  lea     rdx, [rip + 0x1f9] ; rva 0x48c690
18048c497  mov     rcx, rbx
18048c49a  call    0x1804a9080
18048c49f  mov     rcx, qword ptr [rbx + 0x10]
18048c4a3  add     rcx, 0x17e4
18048c4aa  mov     qword ptr [rax + 0x20], rcx
18048c4ae  mov     eax, 1
18048c4b3  add     rsp, 0x20
18048c4b7  pop     rbx
18048c4b8  ret     
18048c4b9  mov     edx, 1
18048c4be  mov     r8d, 6
18048c4c4  call    0x1804840e0
18048c4c9  int3    
