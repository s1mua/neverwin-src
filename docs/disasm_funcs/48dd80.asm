; rva start 0x48dd80 end 0x48de55 size 213 fragments 1
18048dd80  push    rbx
18048dd82  push    rbp
18048dd83  push    rsi
18048dd84  push    rdi
18048dd85  push    r12
18048dd87  push    r14
18048dd89  push    r15
18048dd8b  sub     rsp, 0x20
18048dd8f  mov     ebp, dword ptr [rcx + 0x18]
18048dd92  mov     r15, r8
18048dd95  mov     r14, rdx
18048dd98  mov     rdi, rcx
18048dd9b  test    ebp, ebp
18048dd9d  jne     0x18048ddc0
18048dd9f  test    rdx, rdx
18048dda2  je      0x18048ddc0
18048dda4  lea     rsi, [rcx + 0x10]
18048dda8  mov     ebp, 1
18048ddad  mov     rcx, qword ptr [rsi]
18048ddb0  lea     r8, [rip + 0xe0951] ; rva 0x56e708
18048ddb7  mov     edx, ebp
18048ddb9  call    0x18047e1c0
18048ddbe  jmp     0x18048ddd9
18048ddc0  lea     rsi, [rcx + 0x10]
18048ddc4  mov     edx, ebp
18048ddc6  mov     rcx, qword ptr [rsi]
18048ddc9  lea     r8, [rip + 0xe0938] ; rva 0x56e708
18048ddd0  call    0x18047e1c0
18048ddd5  test    ebp, ebp
18048ddd7  jle     0x18048ddfe
18048ddd9  sub     r15, r14
18048dddc  mov     r12, rsi
18048dddf  xor     ebx, ebx
18048dde1  cmp     ebx, dword ptr [rdi + 0x18]
18048dde4  jl      0x18048de0f
18048dde6  mov     rcx, qword ptr [rsi]
18048dde9  test    ebx, ebx
18048ddeb  jne     0x18048de4a
18048dded  mov     r8, r15
18048ddf0  mov     rdx, r14
18048ddf3  call    0x18047f450
18048ddf8  inc     ebx
18048ddfa  cmp     ebx, ebp
18048ddfc  jl      0x18048dde1
18048ddfe  mov     eax, ebp
18048de00  add     rsp, 0x20
18048de04  pop     r15
18048de06  pop     r14
18048de08  pop     r12
18048de0a  pop     rdi
18048de0b  pop     rsi
18048de0c  pop     rbp
18048de0d  pop     rbx
18048de0e  ret     
18048de0f  movsxd  rax, ebx
18048de12  add     rax, rax
18048de15  mov     r8, qword ptr [rdi + rax*8 + 0x28]
18048de1a  cmp     r8, -1
18048de1e  je      0x18048de3b
18048de20  mov     rdx, qword ptr [rdi + rax*8 + 0x20]
18048de25  mov     rcx, qword ptr [rsi]
18048de28  cmp     r8, -2
18048de2c  jne     0x18048ddf3
18048de2e  sub     rdx, qword ptr [rdi]
18048de31  inc     rdx
18048de34  call    0x18047f3d0
18048de39  jmp     0x18048ddf8
18048de3b  mov     rcx, qword ptr [r12]
18048de3f  mov     edx, 0x7b1
18048de44  call    0x180484220
18048de49  int3    
18048de4a  mov     edx, 0x789
18048de4f  call    0x180484220
18048de54  int3    
