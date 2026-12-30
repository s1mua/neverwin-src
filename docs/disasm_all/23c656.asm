; rva start 0x23c656 end 0x23c708 size 178
18023c656  mov     qword ptr [rsp + 0xcd8], rdi
18023c65e  movups  xmm1, xmmword ptr [rbx + 0x1b80]
18023c665  mov     byte ptr [rsp + 0x669], al
18023c66c  movups  xmmword ptr [rsp + 0x648], xmm0
18023c674  movups  xmmword ptr [rsp + 0x658], xmm1
18023c67c  cmp     qword ptr [rcx], rdx
18023c67f  je      0x18023c6bd
18023c681  lea     rdi, [rdx - 0x64c]
18023c688  cmp     dword ptr [rdi], r9d
18023c68b  jne     0x18023c6bd
18023c68d  lea     rcx, [rsp + 0x670]
18023c695  mov     r8d, 0x64c
18023c69b  lea     rdx, [rsp + 0x20]
18023c6a0  call    0x180540530
18023c6a5  mov     rcx, rdi
18023c6a8  lea     rdx, [rsp + 0x670]
18023c6b0  mov     r8d, 0x64c
18023c6b6  call    0x180540530
18023c6bb  jmp     0x18023c6f0
18023c6bd  cmp     rdx, qword ptr [rbx + 0x1ea0]
18023c6c4  je      0x18023c6e6
18023c6c6  mov     rcx, rdx
18023c6c9  mov     r8d, 0x64c
18023c6cf  lea     rdx, [rsp + 0x20]
18023c6d4  call    0x180540530
18023c6d9  add     qword ptr [rbx + 0x1e98], 0x64c
18023c6e4  jmp     0x18023c6f0
18023c6e6  lea     r8, [rsp + 0x20]
18023c6eb  call    0x180241560
18023c6f0  mov     rdi, qword ptr [rsp + 0xcd8]
18023c6f8  mov     byte ptr [rbx + 0x1eaa], 0
18023c6ff  add     rsp, 0xcc0
18023c706  pop     rbx
18023c707  ret     
