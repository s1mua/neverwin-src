; rva start 0x357810 end 0x357895 size 133 fragments 1
180357810  push    rbx
180357812  sub     rsp, 0x20
180357816  mov     r10, rdx
180357819  mov     rbx, r8
18035781c  mov     rdx, rcx
18035781f  cmp     rcx, r10
180357822  je      0x180357881
180357824  xor     r11d, r11d
180357827  mov     rcx, rbx
18035782a  call    0x180359720
18035782f  mov     r8, qword ptr [rdx + 0xf0]
180357836  mov     r9, qword ptr [rdx + 0xf8]
18035783d  mov     rcx, qword ptr [rdx + 0xe8]
180357844  mov     qword ptr [rdx + 0xf0], r11
18035784b  mov     qword ptr [rdx + 0xf8], r11
180357852  mov     qword ptr [rdx + 0xe8], r11
180357859  add     rdx, 0x100
180357860  mov     qword ptr [rbx + 0xe8], rcx
180357867  mov     qword ptr [rbx + 0xf0], r8
18035786e  mov     qword ptr [rbx + 0xf8], r9
180357875  add     rbx, 0x100
18035787c  cmp     rdx, r10
18035787f  jne     0x180357827
180357881  mov     rdx, rbx
180357884  mov     rcx, rbx
180357887  call    0x1803551e0
18035788c  mov     rax, rbx
18035788f  add     rsp, 0x20
180357893  pop     rbx
180357894  ret     
