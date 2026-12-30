; rva start 0x19df50 end 0x19e0d5 size 389 fragments 1
18019df50  push    rbx
18019df52  sub     rsp, 0x20
18019df56  mov     rbx, r8
18019df59  call    0x1800f2fa0
18019df5e  mov     rdx, rax
18019df61  test    rax, rax
18019df64  je      0x18019e0cf
18019df6a  cmp     dword ptr [rax], 4
18019df6d  jne     0x18019e0cf
18019df73  mov     rax, qword ptr [rax + 0x30]
18019df77  movabs  r8, 0xaaaaaaaaaaaaaaab
18019df81  mov     rcx, qword ptr [rdx + 0x38]
18019df85  sub     rcx, rax
18019df88  sar     rcx, 5
18019df8c  imul    rcx, r8
18019df90  test    rcx, rcx
18019df93  je      0x18019e0cf
18019df99  mov     ecx, dword ptr [rax]
18019df9b  xorps   xmm1, xmm1
18019df9e  cmp     ecx, 1
18019dfa1  jne     0x18019dfa9
18019dfa3  movzx   eax, byte ptr [rax + 4]
18019dfa7  jmp     0x18019dfc6
18019dfa9  cmp     ecx, 2
18019dfac  jne     0x18019dfc3
18019dfae  movsd   xmm0, qword ptr [rax + 8]
18019dfb3  ucomisd xmm0, xmm1
18019dfb7  jp      0x18019dfbf
18019dfb9  jne     0x18019dfbf
18019dfbb  xor     al, al
18019dfbd  jmp     0x18019dfc6
18019dfbf  mov     al, 1
18019dfc1  jmp     0x18019dfc6
18019dfc3  movzx   eax, byte ptr [rbx]
18019dfc6  mov     byte ptr [rbx], al
18019dfc8  mov     rcx, qword ptr [rdx + 0x30]
18019dfcc  mov     rax, qword ptr [rdx + 0x38]
18019dfd0  sub     rax, rcx
18019dfd3  sar     rax, 5
18019dfd7  imul    rax, r8
18019dfdb  cmp     rax, 1
18019dfdf  jbe     0x18019e0cf
18019dfe5  mov     eax, dword ptr [rcx + 0x60]
18019dfe8  cmp     eax, 1
18019dfeb  jne     0x18019dff3
18019dfed  movzx   eax, byte ptr [rcx + 0x64]
18019dff1  jmp     0x18019e011
18019dff3  cmp     eax, 2
18019dff6  jne     0x18019e00d
18019dff8  movsd   xmm0, qword ptr [rcx + 0x68]
18019dffd  ucomisd xmm0, xmm1
18019e001  jp      0x18019e009
18019e003  jne     0x18019e009
18019e005  xor     al, al
18019e007  jmp     0x18019e011
18019e009  mov     al, 1
18019e00b  jmp     0x18019e011
18019e00d  movzx   eax, byte ptr [rbx + 1]
18019e011  mov     byte ptr [rbx + 1], al
18019e014  mov     rcx, qword ptr [rdx + 0x30]
18019e018  mov     rax, qword ptr [rdx + 0x38]
18019e01c  sub     rax, rcx
18019e01f  sar     rax, 5
18019e023  imul    rax, r8
18019e027  cmp     rax, 2
18019e02b  jbe     0x18019e0cf
18019e031  mov     eax, dword ptr [rcx + 0xc0]
18019e037  cmp     eax, 1
18019e03a  jne     0x18019e045
18019e03c  movzx   eax, byte ptr [rcx + 0xc4]
18019e043  jmp     0x18019e066
18019e045  cmp     eax, 2
18019e048  jne     0x18019e062
18019e04a  movsd   xmm0, qword ptr [rcx + 0xc8]
18019e052  ucomisd xmm0, xmm1
18019e056  jp      0x18019e05e
18019e058  jne     0x18019e05e
18019e05a  xor     al, al
18019e05c  jmp     0x18019e066
18019e05e  mov     al, 1
18019e060  jmp     0x18019e066
18019e062  movzx   eax, byte ptr [rbx + 2]
18019e066  mov     byte ptr [rbx + 2], al
18019e069  mov     rcx, qword ptr [rdx + 0x30]
18019e06d  mov     rax, qword ptr [rdx + 0x38]
18019e071  sub     rax, rcx
18019e074  sar     rax, 5
18019e078  imul    rax, r8
18019e07c  cmp     rax, 3
18019e080  jbe     0x18019e0cf
18019e082  mov     eax, dword ptr [rcx + 0x120]
18019e088  cmp     eax, 1
18019e08b  jne     0x18019e09d
18019e08d  movzx   eax, byte ptr [rcx + 0x124]
18019e094  mov     byte ptr [rbx + 3], al
18019e097  add     rsp, 0x20
18019e09b  pop     rbx
18019e09c  ret     
18019e09d  cmp     eax, 2
18019e0a0  jne     0x18019e0c8
18019e0a2  movsd   xmm0, qword ptr [rcx + 0x128]
18019e0aa  ucomisd xmm0, xmm1
18019e0ae  jp      0x18019e0bd
18019e0b0  jne     0x18019e0bd
18019e0b2  xor     al, al
18019e0b4  mov     byte ptr [rbx + 3], al
18019e0b7  add     rsp, 0x20
18019e0bb  pop     rbx
18019e0bc  ret     
18019e0bd  mov     al, 1
18019e0bf  mov     byte ptr [rbx + 3], al
18019e0c2  add     rsp, 0x20
18019e0c6  pop     rbx
18019e0c7  ret     
18019e0c8  movzx   eax, byte ptr [rbx + 3]
18019e0cc  mov     byte ptr [rbx + 3], al
18019e0cf  add     rsp, 0x20
18019e0d3  pop     rbx
18019e0d4  ret     
