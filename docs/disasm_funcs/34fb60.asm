; rva start 0x34fb60 end 0x34fbe5 size 133 fragments 1
18034fb60  push    rbx
18034fb62  sub     rsp, 0x20
18034fb66  mov     rbx, rcx
18034fb69  mov     rcx, qword ptr [rcx]
18034fb6c  test    rcx, rcx
18034fb6f  je      0x18034fbdf
18034fb71  mov     rdx, qword ptr [rbx + 8]
18034fb75  call    0x18034e360
18034fb7a  mov     rdx, qword ptr [rbx]
18034fb7d  movabs  rcx, 0xd37a6f4de9bd37a7
18034fb87  mov     rax, qword ptr [rbx + 0x10]
18034fb8b  sub     rax, rdx
18034fb8e  sar     rax, 3
18034fb92  imul    rax, rcx
18034fb96  imul    rcx, rax, 0xb8
18034fb9d  cmp     rcx, 0x1000
18034fba4  jb      0x18034fbc4
18034fba6  mov     rax, qword ptr [rdx - 8]
18034fbaa  sub     rdx, rax
18034fbad  sub     rdx, 8
18034fbb1  cmp     rdx, 0x1f
18034fbb5  ja      0x18034fbbd
18034fbb7  add     rcx, 0x27
18034fbbb  jmp     0x18034fbc7
18034fbbd  mov     ecx, 5
18034fbc2  int     0x29
18034fbc4  mov     rax, rdx
18034fbc7  mov     rdx, rcx
18034fbca  mov     rcx, rax
18034fbcd  call    0x1804ece80
18034fbd2  xor     eax, eax
18034fbd4  mov     qword ptr [rbx], rax
18034fbd7  mov     qword ptr [rbx + 8], rax
18034fbdb  mov     qword ptr [rbx + 0x10], rax
18034fbdf  add     rsp, 0x20
18034fbe3  pop     rbx
18034fbe4  ret     
