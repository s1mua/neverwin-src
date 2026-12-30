; rva start 0x2e2270 end 0x2e22fd size 141 fragments 1
1802e2270  sub     rsp, 0x38
1802e2274  cmp     dword ptr [rip + 0x713686], ecx
1802e227a  je      0x1802e22f8
1802e227c  mov     dword ptr [rip + 0x71367e], ecx
1802e2282  lea     rdx, [rip + 0x47dae0] ; rva 0x75fd69
1802e2289  mov     r8d, 0xffffffff
1802e228f  lea     r9, [rip + 0x3e032a] ; rva 0x6c25c0
1802e2296  mov     al, 0x69
1802e2298  cmp     al, 0x23
1802e229a  jne     0x1802e22b1
1802e229c  cmp     byte ptr [rdx], al
1802e229e  jne     0x1802e22b1
1802e22a0  cmp     byte ptr [rdx + 1], al
1802e22a3  jne     0x1802e22b1
1802e22a5  mov     r8d, 0xffffffff
1802e22ab  add     rdx, 2
1802e22af  jmp     0x1802e22c3
1802e22b1  movzx   ecx, r8b
1802e22b5  movzx   eax, al
1802e22b8  xor     rcx, rax
1802e22bb  shr     r8d, 8
1802e22bf  xor     r8d, dword ptr [r9 + rcx*4]
1802e22c3  movzx   eax, byte ptr [rdx]
1802e22c6  inc     rdx
1802e22c9  test    al, al
1802e22cb  jne     0x1802e2298
1802e22cd  not     r8d
1802e22d0  lea     rdx, [rsp + 0x20]
1802e22d5  mov     dword ptr [rsp + 0x40], r8d
1802e22da  lea     r8, [rsp + 0x40]
1802e22df  call    0x18034f560
1802e22e4  mov     rcx, qword ptr [rax]
1802e22e7  xor     eax, eax
1802e22e9  mov     qword ptr [rcx + 0x14], rax
1802e22ed  mov     qword ptr [rcx + 0x1c], rax
1802e22f1  mov     dword ptr [rcx + 0x24], 0xffffffff
1802e22f8  add     rsp, 0x38
1802e22fc  ret     
