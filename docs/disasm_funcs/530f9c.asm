; rva start 0x530f9c end 0x531036 size 154 fragments 1
180530f9c  mov     rax, rsp
180530f9f  mov     qword ptr [rax + 8], rbx
180530fa3  mov     qword ptr [rax + 0x10], rbp
180530fa7  mov     qword ptr [rax + 0x20], rsi
180530fab  push    rdi
180530fac  sub     rsp, 0x50
180530fb0  mov     rbp, rcx
180530fb3  mov     rdi, r9
180530fb6  lea     rcx, [rax - 0x18]
180530fba  mov     esi, r8d
180530fbd  call    0x1805309d4
180530fc2  xor     ebx, ebx
180530fc4  movsd   xmm0, qword ptr [rax]
180530fc8  movsd   qword ptr [rsp + 0x30], xmm0
180530fce  cmp     byte ptr [rax + 8], bl
180530fd1  je      0x18053101e
180530fd3  mov     r8d, dword ptr [rsp + 0x30]
180530fd8  lea     rcx, [rsp + 0x70]
180530fdd  mov     r9d, esi
180530fe0  mov     dword ptr [rsp + 0x70], ebx
180530fe4  mov     rdx, rbp
180530fe7  mov     dword ptr [rsp + 0x20], 0x180
180530fef  call    0x18053cb58
180530ff4  test    eax, eax
180530ff6  jne     0x18053101e
180530ff8  inc     dword ptr [rip + 0x76e55a] ; rva 0xc9f558
180530ffe  mov     eax, dword ptr [rsp + 0x34]
180531002  lock or dword ptr [rdi + 0x14], eax
180531006  mov     eax, dword ptr [rsp + 0x70]
18053100a  mov     dword ptr [rdi + 0x10], ebx
18053100d  mov     qword ptr [rdi + 0x28], rbx
180531011  mov     qword ptr [rdi + 8], rbx
180531015  mov     qword ptr [rdi], rbx
180531018  mov     rbx, rdi
18053101b  mov     dword ptr [rdi + 0x18], eax
18053101e  mov     rbp, qword ptr [rsp + 0x68]
180531023  mov     rax, rbx
180531026  mov     rbx, qword ptr [rsp + 0x60]
18053102b  mov     rsi, qword ptr [rsp + 0x78]
180531030  add     rsp, 0x50
180531034  pop     rdi
180531035  ret     
