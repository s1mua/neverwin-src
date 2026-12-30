; 0b352c-0b356d size 65
0b352c  mov     rax, qword ptr [rcx - 8]
0b3530  sub     rcx, rax
0b3533  sub     rcx, 8
0b3537  cmp     rcx, 0x1f
0b353b  ja      0x1800b3543
0b353d  add     rdx, 0x27
0b3541  jmp     0x1800b354d ; -> 0xb354d
0b3543  mov     ecx, 5
0b3548  int     0x29
0b354a  mov     rax, rcx
0b354d  mov     rcx, rax
0b3550  call    0x1804ece80 ; -> 0x4ece80
0b3555  xor     eax, eax
0b3557  mov     qword ptr [rdi], rax
0b355a  mov     qword ptr [rdi + 8], rax
0b355e  mov     qword ptr [rdi + 0x10], rax
0b3562  mov     rbx, qword ptr [rsp + 0x38]
0b3567  add     rsp, 0x20
0b356b  pop     rdi
0b356c  ret     
