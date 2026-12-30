; rva start 0x498338 end 0x49838f size 87
180498338  mov     qword ptr [rsp + 0x88], rdi
180498340  mov     qword ptr [rsp + 0x50], r15
180498345  lea     r15, [rip - 0x49834c] ; rva 0x0
18049834c  mov     rbx, qword ptr [r15 + rcx*8 + 0x56e940]
180498354  mov     rcx, rbx
180498357  call    0x180540dc0
18049835c  mov     r8d, eax
18049835f  lea     rcx, [rsp + 0x20]
180498364  mov     rdx, rbx
180498367  mov     edi, eax
180498369  call    0x180540530
18049836e  mov     word ptr [rax + rdi], 0x203a
180498374  mov     rdx, qword ptr [r14]
180498377  lea     rbx, [rax + rdi]
18049837b  mov     rdi, qword ptr [rsp + 0x88]
180498383  mov     rax, rdx
180498386  sar     rax, 0x2f
18049838a  cmp     eax, -9
18049838d  jne     0x1804983c5
