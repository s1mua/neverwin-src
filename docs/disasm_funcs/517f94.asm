; rva start 0x517f94 end 0x518009 size 117 fragments 1
180517f94  sub     rsp, 0x28
180517f98  cmp     ecx, -2
180517f9b  jne     0x180517fb2
180517f9d  call    0x18051bf8c
180517fa2  and     dword ptr [rax], 0
180517fa5  call    0x18051bfb0
180517faa  mov     dword ptr [rax], 9
180517fb0  jmp     0x180518000
180517fb2  test    ecx, ecx
180517fb4  js      0x180517fe8
180517fb6  cmp     ecx, dword ptr [rip + 0x787dd4] ; rva 0xc9fd90
180517fbc  jae     0x180517fe8
180517fbe  movsxd  rcx, ecx
180517fc1  lea     r8, [rip + 0x7879c8] ; rva 0xc9f990
180517fc8  mov     rax, rcx
180517fcb  and     ecx, 0x3f
180517fce  shr     rax, 6
180517fd2  lea     rdx, [rcx + rcx*8]
180517fd6  mov     rax, qword ptr [r8 + rax*8]
180517fda  test    byte ptr [rax + rdx*8 + 0x38], 1
180517fdf  je      0x180517fe8
180517fe1  mov     rax, qword ptr [rax + rdx*8 + 0x28]
180517fe6  jmp     0x180518004
180517fe8  call    0x18051bf8c
180517fed  and     dword ptr [rax], 0
180517ff0  call    0x18051bfb0
180517ff5  mov     dword ptr [rax], 9
180517ffb  call    0x180527740
180518000  or      rax, 0xffffffffffffffff
180518004  add     rsp, 0x28
180518008  ret     
