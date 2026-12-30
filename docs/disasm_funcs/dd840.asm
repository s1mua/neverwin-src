; rva start 0xdd840 end 0xdd934 size 244 fragments 1
1800dd840  mov     qword ptr [rsp + 0x10], rbx
1800dd845  push    rdi
1800dd846  sub     rsp, 0x20
1800dd84a  mov     rdi, qword ptr [rip + 0xbf36c7] ; rva 0xcd0f18
1800dd851  mov     rbx, qword ptr [rdi]
1800dd854  cmp     rbx, rdi
1800dd857  je      0x1800dd87e
1800dd859  nop     dword ptr [rax]
1800dd860  mov     rcx, qword ptr [rbx + 0x18]
1800dd864  test    rcx, rcx
1800dd867  je      0x1800dd86f
1800dd869  mov     rax, qword ptr [rcx]
1800dd86c  call    qword ptr [rax + 0x10]
1800dd86f  mov     rbx, qword ptr [rbx]
1800dd872  cmp     rbx, rdi
1800dd875  jne     0x1800dd860
1800dd877  mov     rdi, qword ptr [rip + 0xbf369a] ; rva 0xcd0f18
1800dd87e  mov     rcx, qword ptr [rip + 0xbf369b] ; rva 0xcd0f20
1800dd885  test    rcx, rcx
1800dd888  je      0x1800dd929
1800dd88e  mov     rax, qword ptr [rip + 0xbf36b3] ; rva 0xcd0f48
1800dd895  shr     rax, 3
1800dd899  cmp     rax, rcx
1800dd89c  jbe     0x1800dd8ba
1800dd89e  mov     rdx, qword ptr [rdi]
1800dd8a1  lea     rcx, [rip + 0xbf3668] ; rva 0xcd0f10
1800dd8a8  mov     r8, rdi
1800dd8ab  mov     rbx, qword ptr [rsp + 0x38]
1800dd8b0  add     rsp, 0x20
1800dd8b4  pop     rdi
1800dd8b5  jmp     0x1800283d0
1800dd8ba  mov     rax, qword ptr [rdi + 8]
1800dd8be  mov     qword ptr [rax], 0
1800dd8c5  mov     rcx, qword ptr [rdi]
1800dd8c8  test    rcx, rcx
1800dd8cb  je      0x1800dd8e5
1800dd8cd  nop     dword ptr [rax]
1800dd8d0  mov     rbx, qword ptr [rcx]
1800dd8d3  mov     edx, 0x30
1800dd8d8  call    0x1804ece80
1800dd8dd  mov     rcx, rbx
1800dd8e0  test    rbx, rbx
1800dd8e3  jne     0x1800dd8d0
1800dd8e5  mov     rax, qword ptr [rip + 0xbf362c] ; rva 0xcd0f18
1800dd8ec  lea     r8, [rsp + 0x30]
1800dd8f1  mov     qword ptr [rax], rax
1800dd8f4  mov     rax, qword ptr [rip + 0xbf361d] ; rva 0xcd0f18
1800dd8fb  mov     qword ptr [rax + 8], rax
1800dd8ff  mov     rax, qword ptr [rip + 0xbf3612] ; rva 0xcd0f18
1800dd906  mov     rdx, qword ptr [rip + 0xbf3623] ; rva 0xcd0f30
1800dd90d  mov     rcx, qword ptr [rip + 0xbf3614] ; rva 0xcd0f28
1800dd914  mov     qword ptr [rsp + 0x30], rax
1800dd919  mov     qword ptr [rip + 0xbf35fc], 0
1800dd924  call    0x180026ac0
1800dd929  mov     rbx, qword ptr [rsp + 0x38]
1800dd92e  add     rsp, 0x20
1800dd932  pop     rdi
1800dd933  ret     
