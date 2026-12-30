; rva start 0x4320a0 end 0x43212a size 138 fragments 1
1804320a0  mov     qword ptr [rsp + 8], rbx
1804320a5  push    rdi
1804320a6  sub     rsp, 0x20
1804320aa  mov     ebx, ecx
1804320ac  cmp     ecx, -1
1804320af  je      0x18043211d
1804320b1  mov     rcx, qword ptr [rip + 0x52f918] ; rva 0x9619d0
1804320b8  test    rcx, rcx
1804320bb  je      0x18043211d
1804320bd  call    0x18000f3a0
1804320c2  test    rax, rax
1804320c5  je      0x18043211d
1804320c7  add     rax, 0x10
1804320cb  mov     ecx, ebx
1804320cd  shr     rcx, 6
1804320d1  mov     edi, ebx
1804320d3  and     ecx, 0x1f8
1804320d9  add     rcx, rax
1804320dc  call    0x18000f3a0
1804320e1  test    rax, rax
1804320e4  je      0x18043211d
1804320e6  and     edi, 0x1ff
1804320ec  imul    rdi, rdi, 0x70
1804320f0  add     rdi, rax
1804320f3  lea     rcx, [rdi + 0x10]
1804320f7  call    0x180011200
1804320fc  and     eax, 0x7fff
180432101  and     ebx, 0x7fff
180432107  cmp     eax, ebx
180432109  jne     0x18043211d
18043210b  mov     rcx, rdi
18043210e  mov     rbx, qword ptr [rsp + 0x30]
180432113  add     rsp, 0x20
180432117  pop     rdi
180432118  jmp     0x18000f3a0
18043211d  mov     rbx, qword ptr [rsp + 0x30]
180432122  xor     eax, eax
180432124  add     rsp, 0x20
180432128  pop     rdi
180432129  ret     
