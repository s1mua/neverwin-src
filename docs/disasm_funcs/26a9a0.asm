; rva start 0x26a9a0 end 0x26aa2e size 142 fragments 1
18026a9a0  mov     qword ptr [rsp + 8], rbx
18026a9a5  mov     qword ptr [rsp + 0x10], rsi
18026a9aa  push    rdi
18026a9ab  sub     rsp, 0x20
18026a9af  cmp     dword ptr [rip + 0xa8f75a], 6
18026a9b6  lea     rsi, [rsp + 0x28]
18026a9bb  mov     rdi, rdx
18026a9be  mov     rbx, rcx
18026a9c1  jne     0x18026aa0f
18026a9c3  mov     rcx, qword ptr [rsi]
18026a9c6  cmp     rcx, qword ptr [rip + 0xa8f7b3] ; rva 0xcfa180
18026a9cd  jne     0x18026aa0f
18026a9cf  call    0x180011440
18026a9d4  mov     ecx, 0x1b0
18026a9d9  cmp     ax, cx
18026a9dc  jne     0x18026aa0f
18026a9de  lea     rcx, [rbx + 0x90]
18026a9e5  mov     byte ptr [rip + 0xa65192], 1
18026a9ec  call    0x18000f3d0
18026a9f1  add     qword ptr [rsi], 2
18026a9f5  xor     eax, eax
18026a9f7  movss   dword ptr [rip + 0xa8f7b9], xmm0
18026a9ff  mov     rbx, qword ptr [rsp + 0x30]
18026aa04  mov     rsi, qword ptr [rsp + 0x38]
18026aa09  add     rsp, 0x20
18026aa0d  pop     rdi
18026aa0e  ret     
18026aa0f  mov     rax, qword ptr [rip + 0xa35712] ; rva 0xca0128
18026aa16  mov     rdx, rdi
18026aa19  mov     rcx, rbx
18026aa1c  mov     rbx, qword ptr [rsp + 0x30]
18026aa21  mov     rsi, qword ptr [rsp + 0x38]
18026aa26  add     rsp, 0x20
18026aa2a  pop     rdi
18026aa2b  jmp     rax
