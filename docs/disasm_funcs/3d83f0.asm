; rva start 0x3d83f0 end 0x3d847b size 139 fragments 1
1803d83f0  push    rbx
1803d83f2  sub     rsp, 0x30
1803d83f6  movsxd  rax, dword ptr [rcx]
1803d83f9  mov     r9d, edx
1803d83fc  mov     rbx, qword ptr [rcx + 8]
1803d8400  mov     r10, rax
1803d8403  add     r10, r10
1803d8406  mov     r11, rcx
1803d8409  mov     rdx, rbx
1803d840c  mov     r8, rax
1803d840f  test    eax, eax
1803d8411  je      0x1803d8444
1803d8413  mov     rcx, r8
1803d8416  shr     rcx, 1
1803d8419  mov     rax, rcx
1803d841c  shl     rax, 4
1803d8420  cmp     dword ptr [rax + rdx], r9d
1803d8424  jae     0x1803d843c
1803d8426  add     rax, 0x10
1803d842a  add     rdx, rax
1803d842d  mov     rax, 0xffffffffffffffff
1803d8434  sub     rax, rcx
1803d8437  add     r8, rax
1803d843a  jmp     0x1803d843f
1803d843c  mov     r8, rcx
1803d843f  test    r8, r8
1803d8442  jne     0x1803d8413
1803d8444  lea     rax, [rbx + r10*8]
1803d8448  cmp     rdx, rax
1803d844b  je      0x1803d845d
1803d844d  cmp     dword ptr [rdx], r9d
1803d8450  jne     0x1803d845d
1803d8452  movss   dword ptr [rdx + 8], xmm2
1803d8457  add     rsp, 0x30
1803d845b  pop     rbx
1803d845c  ret     
1803d845d  lea     r8, [rsp + 0x20]
1803d8462  movss   dword ptr [rsp + 0x28], xmm2
1803d8468  mov     rcx, r11
1803d846b  mov     dword ptr [rsp + 0x20], r9d
1803d8470  call    0x1803f6880
1803d8475  add     rsp, 0x30
1803d8479  pop     rbx
1803d847a  ret     
