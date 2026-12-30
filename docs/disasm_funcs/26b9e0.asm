; rva start 0x26b9e0 end 0x26ba86 size 166 fragments 1 leaf
18026b9e0  movzx   r8d, cl
18026b9e4  movabs  r10, 0x100000001b3
18026b9ee  mov     r9d, ecx
18026b9f1  movabs  rax, 0xcbf29ce484222325
18026b9fb  xor     r8, rax
18026b9fe  mov     eax, ecx
18026ba00  imul    r8, r10
18026ba04  sar     eax, 8
18026ba07  movzx   edx, al
18026ba0a  mov     eax, ecx
18026ba0c  xor     r8, rdx
18026ba0f  sar     eax, 0x10
18026ba12  mov     rdx, qword ptr [rip + 0xa8e7df] ; rva 0xcfa1f8
18026ba19  imul    r8, r10
18026ba1d  movzx   ecx, al
18026ba20  mov     eax, r9d
18026ba23  xor     r8, rcx
18026ba26  sar     eax, 0x18
18026ba29  imul    r8, r10
18026ba2d  movzx   ecx, al
18026ba30  xor     r8, rcx
18026ba33  mov     rcx, qword ptr [rip + 0xa8e7e6] ; rva 0xcfa220
18026ba3a  imul    r8, r10
18026ba3e  and     rcx, r8
18026ba41  mov     r8, qword ptr [rip + 0xa8e7c0] ; rva 0xcfa208
18026ba48  add     rcx, rcx
18026ba4b  mov     rax, qword ptr [r8 + rcx*8 + 8]
18026ba50  cmp     rax, rdx
18026ba53  je      0x18026ba74
18026ba55  mov     rcx, qword ptr [r8 + rcx*8]
18026ba59  cmp     r9d, dword ptr [rax + 0x10]
18026ba5d  je      0x18026ba6f
18026ba5f  nop     
18026ba60  cmp     rax, rcx
18026ba63  je      0x18026ba74
18026ba65  mov     rax, qword ptr [rax + 8]
18026ba69  cmp     r9d, dword ptr [rax + 0x10]
18026ba6d  jne     0x18026ba60
18026ba6f  test    rax, rax
18026ba72  jne     0x18026ba77
18026ba74  mov     rax, rdx
18026ba77  cmp     rax, rdx
18026ba7a  jne     0x18026ba82
18026ba7c  mov     eax, 0xffffffff
18026ba81  ret     
18026ba82  mov     eax, dword ptr [rax + 0x14]
18026ba85  ret     
