; rva start 0x48c2f0 end 0x48c321 size 49 fragments 1
18048c2f0  push    rbx
18048c2f2  sub     rsp, 0x20
18048c2f6  mov     rbx, rcx
18048c2f9  call    0x18047f5c0
18048c2fe  inc     eax
18048c300  movsxd  rdx, eax
18048c303  mov     rax, qword ptr [rbx + 0x28]
18048c307  shl     rdx, 0x2f
18048c30b  not     rdx
18048c30e  mov     qword ptr [rax], rdx
18048c311  mov     eax, 2
18048c316  add     qword ptr [rbx + 0x28], 8
18048c31b  add     rsp, 0x20
18048c31f  pop     rbx
18048c320  ret     
