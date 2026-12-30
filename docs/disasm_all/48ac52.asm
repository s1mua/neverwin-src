; rva start 0x48ac52 end 0x48acef size 157
18048ac52  mov     qword ptr [rsp + 0x50], rbx
18048ac57  xor     ebx, ebx
18048ac59  nop     dword ptr [rax]
18048ac60  cmp     byte ptr [rdx + rbx + 0x18], 0x20
18048ac65  jb      0x18048ac70
18048ac67  inc     rbx
18048ac6a  cmp     rbx, 0x30
18048ac6e  jb      0x18048ac60
18048ac70  lea     rax, [rip + 0xe3571] ; rva 0x56e1e8
18048ac77  cmp     ebp, -1
18048ac7a  lea     rdx, [rip + 0xe3577] ; rva 0x56e1f8
18048ac81  cmove   rdx, rax
18048ac85  call    0x180540fb0
18048ac8a  cmp     byte ptr [rbx + rsi + 0x18], 0
18048ac8f  lea     rcx, [rdi + 9]
18048ac93  lea     rdx, [rsi + 0x18]
18048ac97  je      0x18048acbb
18048ac99  mov     eax, 0x2d
18048ac9e  cmp     rbx, rax
18048aca1  cmova   rbx, rax
18048aca5  mov     r8d, ebx
18048aca8  call    0x180541080
18048acad  lea     rcx, [rdi + 0xc]
18048acb1  mov     dword ptr [rdi + rbx + 9], 0x2e2e2e
18048acb9  jmp     0x18048acc4
18048acbb  call    0x180540fb0
18048acc0  lea     rcx, [rdi + 9]
18048acc4  add     rcx, rbx
18048acc7  lea     rax, [rip + 0x25e446] ; rva 0x6e9114
18048acce  cmp     ebp, -1
18048acd1  lea     rdx, [rip + 0xe352c] ; rva 0x56e204
18048acd8  cmove   rdx, rax
18048acdc  mov     rbx, qword ptr [rsp + 0x50]
18048ace1  add     rsp, 0x28
18048ace5  pop     r14
18048ace7  pop     rdi
18048ace8  pop     rsi
18048ace9  pop     rbp
18048acea  jmp     0x180540fb0
