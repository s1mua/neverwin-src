; rva start 0x4dd300 end 0x4dd37a size 122 fragments 1
1804dd300  push    rbx
1804dd302  push    rbp
1804dd303  push    rsi
1804dd304  push    rdi
1804dd305  sub     rsp, 0x38
1804dd309  mov     eax, r8d
1804dd30c  mov     rsi, r9
1804dd30f  and     eax, 0x1f000000
1804dd314  mov     ebx, r8d
1804dd317  mov     rbp, rdx
1804dd31a  mov     rdi, rcx
1804dd31d  cmp     eax, 0x4000000
1804dd322  jne     0x1804dd35b
1804dd324  mov     rcx, qword ptr [r9]
1804dd327  movabs  rax, 0x7fffffffffff
1804dd331  and     rcx, rax
1804dd334  mov     rdx, r9
1804dd337  call    0x1804972a0
1804dd33c  test    eax, eax
1804dd33e  je      0x1804dd35b
1804dd340  mov     rcx, rdi
1804dd343  mov     dword ptr [rdi + 0xba], 0x5e8e0000
1804dd34d  mov     word ptr [rdi + 0xb8], bx
1804dd354  call    0x1804d6ae0
1804dd359  mov     ebx, eax
1804dd35b  mov     r9d, ebx
1804dd35e  mov     qword ptr [rsp + 0x20], rsi
1804dd363  xor     r8d, r8d
1804dd366  mov     rdx, rbp
1804dd369  mov     rcx, rdi
1804dd36c  call    0x1804de8e0
1804dd371  add     rsp, 0x38
1804dd375  pop     rdi
1804dd376  pop     rsi
1804dd377  pop     rbp
1804dd378  pop     rbx
1804dd379  ret     
