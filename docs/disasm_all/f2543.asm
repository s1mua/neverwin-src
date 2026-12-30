; rva start 0xf2543 end 0xf25c1 size 126
1800f2543  lea     rdi, [rcx + rbx]
1800f2547  xor     edx, edx
1800f2549  lea     rcx, [rsp + 0x20]
1800f254e  mov     r8d, 0x100
1800f2554  call    0x180540170
1800f2559  lea     r8, [rip + 0x600578] ; rva 0x6f2ad8
1800f2560  lea     rcx, [rip + 0x60057a] ; rva 0x6f2ae1
1800f2567  nop     word ptr [rax + rax]
1800f2570  movzx   eax, byte ptr [r8]
1800f2574  inc     r8
1800f2577  mov     byte ptr [rsp + rax + 0x20], 1
1800f257c  cmp     r8, rcx
1800f257f  jne     0x1800f2570
1800f2581  mov     rax, rbx
1800f2584  cmp     rbx, rdi
1800f2587  jae     0x1800f25a2
1800f2589  nop     dword ptr [rax]
1800f2590  movzx   ecx, byte ptr [rax]
1800f2593  cmp     byte ptr [rsp + rcx + 0x20], 0
1800f2598  jne     0x1800f25c1
1800f259a  inc     rax
1800f259d  cmp     rax, rdi
1800f25a0  jb      0x1800f2590
1800f25a2  mov     rax, 0xffffffffffffffff
1800f25a9  mov     rdi, qword ptr [rsp + 0x138]
1800f25b1  cmp     rax, -1
1800f25b5  sete    al
1800f25b8  add     rsp, 0x120
1800f25bf  pop     rbx
1800f25c0  ret     
