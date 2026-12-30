; rva start 0x48c3e0 end 0x48c427 size 71 fragments 1
18048c3e0  sub     rsp, 0x28
18048c3e4  mov     rdx, qword ptr [rcx + 0x20]
18048c3e8  cmp     qword ptr [rcx + 0x28], rdx
18048c3ec  jbe     0x18048c416
18048c3ee  mov     rdx, qword ptr [rdx]
18048c3f1  mov     rax, rdx
18048c3f4  sar     rax, 0x2f
18048c3f8  cmp     eax, -7
18048c3fb  jne     0x18048c416
18048c3fd  movabs  rax, 0x7fffffffffff
18048c407  xor     r8d, r8d
18048c40a  and     rdx, rax
18048c40d  add     rsp, 0x28
18048c411  jmp     0x18048c5b0
18048c416  mov     edx, 1
18048c41b  mov     r8d, 0x236
18048c421  call    0x1804840c0
18048c426  int3    
