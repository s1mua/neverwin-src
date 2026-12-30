; rva start 0x4b2190 end 0x4b21d1 size 65
1804b2190  mov     dword ptr [rsp + 0x18], r8d
1804b2195  push    rbx
1804b2196  push    rbp
1804b2197  push    rdi
1804b2198  push    r12
1804b219a  push    r13
1804b219c  sub     rsp, 0x30
1804b21a0  mov     r12d, dword ptr [rsp + 0x88]
1804b21a8  mov     rdi, r9
1804b21ab  mov     ebp, r8d
1804b21ae  mov     rbx, rdx
1804b21b1  mov     r13, rcx
1804b21b4  test    r12d, r12d
1804b21b7  jne     0x1804b21d1
1804b21b9  mov     r8d, ebp
1804b21bc  xor     edx, edx
1804b21be  mov     rcx, r9
1804b21c1  add     rsp, 0x30
1804b21c5  pop     r13
1804b21c7  pop     r12
1804b21c9  pop     rdi
1804b21ca  pop     rbp
1804b21cb  pop     rbx
1804b21cc  jmp     0x180540170
