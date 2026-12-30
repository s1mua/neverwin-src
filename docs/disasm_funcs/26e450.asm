; rva start 0x26e450 end 0x26e4ca size 122 fragments 1
18026e450  mov     qword ptr [rsp + 0x10], rbx
18026e455  mov     qword ptr [rsp + 0x18], rsi
18026e45a  push    rdi
18026e45b  sub     rsp, 0x40
18026e45f  mov     rbx, r8
18026e462  mov     rsi, rdx
18026e465  mov     rdi, rcx
18026e468  mov     qword ptr [rsp + 0x20], rbx
18026e46d  mov     qword ptr [rsp + 0x28], rbx
18026e472  mov     qword ptr [rsp + 0x30], r9
18026e477  test    rdx, rdx
18026e47a  je      0x18026e4b7
18026e47c  nop     dword ptr [rax]
18026e480  mov     qword ptr [rsp + 0x50], rbx
18026e485  mov     rdx, rdi
18026e488  mov     rcx, rbx
18026e48b  call    0x180024b50
18026e490  nop     
18026e491  lea     rdx, [rdi + 0x20]
18026e495  lea     rcx, [rbx + 0x20]
18026e499  call    0x180024b50
18026e49e  mov     eax, dword ptr [rdi + 0x40]
18026e4a1  mov     dword ptr [rbx + 0x40], eax
18026e4a4  add     rbx, 0x48
18026e4a8  mov     qword ptr [rsp + 0x28], rbx
18026e4ad  add     rdi, 0x48
18026e4b1  sub     rsi, 1
18026e4b5  jne     0x18026e480
18026e4b7  mov     rax, rbx
18026e4ba  mov     rbx, qword ptr [rsp + 0x58]
18026e4bf  mov     rsi, qword ptr [rsp + 0x60]
18026e4c4  add     rsp, 0x40
18026e4c8  pop     rdi
18026e4c9  ret     
