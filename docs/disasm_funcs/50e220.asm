; rva start 0x50e220 end 0x50e2a5 size 133 fragments 1
18050e220  mov     qword ptr [rsp + 8], rbx
18050e225  mov     qword ptr [rsp + 0x10], rsi
18050e22a  push    rdi
18050e22b  sub     rsp, 0x20
18050e22f  movsx   esi, dl
18050e232  mov     rdi, rcx
18050e235  call    0x1805223bc
18050e23a  movzx   r8d, sil
18050e23e  cmp     word ptr [rax + r8*2], 0
18050e244  jge     0x18050e293
18050e246  mov     rcx, qword ptr [rdi + 8]
18050e24a  call    0x180510db0
18050e24f  lea     rbx, [rdi + 0x10]
18050e253  mov     r8d, eax
18050e256  cmp     eax, -1
18050e259  je      0x18050e25e
18050e25b  inc     qword ptr [rbx]
18050e25e  movzx   eax, byte ptr [rdi + 0x31]
18050e262  cmp     r8d, eax
18050e265  je      0x18050e293
18050e267  cmp     r8d, -1
18050e26b  je      0x18050e27c
18050e26d  dec     qword ptr [rbx]
18050e270  mov     ecx, r8d
18050e273  mov     rdx, qword ptr [rdi + 8]
18050e277  call    0x180511948
18050e27c  mov     ecx, esi
18050e27e  cmp     esi, -1
18050e281  je      0x18050e28f
18050e283  dec     qword ptr [rbx]
18050e286  mov     rdx, qword ptr [rdi + 8]
18050e28a  call    0x180511948
18050e28f  xor     al, al
18050e291  jmp     0x18050e295
18050e293  mov     al, 1
18050e295  mov     rbx, qword ptr [rsp + 0x30]
18050e29a  mov     rsi, qword ptr [rsp + 0x38]
18050e29f  add     rsp, 0x20
18050e2a3  pop     rdi
18050e2a4  ret     
