; rva start 0x39ec90 end 0x39ed7f size 239 fragments 1
18039ec90  mov     qword ptr [rsp + 8], rbx
18039ec95  push    rdi
18039ec96  sub     rsp, 0x20
18039ec9a  call    0x18039de60
18039ec9f  mov     rdi, qword ptr [rip + 0x902d6a] ; rva 0xca1a10
18039eca6  mov     rbx, qword ptr [rdi]
18039eca9  cmp     byte ptr [rbx + 0x19], 0
18039ecad  jne     0x18039ed19
18039ecaf  nop     
18039ecb0  mov     rcx, qword ptr [rbx + 0x48]
18039ecb4  test    rcx, rcx
18039ecb7  je      0x18039ecbf
18039ecb9  mov     rax, qword ptr [rcx]
18039ecbc  call    qword ptr [rax + 0x10]
18039ecbf  mov     rax, qword ptr [rbx + 0x10]
18039ecc3  cmp     byte ptr [rax + 0x19], 0
18039ecc7  je      0x18039eceb
18039ecc9  mov     rax, qword ptr [rbx + 8]
18039eccd  cmp     byte ptr [rax + 0x19], 0
18039ecd1  jne     0x18039ece6
18039ecd3  cmp     rbx, qword ptr [rax + 0x10]
18039ecd7  jne     0x18039ece6
18039ecd9  mov     rbx, rax
18039ecdc  mov     rax, qword ptr [rax + 8]
18039ece0  cmp     byte ptr [rax + 0x19], 0
18039ece4  je      0x18039ecd3
18039ece6  mov     rbx, rax
18039ece9  jmp     0x18039ed0c
18039eceb  mov     rbx, rax
18039ecee  mov     rax, qword ptr [rax]
18039ecf1  cmp     byte ptr [rax + 0x19], 0
18039ecf5  jne     0x18039ed0c
18039ecf7  nop     word ptr [rax + rax]
18039ed00  mov     rbx, qword ptr [rbx]
18039ed03  mov     rax, qword ptr [rbx]
18039ed06  cmp     byte ptr [rax + 0x19], 0
18039ed0a  je      0x18039ed00
18039ed0c  cmp     byte ptr [rbx + 0x19], 0
18039ed10  je      0x18039ecb0
18039ed12  mov     rdi, qword ptr [rip + 0x902cf7] ; rva 0xca1a10
18039ed19  mov     r8, qword ptr [rdi + 8]
18039ed1d  lea     rdx, [rip + 0x902cec] ; rva 0xca1a10
18039ed24  lea     rcx, [rip + 0x902ce5] ; rva 0xca1a10
18039ed2b  call    0x1803a0170
18039ed30  mov     qword ptr [rdi + 8], rdi
18039ed34  lea     rdx, [rip + 0x902cf5] ; rva 0xca1a30
18039ed3b  mov     qword ptr [rdi], rdi
18039ed3e  lea     rcx, [rip + 0x902ceb] ; rva 0xca1a30
18039ed45  mov     qword ptr [rdi + 0x10], rdi
18039ed49  xor     edi, edi
18039ed4b  mov     rbx, qword ptr [rip + 0x902cde] ; rva 0xca1a30
18039ed52  mov     qword ptr [rip + 0x902cbf], rdi
18039ed59  mov     r8, qword ptr [rbx + 8]
18039ed5d  call    0x1803a01f0
18039ed62  mov     qword ptr [rbx + 8], rbx
18039ed66  mov     qword ptr [rbx], rbx
18039ed69  mov     qword ptr [rbx + 0x10], rbx
18039ed6d  mov     rbx, qword ptr [rsp + 0x30]
18039ed72  mov     qword ptr [rip + 0x902cbf], rdi
18039ed79  add     rsp, 0x20
18039ed7d  pop     rdi
18039ed7e  ret     
