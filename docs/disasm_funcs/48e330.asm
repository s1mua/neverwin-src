; rva start 0x48e330 end 0x48e36a size 58 fragments 1
18048e330  mov     qword ptr [rsp + 8], rbx
18048e335  push    rdi
18048e336  sub     rsp, 0x20
18048e33a  mov     rdi, rcx
18048e33d  xor     ebx, ebx
18048e33f  nop     
18048e340  inc     ebx
18048e342  mov     rcx, rdi
18048e345  mov     edx, ebx
18048e347  call    0x1804a8bb0
18048e34c  mov     rax, qword ptr [rdi + 0x20]
18048e350  movsxd  rdx, ebx
18048e353  lea     rdx, [rax + rdx*8]
18048e357  cmp     rdx, qword ptr [rdi + 0x28]
18048e35b  jb      0x18048e340
18048e35d  mov     rbx, qword ptr [rsp + 0x30]
18048e362  xor     eax, eax
18048e364  add     rsp, 0x20
18048e368  pop     rdi
18048e369  ret     
