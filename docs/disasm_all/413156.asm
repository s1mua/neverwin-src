; rva start 0x413156 end 0x4131e4 size 142
180413156  mov     qword ptr [rsp + 0x60], rsi
18041315b  movsxd  rsi, dword ptr [rbp - 0x10]
18041315f  add     rsi, rbx
180413162  mov     qword ptr [rsp + 0x68], r14
180413167  movzx   eax, byte ptr [rsi]
18041316a  cmp     al, 0x20
18041316c  je      0x180413172
18041316e  cmp     al, 9
180413170  jne     0x180413177
180413172  inc     rsi
180413175  jmp     0x180413167
180413177  mov     r14, rcx
18041317a  mov     byte ptr [rbp + 0x30], 0
18041317e  shl     r14, 4
180413182  lea     r9, [rbp - 0x10]
180413186  lea     r8, [rbp - 0xc]
18041318a  lea     rdx, [rip + 0x49669f] ; rva 0x8a9830
180413191  mov     word ptr [r14 + rdi + 0x1c], cx
180413197  mov     rcx, rsi
18041319a  call    0x180013760
18041319f  cmp     eax, 1
1804131a2  jne     0x1804131c0
1804131a4  movsxd  rbx, dword ptr [rbp - 0x10]
1804131a8  add     rbx, rsi
1804131ab  nop     dword ptr [rax + rax]
1804131b0  movzx   eax, byte ptr [rbx]
1804131b3  cmp     al, 0x20
1804131b5  je      0x1804131bb
1804131b7  cmp     al, 9
1804131b9  jne     0x1804131c3
1804131bb  inc     rbx
1804131be  jmp     0x1804131b0
1804131c0  mov     rbx, rsi
1804131c3  lea     r9, [rbp - 0x10]
1804131c7  mov     rcx, rbx
1804131ca  lea     r8, [rbp - 0xc]
1804131ce  lea     rdx, [rip + 0x49664b] ; rva 0x8a9820
1804131d5  call    0x180013760
1804131da  mov     rsi, qword ptr [rsp + 0x60]
1804131df  cmp     eax, 1
1804131e2  jne     0x180413219
