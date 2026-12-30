; rva start 0x489ff0 end 0x48a09d size 173 fragments 1
180489ff0  push    rbx
180489ff2  push    rbp
180489ff3  push    rsi
180489ff4  push    rdi
180489ff5  sub     rsp, 0x88
180489ffc  mov     rax, qword ptr [rip + 0x48f4fd] ; rva 0x919500
18048a003  xor     rax, rsp
18048a006  mov     qword ptr [rsp + 0x70], rax
18048a00b  mov     rbp, rdx
18048a00e  mov     rdi, rcx
18048a011  test    r8, r8
18048a014  je      0x18048a072
18048a016  mov     rbx, qword ptr [r8 - 8]
18048a01a  movabs  rax, 0x7fffffffffff
18048a024  and     rbx, rax
18048a027  cmp     byte ptr [rbx + 0xa], 0
18048a02b  jne     0x18048a072
18048a02d  mov     r8, r9
18048a030  mov     rdx, rbx
18048a033  call    0x180489c00
18048a038  mov     esi, eax
18048a03a  test    eax, eax
18048a03c  js      0x18048a072
18048a03e  mov     rdx, qword ptr [rbx + 0x20]
18048a042  lea     rcx, [rsp + 0x30]
18048a047  mov     r8d, dword ptr [rdx - 0x20]
18048a04b  mov     rdx, qword ptr [rdx - 0x28]
18048a04f  call    0x18048abd0
18048a054  mov     r9d, esi
18048a057  mov     qword ptr [rsp + 0x20], rbp
18048a05c  lea     r8, [rsp + 0x30]
18048a061  mov     rcx, rdi
18048a064  lea     rdx, [rip + 0xe3665] ; rva 0x56d6d0
18048a06b  call    0x180498630
18048a070  jmp     0x18048a084
18048a072  mov     r8, rbp
18048a075  lea     rdx, [rip + 0x24911c] ; rva 0x6d3198
18048a07c  mov     rcx, rdi
18048a07f  call    0x180498630
18048a084  mov     rcx, qword ptr [rsp + 0x70]
18048a089  xor     rcx, rsp
18048a08c  call    0x1804eca80
18048a091  add     rsp, 0x88
18048a098  pop     rdi
18048a099  pop     rsi
18048a09a  pop     rbp
18048a09b  pop     rbx
18048a09c  ret     
