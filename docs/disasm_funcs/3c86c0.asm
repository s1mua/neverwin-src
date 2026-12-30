; rva start 0x3c86c0 end 0x3c8711 size 81 fragments 1
1803c86c0  mov     qword ptr [rsp + 8], rbx
1803c86c5  mov     qword ptr [rsp + 0x10], rsi
1803c86ca  push    rdi
1803c86cb  sub     rsp, 0x20
1803c86cf  mov     rdi, rdx
1803c86d2  mov     rsi, rcx
1803c86d5  xor     ebx, ebx
1803c86d7  nop     word ptr [rax + rax]
1803c86e0  mov     ecx, ebx
1803c86e2  lea     rdx, [rsp + 0x40]
1803c86e7  mov     rax, rdi
1803c86ea  shr     rax, cl
1803c86ed  mov     rcx, qword ptr [rsi]
1803c86f0  mov     byte ptr [rsp + 0x40], al
1803c86f4  call    0x1803ca250
1803c86f9  add     ebx, 8
1803c86fc  cmp     ebx, 0x40
1803c86ff  jne     0x1803c86e0
1803c8701  mov     rbx, qword ptr [rsp + 0x30]
1803c8706  mov     rsi, qword ptr [rsp + 0x38]
1803c870b  add     rsp, 0x20
1803c870f  pop     rdi
1803c8710  ret     
