; rva start 0x488270 end 0x48836c size 252 fragments 1
180488270  mov     qword ptr [rsp + 8], rbx
180488275  mov     qword ptr [rsp + 0x10], rsi
18048827a  push    rdi
18048827b  sub     rsp, 0x30
18048827f  mov     rbx, rcx
180488282  call    0x180489710
180488287  mov     rdi, qword ptr [rbx + 0x20]
18048828b  add     rdi, 0x10
18048828f  cmp     rdi, qword ptr [rbx + 0x28]
180488293  jae     0x18048835e
180488299  mov     rdx, qword ptr [rax]
18048829c  sar     rdx, 0x2f
1804882a0  cmp     edx, -0xb
1804882a3  jne     0x18048835e
1804882a9  mov     rcx, qword ptr [rbx + 0x10]
1804882ad  mov     rsi, qword ptr [rcx + 0x188]
1804882b4  movabs  rcx, 0x7fffffffffff
1804882be  mov     qword ptr [rsi + 0x10], rbx
1804882c2  mov     r11, qword ptr [rax]
1804882c5  mov     r10, qword ptr [rsi]
1804882c8  and     r11, rcx
1804882cb  movzx   eax, word ptr [r11 + 0xa]
1804882d0  lea     rcx, [rax + rax*2]
1804882d4  mov     r8d, dword ptr [r10 + rcx*8]
1804882d8  mov     eax, r8d
1804882db  shr     eax, 0x1c
1804882de  cmp     al, 0xc
1804882e0  jne     0x18048835e
1804882e2  movzx   r8d, r8w
1804882e6  xor     edx, edx
1804882e8  lea     rax, [r8 + r8*2]
1804882ec  mov     r9d, dword ptr [r10 + rax*8]
1804882f0  lea     rcx, [r10 + rax*8]
1804882f4  mov     eax, r9d
1804882f7  shr     eax, 0x1c
1804882fa  cmp     al, 8
1804882fc  jne     0x180488323
1804882fe  nop     
180488300  cmp     byte ptr [rcx + 2], 1
180488304  jne     0x180488309
180488306  or      edx, dword ptr [rcx + 4]
180488309  movzx   r8d, word ptr [rcx]
18048830d  lea     rax, [r8 + r8*2]
180488311  mov     r9d, dword ptr [r10 + rax*8]
180488315  lea     rcx, [r10 + rax*8]
180488319  mov     eax, r9d
18048831c  shr     eax, 0x1c
18048831f  cmp     al, 8
180488321  je      0x180488300
180488323  or      r9d, edx
180488326  bt      r9d, 0x19
18048832b  jb      0x18048835e
18048832d  lea     rax, [r8 + r8*2]
180488331  mov     dword ptr [rsp + 0x20], 0
180488339  mov     r8, qword ptr [r11 + 0x10]
18048833d  lea     rdx, [r10 + rax*8]
180488341  mov     r9, rdi
180488344  mov     rcx, rsi
180488347  call    0x1804b23e0
18048834c  mov     rbx, qword ptr [rsp + 0x40]
180488351  xor     eax, eax
180488353  mov     rsi, qword ptr [rsp + 0x48]
180488358  add     rsp, 0x30
18048835c  pop     rdi
18048835d  ret     
18048835e  mov     edx, 0xeaa
180488363  mov     rcx, rbx
180488366  call    0x180484220
18048836b  int3    
