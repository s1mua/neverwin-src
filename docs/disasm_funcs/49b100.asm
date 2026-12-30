; rva start 0x49b100 end 0x49b155 size 85 fragments 1
18049b100  push    rbx
18049b102  push    rsi
18049b103  push    rdi
18049b104  push    r14
18049b106  sub     rsp, 0x28
18049b10a  mov     rsi, rcx
18049b10d  lea     r14, [rip + 0xd3a5c] ; rva 0x56eb70
18049b114  xor     ebx, ebx
18049b116  nop     word ptr [rax + rax]
18049b120  mov     rdi, qword ptr [r14 + rbx*8]
18049b124  mov     rcx, rdi
18049b127  call    0x180540dc0
18049b12c  mov     r8, rax
18049b12f  mov     rdx, rdi
18049b132  mov     rcx, rsi
18049b135  call    0x180491d30
18049b13a  lea     ecx, [rbx + 1]
18049b13d  inc     ebx
18049b13f  or      byte ptr [rax + 8], 0x20
18049b143  mov     byte ptr [rax + 0xa], cl
18049b146  cmp     ebx, 0x18
18049b149  jb      0x18049b120
18049b14b  add     rsp, 0x28
18049b14f  pop     r14
18049b151  pop     rdi
18049b152  pop     rsi
18049b153  pop     rbx
18049b154  ret     
