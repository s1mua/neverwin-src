; rva start 0x531038 end 0x5310d2 size 154 fragments 1
180531038  mov     rax, rsp
18053103b  mov     qword ptr [rax + 8], rbx
18053103f  mov     qword ptr [rax + 0x10], rbp
180531043  mov     qword ptr [rax + 0x20], rsi
180531047  push    rdi
180531048  sub     rsp, 0x50
18053104c  mov     rbp, rcx
18053104f  mov     rdi, r9
180531052  lea     rcx, [rax - 0x18]
180531056  mov     esi, r8d
180531059  call    0x180530c98
18053105e  xor     ebx, ebx
180531060  movsd   xmm0, qword ptr [rax]
180531064  movsd   qword ptr [rsp + 0x30], xmm0
18053106a  cmp     byte ptr [rax + 8], bl
18053106d  je      0x1805310ba
18053106f  mov     r8d, dword ptr [rsp + 0x30]
180531074  lea     rcx, [rsp + 0x70]
180531079  mov     r9d, esi
18053107c  mov     dword ptr [rsp + 0x70], ebx
180531080  mov     rdx, rbp
180531083  mov     dword ptr [rsp + 0x20], 0x180
18053108b  call    0x18053cfa0
180531090  test    eax, eax
180531092  jne     0x1805310ba
180531094  inc     dword ptr [rip + 0x76e4be] ; rva 0xc9f558
18053109a  mov     eax, dword ptr [rsp + 0x34]
18053109e  lock or dword ptr [rdi + 0x14], eax
1805310a2  mov     eax, dword ptr [rsp + 0x70]
1805310a6  mov     dword ptr [rdi + 0x10], ebx
1805310a9  mov     qword ptr [rdi + 0x28], rbx
1805310ad  mov     qword ptr [rdi + 8], rbx
1805310b1  mov     qword ptr [rdi], rbx
1805310b4  mov     rbx, rdi
1805310b7  mov     dword ptr [rdi + 0x18], eax
1805310ba  mov     rbp, qword ptr [rsp + 0x68]
1805310bf  mov     rax, rbx
1805310c2  mov     rbx, qword ptr [rsp + 0x60]
1805310c7  mov     rsi, qword ptr [rsp + 0x78]
1805310cc  add     rsp, 0x50
1805310d0  pop     rdi
1805310d1  ret     
