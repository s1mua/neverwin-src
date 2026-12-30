; rva start 0x43a6b0 end 0x43a72a size 122 fragments 1
18043a6b0  push    rbx
18043a6b2  sub     rsp, 0x20
18043a6b6  mov     rdx, qword ptr [rcx]
18043a6b9  mov     rbx, rcx
18043a6bc  test    rdx, rdx
18043a6bf  je      0x18043a724
18043a6c1  mov     rax, qword ptr [rcx + 0x10]
18043a6c5  movabs  rcx, 0xaaaaaaaaaaaaaaab
18043a6cf  sub     rax, rdx
18043a6d2  sar     rax, 5
18043a6d6  imul    rax, rcx
18043a6da  lea     rcx, [rax + rax*2]
18043a6de  shl     rcx, 5
18043a6e2  cmp     rcx, 0x1000
18043a6e9  jb      0x18043a709
18043a6eb  mov     rax, qword ptr [rdx - 8]
18043a6ef  sub     rdx, rax
18043a6f2  sub     rdx, 8
18043a6f6  cmp     rdx, 0x1f
18043a6fa  ja      0x18043a702
18043a6fc  add     rcx, 0x27
18043a700  jmp     0x18043a70c
18043a702  mov     ecx, 5
18043a707  int     0x29
18043a709  mov     rax, rdx
18043a70c  mov     rdx, rcx
18043a70f  mov     rcx, rax
18043a712  call    0x1804ece80
18043a717  xor     eax, eax
18043a719  mov     qword ptr [rbx], rax
18043a71c  mov     qword ptr [rbx + 8], rax
18043a720  mov     qword ptr [rbx + 0x10], rax
18043a724  add     rsp, 0x20
18043a728  pop     rbx
18043a729  ret     
