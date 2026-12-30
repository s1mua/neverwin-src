; rva start 0x52c010 end 0x52c1b4 size 420 fragments 1
18052c010  mov     rax, rsp
18052c013  mov     qword ptr [rax + 8], rbx
18052c017  mov     qword ptr [rax + 0x10], rbp
18052c01b  mov     qword ptr [rax + 0x18], rsi
18052c01f  mov     qword ptr [rax + 0x20], rdi
18052c023  push    r14
18052c025  sub     rsp, 0x20
18052c029  mov     rsi, rcx
18052c02c  test    rcx, rcx
18052c02f  jne     0x18052c061
18052c031  call    0x18051bfb0
18052c036  mov     dword ptr [rax], 0x16
18052c03c  call    0x180527740
18052c041  mov     eax, 0xffff
18052c046  mov     rbx, qword ptr [rsp + 0x30]
18052c04b  mov     rbp, qword ptr [rsp + 0x38]
18052c050  mov     rsi, qword ptr [rsp + 0x40]
18052c055  mov     rdi, qword ptr [rsp + 0x48]
18052c05a  add     rsp, 0x20
18052c05e  pop     r14
18052c060  ret     
18052c061  mov     eax, dword ptr [rcx + 0x14]
18052c064  nop     
18052c065  shr     eax, 0xd
18052c068  test    al, 1
18052c06a  je      0x18052c041
18052c06c  mov     eax, dword ptr [rcx + 0x14]
18052c06f  nop     
18052c070  shr     eax, 0xc
18052c073  test    al, 1
18052c075  jne     0x18052c041
18052c077  mov     eax, dword ptr [rcx + 0x14]
18052c07a  nop     
18052c07b  shr     eax, 1
18052c07d  test    al, 1
18052c07f  je      0x18052c088
18052c081  lock or dword ptr [rcx + 0x14], 0x10
18052c086  jmp     0x18052c041
18052c088  lock or dword ptr [rcx + 0x14], 1
18052c08d  mov     eax, dword ptr [rcx + 0x14]
18052c090  nop     
18052c091  test    eax, 0x4c0
18052c096  jne     0x18052c09d
18052c098  call    0x18052d0ac
18052c09d  mov     ebp, dword ptr [rsi + 0x10]
18052c0a0  cmp     ebp, 1
18052c0a3  jne     0x18052c0ad
18052c0a5  mov     rax, qword ptr [rsi]
18052c0a8  mov     r14b, byte ptr [rax]
18052c0ab  jmp     0x18052c0b0
18052c0ad  xor     r14b, r14b
18052c0b0  mov     rdi, qword ptr [rsi + 8]
18052c0b4  mov     rcx, rsi
18052c0b7  mov     ebx, dword ptr [rsi + 0x20]
18052c0ba  mov     qword ptr [rsi], rdi
18052c0bd  call    0x180518214
18052c0c2  mov     r8d, ebx
18052c0c5  mov     rdx, rdi
18052c0c8  mov     ecx, eax
18052c0ca  call    0x18052d644
18052c0cf  mov     dword ptr [rsi + 0x10], eax
18052c0d2  lea     ecx, [rax + 1]
18052c0d5  cmp     ecx, 2
18052c0d8  ja      0x18052c0f1
18052c0da  neg     eax
18052c0dc  sbb     eax, eax
18052c0de  and     eax, 8
18052c0e1  add     eax, 8
18052c0e4  lock or dword ptr [rsi + 0x14], eax
18052c0e8  and     dword ptr [rsi + 0x10], 0
18052c0ec  jmp     0x18052c041
18052c0f1  mov     eax, dword ptr [rsi + 0x14]
18052c0f4  nop     
18052c0f5  test    al, 6
18052c0f7  jne     0x18052c15a
18052c0f9  mov     rcx, rsi
18052c0fc  call    0x180518214
18052c101  cmp     eax, -1
18052c104  je      0x18052c145
18052c106  mov     rcx, rsi
18052c109  call    0x180518214
18052c10e  cmp     eax, -2
18052c111  je      0x18052c145
18052c113  mov     rcx, rsi
18052c116  call    0x180518214
18052c11b  movsxd  rbx, eax
18052c11e  lea     rdi, [rip + 0x77386b] ; rva 0xc9f990
18052c125  mov     rcx, rsi
18052c128  sar     rbx, 6
18052c12c  call    0x180518214
18052c131  and     eax, 0x3f
18052c134  lea     rcx, [rax + rax*8]
18052c138  mov     rax, qword ptr [rdi + rbx*8]
18052c13c  shl     rcx, 3
18052c140  add     rax, rcx
18052c143  jmp     0x18052c14c
18052c145  lea     rax, [rip + 0x3ed784] ; rva 0x9198d0
18052c14c  mov     al, byte ptr [rax + 0x38]
18052c14f  and     al, 0x82
18052c151  cmp     al, 0x82
18052c153  jne     0x18052c15a
18052c155  lock or dword ptr [rsi + 0x14], 0x20
18052c15a  cmp     dword ptr [rsi + 0x20], 0x200
18052c161  jne     0x18052c180
18052c163  mov     eax, dword ptr [rsi + 0x14]
18052c166  nop     
18052c167  shr     eax, 6
18052c16a  test    al, 1
18052c16c  je      0x18052c180
18052c16e  mov     eax, dword ptr [rsi + 0x14]
18052c171  nop     
18052c172  shr     eax, 8
18052c175  test    al, 1
18052c177  jne     0x18052c180
18052c179  mov     dword ptr [rsi + 0x20], 0x1000
18052c180  mov     rdx, qword ptr [rsi]
18052c183  cmp     ebp, 1
18052c186  jne     0x18052c19e
18052c188  movzx   ecx, byte ptr [rdx]
18052c18b  dec     dword ptr [rsi + 0x10]
18052c18e  shl     cx, 8
18052c192  movzx   eax, r14b
18052c196  or      cx, ax
18052c199  inc     rdx
18052c19c  jmp     0x18052c1a9
18052c19e  movzx   ecx, word ptr [rdx]
18052c1a1  add     dword ptr [rsi + 0x10], -2
18052c1a5  add     rdx, 2
18052c1a9  mov     qword ptr [rsi], rdx
18052c1ac  movzx   eax, cx
18052c1af  jmp     0x18052c046
