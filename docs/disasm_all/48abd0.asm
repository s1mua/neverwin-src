; rva start 0x48abd0 end 0x48ac52 size 130
18048abd0  push    rbp
18048abd2  push    rsi
18048abd3  push    rdi
18048abd4  push    r14
18048abd6  sub     rsp, 0x28
18048abda  movzx   eax, byte ptr [rdx + 0x18]
18048abde  mov     ebp, r8d
18048abe1  mov     rsi, rdx
18048abe4  mov     rdi, rcx
18048abe7  cmp     al, 0x3d
18048abe9  jne     0x18048ac08
18048abeb  add     rdx, 0x19
18048abef  mov     r8d, 0x3c
18048abf5  call    0x180541080
18048abfa  mov     byte ptr [rdi + 0x3b], 0
18048abfe  add     rsp, 0x28
18048ac02  pop     r14
18048ac04  pop     rdi
18048ac05  pop     rsi
18048ac06  pop     rbp
18048ac07  ret     
18048ac08  cmp     al, 0x40
18048ac0a  jne     0x18048ac52
18048ac0c  mov     eax, dword ptr [rdx + 0x14]
18048ac0f  dec     eax
18048ac11  cmp     eax, 0x3c
18048ac14  jb      0x18048ac3d
18048ac16  mov     word ptr [rcx], 0x2e2e
18048ac1b  add     rdi, 3
18048ac1f  mov     edx, eax
18048ac21  add     rdx, -0x1f
18048ac25  mov     byte ptr [rcx + 2], 0x2e
18048ac29  add     rdx, rsi
18048ac2c  mov     rcx, rdi
18048ac2f  add     rsp, 0x28
18048ac33  pop     r14
18048ac35  pop     rdi
18048ac36  pop     rsi
18048ac37  pop     rbp
18048ac38  jmp     0x180540fb0
18048ac3d  add     rdx, 0x19
18048ac41  mov     rcx, rdi
18048ac44  add     rsp, 0x28
18048ac48  pop     r14
18048ac4a  pop     rdi
18048ac4b  pop     rsi
18048ac4c  pop     rbp
18048ac4d  jmp     0x180540fb0
