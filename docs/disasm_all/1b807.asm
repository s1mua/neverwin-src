; rva start 0x1b807 end 0x1b885 size 126
18001b807  mov     qword ptr [rsp + 0x30], rbx
18001b80c  call    0x18001b4c0
18001b811  mov     rbx, rax
18001b814  test    rax, rax
18001b817  je      0x18001b880
18001b819  test    dil, dil
18001b81c  je      0x18001b86a
18001b81e  cmp     byte ptr [rip + 0x946dcb], 0
18001b825  jne     0x18001b83d
18001b827  mov     rcx, rax
18001b82a  call    0x180264d70
18001b82f  mov     qword ptr [rip + 0x946dc2], rax
18001b836  mov     byte ptr [rip + 0x946db3], 1
18001b83d  mov     rcx, rbx
18001b840  call    0x180264d70
18001b845  cmp     eax, 0x3f000000
18001b84a  je      0x18001b880
18001b84c  movabs  rdx, 0xffffffff3f000000
18001b856  mov     rcx, rbx
18001b859  and     rdx, rax
18001b85c  or      rdx, 0x3f000000
18001b863  call    0x180264d90
18001b868  jmp     0x18001b880
18001b86a  mov     rdx, qword ptr [rip + 0x946d87] ; rva 0x9625f8
18001b871  mov     rcx, rbx
18001b874  call    0x180264d90
18001b879  mov     byte ptr [rip + 0x946d70], 0
18001b880  mov     rbx, qword ptr [rsp + 0x30]
