; rva start 0x755e2 end 0x75635 size 83
1800755e2  mov     rbx, qword ptr [rsi]
1800755e5  cmp     byte ptr [rbx + 0x19], 0
1800755e9  jne     0x180075612
1800755eb  nop     dword ptr [rax + rax]
1800755f0  lea     rdx, [rbx + 0x20]
1800755f4  mov     rcx, r14
1800755f7  call    0x180023470
1800755fc  test    al, al
1800755fe  jns     0x180075608
180075600  mov     rsi, rbx
180075603  mov     rbx, qword ptr [rbx]
180075606  jmp     0x18007560c
180075608  mov     rbx, qword ptr [rbx + 0x10]
18007560c  cmp     byte ptr [rbx + 0x19], 0
180075610  je      0x1800755f0
180075612  lea     rdx, [rsp + 0x20]
180075617  mov     qword ptr [rsp + 0x20], r15
18007561c  mov     qword ptr [rsp + 0x28], rsi
180075621  call    0x180076520
180075626  mov     rbx, qword ptr [rsp + 0x60]
18007562b  add     rsp, 0x30
18007562f  pop     r15
180075631  pop     r14
180075633  pop     rsi
180075634  ret     
