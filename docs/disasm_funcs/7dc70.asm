; rva start 0x7dc70 end 0x7dd71 size 257 fragments 1
18007dc70  push    rbx
18007dc72  push    rbp
18007dc73  push    rsi
18007dc74  push    rdi
18007dc75  push    r14
18007dc77  sub     rsp, 0x40
18007dc7b  cmp     qword ptr [rip + 0xc22dcd], 0
18007dc83  je      0x18007dd46
18007dc89  lea     r14, [rip + 0x8e5790] ; rva 0x963420
18007dc90  mov     qword ptr [rsp + 0x30], r14
18007dc95  mov     rcx, r14
18007dc98  call    0x1804e4d70
18007dc9d  test    eax, eax
18007dc9f  jne     0x18007dd66
18007dca5  cmp     dword ptr [rip + 0x8e57bd], 0x7fffffff
18007dcaf  je      0x18007dd51
18007dcb5  mov     rdi, qword ptr [rip + 0xc2300c] ; rva 0xca0cc8
18007dcbc  mov     rsi, qword ptr [rip + 0xc2300d] ; rva 0xca0cd0
18007dcc3  add     rsi, rdi
18007dcc6  cmp     rdi, rsi
18007dcc9  je      0x18007dd3e
18007dccb  nop     dword ptr [rax + rax]
18007dcd0  mov     rcx, qword ptr [rip + 0xc22fe9] ; rva 0xca0cc0
18007dcd7  dec     rcx
18007dcda  and     rcx, rdi
18007dcdd  mov     rax, qword ptr [rip + 0xc22fd4] ; rva 0xca0cb8
18007dce4  mov     rbx, qword ptr [rax + rcx*8]
18007dce8  cmp     qword ptr [rbx + 0x28], 0
18007dced  jne     0x18007dd36
18007dcef  cmp     byte ptr [rbx + 0x30], 0
18007dcf3  jne     0x18007dd36
18007dcf5  mov     rax, qword ptr [rip + 0xc22d54] ; rva 0xca0a50
18007dcfc  mov     rbp, qword ptr [rax + 0x60]
18007dd00  call    0x18007da60
18007dd05  cmp     qword ptr [rbx + 0x18], 0xf
18007dd0a  jbe     0x18007dd11
18007dd0c  mov     rdx, qword ptr [rbx]
18007dd0f  jmp     0x18007dd14
18007dd11  mov     rdx, rbx
18007dd14  mov     qword ptr [rsp + 0x20], rax
18007dd19  xor     r9d, r9d
18007dd1c  movss   xmm2, dword ptr [rbx + 0x20]
18007dd21  mov     rcx, rbp
18007dd24  call    0x180403770
18007dd29  mov     qword ptr [rbx + 0x28], rax
18007dd2d  test    rax, rax
18007dd30  jne     0x18007dd36
18007dd32  mov     byte ptr [rbx + 0x30], 1
18007dd36  inc     rdi
18007dd39  cmp     rdi, rsi
18007dd3c  jne     0x18007dcd0
18007dd3e  mov     rcx, r14
18007dd41  call    0x1804e4e90
18007dd46  add     rsp, 0x40
18007dd4a  pop     r14
18007dd4c  pop     rdi
18007dd4d  pop     rsi
18007dd4e  pop     rbp
18007dd4f  pop     rbx
18007dd50  ret     
18007dd51  mov     dword ptr [rip + 0x8e5711], 0x7ffffffe
18007dd5b  mov     ecx, 6
18007dd60  call    0x1804e4a90
18007dd65  int3    
18007dd66  mov     ecx, 5
18007dd6b  call    0x1804e4a90
18007dd70  int3    
