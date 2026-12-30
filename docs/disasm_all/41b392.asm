; rva start 0x41b392 end 0x41b403 size 113
18041b392  movsx   rcx, word ptr [rbx + 0xa18]
18041b39a  mov     rdx, rcx
18041b39d  inc     cx
18041b3a0  shl     rdx, 4
18041b3a4  mov     word ptr [rbx + 0xa18], cx
18041b3ab  add     rdx, rbx
18041b3ae  je      0x18041b3c5
18041b3b0  mov     dword ptr [rdx], r13d
18041b3b3  mov     dword ptr [rdx + 4], esi
18041b3b6  mov     dword ptr [rdx + 8], r12d
18041b3ba  test    esi, esi
18041b3bc  jne     0x18041b3d7
18041b3be  mov     dword ptr [rdx + 0xc], 0xffffffff
18041b3c5  xor     eax, eax
18041b3c7  mov     rbp, qword ptr [rsp + 0x50]
18041b3cc  add     rsp, 0x28
18041b3d0  pop     r13
18041b3d2  pop     r12
18041b3d4  pop     rsi
18041b3d5  pop     rbx
18041b3d6  ret     
18041b3d7  mov     eax, dword ptr [rbx + 0xa1c]
18041b3dd  mov     rbp, qword ptr [rsp + 0x50]
18041b3e2  mov     dword ptr [rdx + 0xc], eax
18041b3e5  add     dword ptr [rbx + 0xa1c], esi
18041b3eb  movsxd  rax, dword ptr [rdx + 0xc]
18041b3ef  add     rax, 0x630
18041b3f5  add     rax, rbx
18041b3f8  add     rsp, 0x28
18041b3fc  pop     r13
18041b3fe  pop     r12
18041b400  pop     rsi
18041b401  pop     rbx
18041b402  ret     
