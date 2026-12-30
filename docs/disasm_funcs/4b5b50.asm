; rva start 0x4b5b50 end 0x4b5bdf size 143 fragments 1
1804b5b50  push    rbx
1804b5b52  sub     rsp, 0x20
1804b5b56  mov     rdx, qword ptr [rcx + 0x20]
1804b5b5a  mov     rbx, rcx
1804b5b5d  cmp     rdx, qword ptr [rcx + 0x28]
1804b5b61  jae     0x1804b5bcd
1804b5b63  mov     rdx, qword ptr [rdx]
1804b5b66  mov     rax, rdx
1804b5b69  sar     rax, 0x2f
1804b5b6d  cmp     eax, -0xd
1804b5b70  jne     0x1804b5bcd
1804b5b72  movabs  rax, 0x7fffffffffff
1804b5b7c  and     rdx, rax
1804b5b7f  cmp     byte ptr [rdx + 0xa], 3
1804b5b83  jne     0x1804b5bcd
1804b5b85  and     qword ptr [rdx + 0x48], 7
1804b5b8a  mov     r9d, 2
1804b5b90  or      qword ptr [rdx + 0x48], rcx
1804b5b94  mov     r8d, r9d
1804b5b97  add     rdx, 0x30
1804b5b9b  call    0x180498920
1804b5ba0  mov     rcx, qword ptr [rbx + 0x10]
1804b5ba4  mov     rax, qword ptr [rbx + 0x20]
1804b5ba8  add     rax, 8
1804b5bac  mov     qword ptr [rbx + 0x28], rax
1804b5bb0  mov     rax, qword ptr [rcx + 0x18]
1804b5bb4  cmp     qword ptr [rcx + 0x10], rax
1804b5bb8  jb      0x1804b5bc2
1804b5bba  mov     rcx, rbx
1804b5bbd  call    0x180491200
1804b5bc2  mov     eax, 1
1804b5bc7  add     rsp, 0x20
1804b5bcb  pop     rbx
1804b5bcc  ret     
1804b5bcd  lea     r8, [rip + 0xba328] ; rva 0x56fefc
1804b5bd4  mov     edx, 1
1804b5bd9  call    0x180484100
1804b5bde  int3    
