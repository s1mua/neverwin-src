; rva start 0x3d8260 end 0x3d82d2 size 114 fragments 1
1803d8260  mov     qword ptr [rsp + 8], rbx
1803d8265  movsxd  rax, dword ptr [rcx]
1803d8268  mov     rbx, qword ptr [rcx + 8]
1803d826c  mov     r11, rax
1803d826f  add     r11, r11
1803d8272  mov     r10, rbx
1803d8275  mov     r9, rax
1803d8278  test    eax, eax
1803d827a  je      0x1803d82b1
1803d827c  nop     dword ptr [rax]
1803d8280  mov     rax, r9
1803d8283  shr     rax, 1
1803d8286  mov     rcx, rax
1803d8289  shl     rcx, 4
1803d828d  cmp     dword ptr [rcx + r10], edx
1803d8291  jae     0x1803d82a9
1803d8293  add     rcx, 0x10
1803d8297  add     r10, rcx
1803d829a  mov     rcx, 0xffffffffffffffff
1803d82a1  sub     rcx, rax
1803d82a4  add     r9, rcx
1803d82a7  jmp     0x1803d82ac
1803d82a9  mov     r9, rax
1803d82ac  test    r9, r9
1803d82af  jne     0x1803d8280
1803d82b1  lea     rcx, [rbx + r11*8]
1803d82b5  cmp     r10, rcx
1803d82b8  je      0x1803d82c9
1803d82ba  cmp     dword ptr [r10], edx
1803d82bd  jne     0x1803d82c9
1803d82bf  mov     eax, dword ptr [r10 + 8]
1803d82c3  mov     rbx, qword ptr [rsp + 8]
1803d82c8  ret     
1803d82c9  mov     rbx, qword ptr [rsp + 8]
1803d82ce  mov     eax, r8d
1803d82d1  ret     
