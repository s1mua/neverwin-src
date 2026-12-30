; 0a67a4-0a6804 size 96
0a67a4  call    0x18047f4d0 ; -> 0x47f4d0
0a67a9  jmp     0x1800a67d9 ; -> 0xa67d9
0a67ab  mov     edx, 8
0a67b0  call    0x18047efb0 ; -> 0x47efb0
0a67b5  lea     r8, [rip + 0x63932c] ; "wl.entity"
0a67bc  mov     edx, 0xffffd8f0
0a67c1  mov     rcx, rdi
0a67c4  mov     qword ptr [rax], rbx
0a67c7  call    0x18047eb70 ; -> 0x47eb70
0a67cc  mov     edx, 0xfffffffe
0a67d1  mov     rcx, rdi
0a67d4  call    0x18047f990 ; -> 0x47f990
0a67d9  lea     r8, [rip + 0x63a15c] ; "entity"
0a67e0  mov     edx, 0xfffffffe
0a67e5  mov     rcx, rdi
0a67e8  call    0x18047f8e0 ; -> 0x47f8e0
0a67ed  mov     rbx, qword ptr [rsp + 0x140]
0a67f5  mov     eax, 1
0a67fa  add     rsp, 0x128
0a6801  pop     rdi
0a6802  pop     rbp
0a6803  ret     
