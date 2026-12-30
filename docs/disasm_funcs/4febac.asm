; rva start 0x4febac end 0x4fec39 size 141 fragments 1
1804febac  mov     qword ptr [rsp + 8], rbx
1804febb1  push    rdi
1804febb2  sub     rsp, 0x20
1804febb6  and     qword ptr [rsp + 0x38], 0
1804febbc  lea     rdx, [rsp + 0x38]
1804febc1  mov     rbx, rcx
1804febc4  call    0x1804f4b48
1804febc9  test    al, al
1804febcb  je      0x1804fec2e
1804febcd  cmp     dword ptr [rbx + 0x470], 1
1804febd4  jne     0x1804febdf
1804febd6  cmp     dword ptr [rbx + 0x474], 1
1804febdd  jne     0x1804fec2c
1804febdf  mov     rdi, qword ptr [rsp + 0x38]
1804febe4  test    rdi, rdi
1804febe7  je      0x1804fec15
1804febe9  mov     rax, qword ptr [rdi + 8]
1804febed  test    rax, rax
1804febf0  je      0x1804fec15
1804febf2  mov     r8d, dword ptr [rbx + 0x34]
1804febf6  movzx   edx, word ptr [rbx + 0x3a]
1804febfa  mov     rcx, qword ptr [rbx]
1804febfd  mov     qword ptr [rbx + 0x40], rax
1804fec01  call    0x1804f5290
1804fec06  movzx   ecx, word ptr [rdi]
1804fec09  test    al, al
1804fec0b  je      0x1804fec25
1804fec0d  mov     byte ptr [rbx + 0x4c], 1
1804fec11  shr     ecx, 1
1804fec13  jmp     0x1804fec29
1804fec15  lea     rax, [rip + 0x3a8934] ; rva 0x8a7550
1804fec1c  mov     ecx, 6
1804fec21  mov     qword ptr [rbx + 0x40], rax
1804fec25  mov     byte ptr [rbx + 0x4c], 0
1804fec29  mov     dword ptr [rbx + 0x48], ecx
1804fec2c  mov     al, 1
1804fec2e  mov     rbx, qword ptr [rsp + 0x30]
1804fec33  add     rsp, 0x20
1804fec37  pop     rdi
1804fec38  ret     
