; rva start 0x41a356 end 0x41a3c5 size 111
18041a356  mov     qword ptr [rsp + 0x50], rbp
18041a35b  cmp     ebx, 0x10
18041a35e  jb      0x18041a3a2
18041a360  mov     rdx, qword ptr [rdi + 0x20]
18041a364  lea     rbp, [rbx - 1]
18041a368  add     rbp, rax
18041a36b  lea     r10, [rdi + 0x20]
18041a36f  lea     eax, [rsi - 1]
18041a372  add     eax, ebx
18041a374  movsxd  rcx, eax
18041a377  lea     r11, [rdx + rsi]
18041a37b  add     rcx, rdx
18041a37e  cmp     r9, rcx
18041a381  ja      0x18041a388
18041a383  cmp     rbp, r11
18041a386  jae     0x18041a3a2
18041a388  cmp     r9, r10
18041a38b  ja      0x18041a392
18041a38d  cmp     rbp, r10
18041a390  jae     0x18041a3a2
18041a392  mov     r8, rbx
18041a395  mov     rdx, r11
18041a398  mov     rcx, r9
18041a39b  call    0x180540530
18041a3a0  jmp     0x18041a3c0
18041a3a2  lea     eax, [r8 + rsi]
18041a3a6  movsxd  rcx, r8d
18041a3a9  movsxd  rdx, eax
18041a3ac  inc     r8d
18041a3af  mov     rax, qword ptr [rdi + 0x20]
18041a3b3  movzx   eax, byte ptr [rdx + rax]
18041a3b7  mov     byte ptr [r9 + rcx], al
18041a3bb  cmp     r8d, ebx
18041a3be  jl      0x18041a3a2
18041a3c0  mov     rbp, qword ptr [rsp + 0x50]
