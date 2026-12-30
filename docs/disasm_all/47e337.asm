; rva start 0x47e337 end 0x47e378 size 65
18047e337  mov     rcx, qword ptr [rax]
18047e33a  mov     rax, rcx
18047e33d  sar     rax, 0x2f
18047e341  cmp     eax, -0xc
18047e344  jne     0x18047e36a
18047e346  and     rdi, r15
18047e349  and     rcx, r15
18047e34c  cmp     rcx, qword ptr [rdi + 0x20]
18047e350  jne     0x18047e36a
18047e352  mov     rbp, qword ptr [rsp + 0x48]
18047e357  lea     rax, [rdi + 0x30]
18047e35b  mov     rsi, qword ptr [rsp + 0x50]
18047e360  add     rsp, 0x20
18047e364  pop     r15
18047e366  pop     r14
18047e368  pop     rdi
18047e369  ret     
18047e36a  mov     r8, r14
18047e36d  mov     edx, ebp
18047e36f  mov     rcx, rsi
18047e372  call    0x180484100
18047e377  int3    
