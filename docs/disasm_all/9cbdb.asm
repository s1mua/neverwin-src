; rva start 0x9cbdb end 0x9cc47 size 108
18009cbdb  xor     edx, edx
18009cbdd  lea     rcx, [rsp + 0x20]
18009cbe2  mov     r8d, 0x100
18009cbe8  call    0x180540170
18009cbed  lea     r8, [rip + 0x64a36c] ; rva 0x6e6f60
18009cbf4  lea     rcx, [rip + 0x64a369] ; rva 0x6e6f64
18009cbfb  nop     dword ptr [rax + rax]
18009cc00  movzx   eax, byte ptr [r8]
18009cc04  inc     r8
18009cc07  mov     byte ptr [rsp + rax + 0x20], 1
18009cc0c  cmp     r8, rcx
18009cc0f  jne     0x18009cc00
18009cc11  movzx   ecx, byte ptr [rbx + rdi]
18009cc15  lea     rax, [rbx + rdi]
18009cc19  cmp     byte ptr [rsp + rcx + 0x20], 0
18009cc1e  je      0x18009cc33
18009cc20  cmp     rax, rbx
18009cc23  je      0x18009cc47
18009cc25  movzx   ecx, byte ptr [rax - 1]
18009cc29  dec     rax
18009cc2c  cmp     byte ptr [rsp + rcx + 0x20], 0
18009cc31  jne     0x18009cc20
18009cc33  mov     rdi, qword ptr [rsp + 0x138]
18009cc3b  sub     rax, rbx
18009cc3e  add     rsp, 0x120
18009cc45  pop     rbx
18009cc46  ret     
