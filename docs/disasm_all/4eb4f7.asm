; rva start 0x4eb4f7 end 0x4eb5e5 size 238
1804eb4f7  mov     qword ptr [rsp + 0x80], rbp
1804eb4ff  movabs  rbp, 0x3333333333333333
1804eb509  mov     qword ptr [rsp + 0x90], r12
1804eb511  movabs  r12, 0x101010101010101
1804eb51b  mov     qword ptr [rsp + 0x98], r14
1804eb523  movabs  r14, 0x5555555555555555
1804eb52d  mov     qword ptr [rsp + 0x60], r15
1804eb532  movabs  r15, 0xf0f0f0f0f0f0f0f
1804eb53c  nop     dword ptr [rax]
1804eb540  movzx   r8d, word ptr [rdi + 0x1e]
1804eb545  xor     edx, edx
1804eb547  mov     r11d, dword ptr [rdi + 4]
1804eb54b  xor     eax, eax
1804eb54d  cmp     ax, r8w
1804eb551  je      0x1804eb5b7
1804eb553  nop     dword ptr [rax]
1804eb557  nop     word ptr [rax + rax]
1804eb560  movzx   eax, dx
1804eb563  add     rax, 2
1804eb567  add     rax, rax
1804eb56a  mov     rcx, qword ptr [rdi + rax*8]
1804eb56e  cmp     r10d, 2
1804eb572  jge     0x1804eb5a7
1804eb574  mov     rax, rcx
1804eb577  shr     rax, 1
1804eb57a  and     rax, r14
1804eb57d  sub     rcx, rax
1804eb580  mov     rax, rcx
1804eb583  and     rcx, rbp
1804eb586  shr     rax, 2
1804eb58a  and     rax, rbp
1804eb58d  add     rcx, rax
1804eb590  mov     rax, rcx
1804eb593  shr     rax, 4
1804eb597  add     rax, rcx
1804eb59a  and     rax, r15
1804eb59d  imul    rax, r12
1804eb5a1  shr     rax, 0x38
1804eb5a5  jmp     0x1804eb5ac
1804eb5a7  popcnt  rax, rcx
1804eb5ac  add     esi, eax
1804eb5ae  inc     dx
1804eb5b1  cmp     dx, r8w
1804eb5b5  jne     0x1804eb560
1804eb5b7  add     rdi, r11
1804eb5ba  sub     r9d, r11d
1804eb5bd  mov     dword ptr [rsp + 0x20], r9d
1804eb5c2  jne     0x1804eb540
1804eb5c8  mov     r15, qword ptr [rsp + 0x60]
1804eb5cd  mov     r14, qword ptr [rsp + 0x98]
1804eb5d5  mov     r12, qword ptr [rsp + 0x90]
1804eb5dd  mov     rbp, qword ptr [rsp + 0x80]
