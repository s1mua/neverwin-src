; rva start 0x494cd0 end 0x494d2e size 94 fragments 1
180494cd0  sub     rsp, 0x28
180494cd4  mov     r10, qword ptr [rcx + 0x20]
180494cd8  movabs  r9, 0x7fffffffffff
180494ce2  mov     rax, qword ptr [r10 - 0x10]
180494ce6  and     rax, r9
180494ce9  inc     edx
180494ceb  mov     rax, qword ptr [rax + 0x20]
180494cef  movzx   r9d, byte ptr [rax - 0x5d]
180494cf4  lea     rax, [r10 + r9*8]
180494cf8  mov     qword ptr [rcx + 0x28], rax
180494cfc  cmp     r8d, 0xf
180494d00  jne     0x180494d0b
180494d02  add     rsp, 0x28
180494d06  jmp     0x1804a8bb0
180494d0b  cmp     r8d, 5
180494d0f  jne     0x180494d1a
180494d11  add     rsp, 0x28
180494d15  jmp     0x1804a8d10
180494d1a  dec     r8d
180494d1d  lea     rax, [rip + 0xd9c1c] ; rva 0x56e940
180494d24  mov     r8, qword ptr [rax + r8*8]
180494d28  call    0x180484100
180494d2d  int3    
