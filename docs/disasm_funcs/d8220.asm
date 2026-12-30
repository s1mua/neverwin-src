; rva start 0xd8220 end 0xd82b4 size 148 fragments 1
1800d8220  mov     qword ptr [rsp + 8], rcx
1800d8225  push    rbx
1800d8226  push    rbp
1800d8227  push    rsi
1800d8228  push    rdi
1800d8229  sub     rsp, 0x38
1800d822d  mov     rdi, rcx
1800d8230  xor     eax, eax
1800d8232  mov     dword ptr [rsp + 0x20], eax
1800d8236  xorps   xmm0, xmm0
1800d8239  movups  xmmword ptr [rcx], xmm0
1800d823c  mov     qword ptr [rcx + 0x10], rax
1800d8240  mov     qword ptr [rcx + 0x18], 0xf
1800d8248  mov     byte ptr [rcx], al
1800d824a  mov     dword ptr [rsp + 0x20], 1
1800d8252  cmp     qword ptr [rdx + 0x18], 0xf
1800d8257  jbe     0x1800d8264
1800d8259  mov     rcx, qword ptr [rdx]
1800d825c  mov     r8, rcx
1800d825f  mov     rbx, rcx
1800d8262  jmp     0x1800d826d
1800d8264  mov     r8, rdx
1800d8267  mov     rcx, rdx
1800d826a  mov     rbx, rdx
1800d826d  mov     rsi, qword ptr [rdx + 0x10]
1800d8271  add     rsi, r8
1800d8274  cmp     rcx, rsi
1800d8277  je      0x1800d82a7
1800d8279  movabs  rbp, 0x5800008400002400
1800d8283  movsx   rdx, byte ptr [rbx]
1800d8287  cmp     dl, 0x3e
1800d828a  ja      0x1800d8292
1800d828c  bt      rbp, rdx
1800d8290  jb      0x1800d829f
1800d8292  cmp     dl, 0x5c
1800d8295  je      0x1800d829f
1800d8297  mov     rcx, rdi
1800d829a  call    0x1800690a0
1800d829f  inc     rbx
1800d82a2  cmp     rbx, rsi
1800d82a5  jne     0x1800d8283
1800d82a7  mov     rax, rdi
1800d82aa  add     rsp, 0x38
1800d82ae  pop     rdi
1800d82af  pop     rsi
1800d82b0  pop     rbp
1800d82b1  pop     rbx
1800d82b2  ret     
1800d82b3  int3    
