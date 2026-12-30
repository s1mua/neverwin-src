; rva start 0x30f680 end 0x30f70f size 143 fragments 1
18030f680  sub     rsp, 0x38
18030f684  mov     r8d, 0xffffffff
18030f68a  lea     rdx, [rip + 0x457990] ; rva 0x767021
18030f691  mov     al, 0x70
18030f693  lea     r9, [rip + 0x3b2f26] ; rva 0x6c25c0
18030f69a  nop     word ptr [rax + rax]
18030f6a0  cmp     al, 0x23
18030f6a2  jne     0x18030f6b9
18030f6a4  cmp     byte ptr [rdx], al
18030f6a6  jne     0x18030f6b9
18030f6a8  cmp     byte ptr [rdx + 1], al
18030f6ab  jne     0x18030f6b9
18030f6ad  mov     r8d, 0xffffffff
18030f6b3  add     rdx, 2
18030f6b7  jmp     0x18030f6cb
18030f6b9  movzx   ecx, r8b
18030f6bd  movzx   eax, al
18030f6c0  xor     rcx, rax
18030f6c3  shr     r8d, 8
18030f6c7  xor     r8d, dword ptr [r9 + rcx*4]
18030f6cb  movzx   eax, byte ptr [rdx]
18030f6ce  inc     rdx
18030f6d1  test    al, al
18030f6d3  jne     0x18030f6a0
18030f6d5  not     r8d
18030f6d8  lea     rdx, [rsp + 0x20]
18030f6dd  mov     dword ptr [rsp + 0x40], r8d
18030f6e2  lea     r8, [rsp + 0x40]
18030f6e7  call    0x18034f560
18030f6ec  mov     rcx, qword ptr [rax]
18030f6ef  xor     eax, eax
18030f6f1  mov     dword ptr [rcx + 0x14], 0x3f800000
18030f6f8  mov     qword ptr [rcx + 0x18], 0x3f800000
18030f700  mov     dword ptr [rcx + 0x20], eax
18030f703  mov     dword ptr [rcx + 0x24], 0xffffffff
18030f70a  add     rsp, 0x38
18030f70e  ret     
