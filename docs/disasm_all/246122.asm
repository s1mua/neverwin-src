; rva start 0x246122 end 0x246171 size 79
180246122  cmp     dword ptr [rbx], 0x2d
180246125  jne     0x180246133
180246127  mov     rcx, rbx
18024612a  call    0x180244a50
18024612f  test    al, al
180246131  jne     0x180246168
180246133  mov     eax, dword ptr [rbx + 0x48]
180246136  cmp     eax, 0x15
180246139  jl      0x180246163
18024613b  mov     qword ptr [rbx + 0x10], r12
18024613f  mov     dword ptr [rbx + 0x18], r12d
180246143  mov     eax, dword ptr [rbx]
180246145  sub     eax, 0x2d
180246148  mov     byte ptr [rbx + 0x50], 1
18024614c  cmp     eax, 3
18024614f  ja      0x180246155
180246151  mov     dword ptr [rbx + 0x3c], r12d
180246155  maxss   xmm13, dword ptr [rbx + 0x38]
18024615b  movss   dword ptr [rbx + 0x40], xmm13
180246161  jmp     0x180246168
180246163  inc     eax
180246165  mov     dword ptr [rbx + 0x48], eax
180246168  movaps  xmm13, xmmword ptr [rsp + 0x100]
