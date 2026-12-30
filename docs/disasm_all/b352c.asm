; rva start 0xb352c end 0xb356d size 65
1800b352c  mov     rax, qword ptr [rcx - 8]
1800b3530  sub     rcx, rax
1800b3533  sub     rcx, 8
1800b3537  cmp     rcx, 0x1f
1800b353b  ja      0x1800b3543
1800b353d  add     rdx, 0x27
1800b3541  jmp     0x1800b354d
1800b3543  mov     ecx, 5
1800b3548  int     0x29
1800b354a  mov     rax, rcx
1800b354d  mov     rcx, rax
1800b3550  call    0x1804ece80
1800b3555  xor     eax, eax
1800b3557  mov     qword ptr [rdi], rax
1800b355a  mov     qword ptr [rdi + 8], rax
1800b355e  mov     qword ptr [rdi + 0x10], rax
1800b3562  mov     rbx, qword ptr [rsp + 0x38]
1800b3567  add     rsp, 0x20
1800b356b  pop     rdi
1800b356c  ret     
