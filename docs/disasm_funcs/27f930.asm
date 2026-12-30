; rva start 0x27f930 end 0x27fb36 size 518 fragments 1
18027f930  push    rbp
18027f932  push    rbx
18027f933  push    rsi
18027f934  push    rdi
18027f935  lea     rbp, [rsp - 0xb8]
18027f93d  sub     rsp, 0x1b8
18027f944  mov     edi, ecx
18027f946  mov     dword ptr [rsp + 0x20], edi
18027f94a  movzx   eax, byte ptr [rip + 0xa50589] ; rva 0xccfeda
18027f951  test    al, al
18027f953  jne     0x18027f968
18027f955  lea     rax, [rip + 0x3d0734] ; rva 0x650090
18027f95c  add     rsp, 0x1b8
18027f963  pop     rdi
18027f964  pop     rsi
18027f965  pop     rbx
18027f966  pop     rbp
18027f967  ret     
18027f968  lea     rsi, [rip + 0x773da1] ; rva 0x9f3710
18027f96f  mov     qword ptr [rbp - 0x20], rsi
18027f973  mov     rcx, rsi
18027f976  call    0x1804e4d70
18027f97b  test    eax, eax
18027f97d  jne     0x18027fb2b
18027f983  cmp     dword ptr [rip + 0x773dcf], 0x7fffffff
18027f98d  je      0x18027fb16
18027f993  mov     edx, edi
18027f995  shr     edx, 0x18
18027f998  mov     ecx, edi
18027f99a  shr     ecx, 0x10
18027f99d  mov     eax, edi
18027f99f  shr     eax, 8
18027f9a2  movzx   r8d, dil
18027f9a6  movabs  r9, 0xcbf29ce484222325
18027f9b0  xor     r8, r9
18027f9b3  movabs  r9, 0x100000001b3
18027f9bd  imul    r8, r9
18027f9c1  movzx   eax, al
18027f9c4  xor     r8, rax
18027f9c7  imul    r8, r9
18027f9cb  movzx   eax, cl
18027f9ce  xor     r8, rax
18027f9d1  imul    r8, r9
18027f9d5  mov     eax, edx
18027f9d7  xor     r8, rax
18027f9da  imul    r8, r9
18027f9de  and     r8, qword ptr [rip + 0xa7cebb] ; rva 0xcfc8a0
18027f9e5  add     r8, r8
18027f9e8  mov     rax, qword ptr [rip + 0xa7ce99] ; rva 0xcfc888
18027f9ef  mov     rbx, qword ptr [rax + r8*8 + 8]
18027f9f4  mov     rcx, qword ptr [rip + 0xa7ce7d] ; rva 0xcfc878
18027f9fb  cmp     rbx, rcx
18027f9fe  je      0x18027fa23
18027fa00  mov     rax, qword ptr [rax + r8*8]
18027fa04  cmp     edi, dword ptr [rbx + 0x10]
18027fa07  je      0x18027fa1e
18027fa09  nop     dword ptr [rax]
18027fa10  cmp     rbx, rax
18027fa13  je      0x18027fa23
18027fa15  mov     rbx, qword ptr [rbx + 8]
18027fa19  cmp     edi, dword ptr [rbx + 0x10]
18027fa1c  jne     0x18027fa10
18027fa1e  test    rbx, rbx
18027fa21  jne     0x18027fa26
18027fa23  mov     rbx, rcx
18027fa26  cmp     rbx, rcx
18027fa29  jne     0x18027fafe
18027fa2f  mov     ecx, edi
18027fa31  call    0x180280d30
18027fa36  test    rax, rax
18027fa39  je      0x18027faaa
18027fa3b  mov     rdx, rax
18027fa3e  lea     rcx, [rbp - 8]
18027fa42  call    0x18027e8c0
18027fa47  movups  xmm0, xmmword ptr [rax]
18027fa4a  movups  xmmword ptr [rsp + 0x30], xmm0
18027fa4f  movups  xmm1, xmmword ptr [rax + 0x10]
18027fa53  movups  xmmword ptr [rsp + 0x40], xmm1
18027fa58  movups  xmm0, xmmword ptr [rax + 0x20]
18027fa5c  movups  xmmword ptr [rsp + 0x50], xmm0
18027fa61  movups  xmm1, xmmword ptr [rax + 0x30]
18027fa65  movups  xmmword ptr [rsp + 0x60], xmm1
18027fa6a  movups  xmm0, xmmword ptr [rax + 0x40]
18027fa6e  movups  xmmword ptr [rsp + 0x70], xmm0
18027fa73  movups  xmm1, xmmword ptr [rax + 0x50]
18027fa77  movups  xmmword ptr [rbp - 0x80], xmm1
18027fa7b  movups  xmm0, xmmword ptr [rax + 0x60]
18027fa7f  movups  xmmword ptr [rbp - 0x70], xmm0
18027fa83  movups  xmm1, xmmword ptr [rax + 0x70]
18027fa87  movups  xmmword ptr [rbp - 0x60], xmm1
18027fa8b  movups  xmm0, xmmword ptr [rax + 0x80]
18027fa92  movups  xmmword ptr [rbp - 0x50], xmm0
18027fa96  movups  xmm1, xmmword ptr [rax + 0x90]
18027fa9d  movups  xmmword ptr [rbp - 0x40], xmm1
18027faa1  movups  xmm0, xmmword ptr [rax + 0x9c]
18027faa8  jmp     0x18027fae4
18027faaa  mov     byte ptr [rsp + 0x30], 0
18027faaf  xor     eax, eax
18027fab1  mov     dword ptr [rsp + 0x34], eax
18027fab5  xorps   xmm0, xmm0
18027fab8  movups  xmmword ptr [rsp + 0x38], xmm0
18027fabd  movups  xmmword ptr [rsp + 0x48], xmm0
18027fac2  movups  xmmword ptr [rsp + 0x58], xmm0
18027fac7  movups  xmmword ptr [rsp + 0x68], xmm0
18027facc  movups  xmmword ptr [rsp + 0x78], xmm0
18027fad1  movups  xmmword ptr [rbp - 0x78], xmm0
18027fad5  movups  xmmword ptr [rbp - 0x68], xmm0
18027fad9  movups  xmmword ptr [rbp - 0x58], xmm0
18027fadd  mov     dword ptr [rbp - 0x48], eax
18027fae0  movups  xmmword ptr [rbp - 0x44], xmm0
18027fae4  lea     r9, [rsp + 0x30]
18027fae9  movups  xmmword ptr [rbp - 0x34], xmm0
18027faed  lea     r8, [rsp + 0x20]
18027faf2  lea     rdx, [rbp - 0x18]
18027faf6  call    0x180282400
18027fafb  mov     rbx, qword ptr [rax]
18027fafe  mov     rcx, rsi
18027fb01  call    0x1804e4e90
18027fb06  lea     rax, [rbx + 0x14]
18027fb0a  add     rsp, 0x1b8
18027fb11  pop     rdi
18027fb12  pop     rsi
18027fb13  pop     rbx
18027fb14  pop     rbp
18027fb15  ret     
18027fb16  mov     dword ptr [rip + 0x773c3c], 0x7ffffffe
18027fb20  mov     ecx, 6
18027fb25  call    0x1804e4a90
18027fb2a  int3    
18027fb2b  mov     ecx, 5
18027fb30  call    0x1804e4a90
18027fb35  int3    
