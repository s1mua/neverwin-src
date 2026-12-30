; rva start 0x17c3f0 end 0x17c463 size 115 fragments 1
18017c3f0  mov     qword ptr [rsp + 8], rbx
18017c3f5  mov     qword ptr [rsp + 0x10], rsi
18017c3fa  push    rdi
18017c3fb  sub     rsp, 0x20
18017c3ff  mov     rbx, rdx
18017c402  lea     rax, [rcx + 8]
18017c406  mov     rdx, qword ptr [rax]
18017c409  mov     rsi, r8
18017c40c  mov     r9, rdx
18017c40f  mov     rdi, rcx
18017c412  mov     r8, qword ptr [rbx + 0x10]
18017c416  cmp     qword ptr [rdx + 0x18], 0xf
18017c41b  cmovbe  r9, rax
18017c41f  cmp     qword ptr [rbx + 0x18], 0xf
18017c424  jbe     0x18017c42b
18017c426  mov     rcx, qword ptr [rbx]
18017c429  jmp     0x18017c42e
18017c42b  mov     rcx, rbx
18017c42e  cmp     r8, qword ptr [rdx + 0x10]
18017c432  jne     0x18017c453
18017c434  test    r8, r8
18017c437  je      0x18017c445
18017c439  mov     rdx, qword ptr [r9]
18017c43c  call    0x180540bc0
18017c441  test    eax, eax
18017c443  jne     0x18017c453
18017c445  mov     rcx, qword ptr [rdi]
18017c448  mov     r8, rsi
18017c44b  mov     rdx, rbx
18017c44e  call    0x180191a70
18017c453  mov     rbx, qword ptr [rsp + 0x30]
18017c458  mov     rsi, qword ptr [rsp + 0x38]
18017c45d  add     rsp, 0x20
18017c461  pop     rdi
18017c462  ret     
