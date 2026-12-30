; rva start 0xf24d0 end 0xf25d1 size 257 fragments 5
; fragment 0xf24d0..0xf24f8
1800f24d0  push    rbx
1800f24d2  sub     rsp, 0x120
1800f24d9  mov     rbx, rcx
1800f24dc  mov     rcx, qword ptr [rcx + 0x10]
1800f24e0  lea     rax, [rcx - 1]
1800f24e4  cmp     rax, 0x3f
1800f24e8  ja      0x1800f25c6
1800f24ee  cmp     qword ptr [rbx + 0x18], 0xf
1800f24f3  jbe     0x1800f24f8
1800f24f5  mov     rbx, qword ptr [rbx]
; fragment 0xf24f8..0xf2543
1800f24f8  mov     qword ptr [rsp + 0x138], rdi
1800f2500  test    rcx, rcx
1800f2503  je      0x1800f25a2
1800f2509  lea     rax, [rcx + 9]
1800f250d  cmp     rax, 0x10
1800f2511  jb      0x1800f2543
1800f2513  mov     rdx, rcx
1800f2516  lea     r8, [rip + 0x6005bb] ; rva 0x6f2ad8
1800f251d  mov     rcx, rbx
1800f2520  mov     r9d, 9
1800f2526  call    0x1804e98c0
1800f252b  mov     rdi, qword ptr [rsp + 0x138]
1800f2533  cmp     rax, -1
1800f2537  sete    al
1800f253a  add     rsp, 0x120
1800f2541  pop     rbx
1800f2542  ret     
; fragment 0xf2543..0xf25c1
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
; fragment 0xf25c1..0xf25c6
1800f25c1  sub     rax, rbx
1800f25c4  jmp     0x1800f25a9
; fragment 0xf25c6..0xf25d1
1800f25c6  xor     al, al
1800f25c8  add     rsp, 0x120
1800f25cf  pop     rbx
1800f25d0  ret     
