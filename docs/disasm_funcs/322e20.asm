; rva start 0x322e20 end 0x322e73 size 83 fragments 1 leaf
180322e20  mov     r8d, 0xffffffff
180322e26  lea     rax, [rip + 0x444a94] ; rva 0x7678c1
180322e2d  mov     cl, 0x77
180322e2f  lea     r9, [rip + 0x39f78a] ; rva 0x6c25c0
180322e36  cmp     cl, 0x23
180322e39  jne     0x180322e50
180322e3b  cmp     byte ptr [rax], cl
180322e3d  jne     0x180322e50
180322e3f  cmp     byte ptr [rax + 1], cl
180322e42  jne     0x180322e50
180322e44  mov     r8d, 0xffffffff
180322e4a  add     rax, 2
180322e4e  jmp     0x180322e62
180322e50  movzx   edx, r8b
180322e54  movzx   ecx, cl
180322e57  xor     rdx, rcx
180322e5a  shr     r8d, 8
180322e5e  xor     r8d, dword ptr [r9 + rdx*4]
180322e62  movzx   ecx, byte ptr [rax]
180322e65  inc     rax
180322e68  test    cl, cl
180322e6a  jne     0x180322e36
180322e6c  not     r8d
180322e6f  mov     eax, r8d
180322e72  ret     
