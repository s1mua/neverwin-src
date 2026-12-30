; rva start 0x25dff0 end 0x25e339 size 841 fragments 4
; fragment 0x25dff0..0x25e039
18025dff0  push    rbx
18025dff2  push    rsi
18025dff3  push    rdi
18025dff4  push    r14
18025dff6  sub     rsp, 0x28
18025dffa  mov     rsi, qword ptr [rcx]
18025dffd  mov     r14, r8
18025e000  mov     rax, qword ptr [rcx + 8]
18025e004  movabs  r8, 0x6db6db6db6db6db7
18025e00e  sub     rax, rsi
18025e011  mov     rbx, rdx
18025e014  sar     rax, 3
18025e018  movabs  rdx, 0x492492492492492
18025e022  imul    rax, r8
18025e026  mov     rdi, rcx
18025e029  cmp     rax, rdx
18025e02c  je      0x18025e333
18025e032  mov     rcx, qword ptr [rcx + 0x10]
18025e036  sub     rcx, rsi
; fragment 0x25e039..0x25e32d
18025e039  mov     qword ptr [rsp + 0x20], r15
18025e03e  sar     rcx, 3
18025e042  lea     r15, [rax + 1]
18025e046  imul    rcx, r8
18025e04a  mov     rax, rdx
18025e04d  mov     r8, rcx
18025e050  shr     r8, 1
18025e053  sub     rax, r8
18025e056  cmp     rcx, rax
18025e059  ja      0x18025e075
18025e05b  lea     rax, [r8 + rcx]
18025e05f  mov     rcx, r15
18025e062  cmp     rax, r15
18025e065  cmovae  rcx, rax
18025e069  cmp     rcx, rdx
18025e06c  ja      0x18025e32d
18025e072  mov     rdx, rcx
18025e075  mov     qword ptr [rsp + 0x50], rbp
18025e07a  mov     qword ptr [rsp + 0x58], r12
18025e07f  mov     qword ptr [rsp + 0x60], r13
18025e084  imul    r13, rdx, 0x38
18025e088  mov     rcx, r13
18025e08b  call    0x18000fb70
18025e090  mov     rbp, rax
18025e093  xor     r9d, r9d
18025e096  mov     rcx, rbx
18025e099  movabs  rax, 0x4924924924924925
18025e0a3  sub     rcx, rsi
18025e0a6  xorps   xmm0, xmm0
18025e0a9  imul    rcx
18025e0ac  mov     rax, qword ptr [r14]
18025e0af  sar     rdx, 4
18025e0b3  mov     rcx, rdx
18025e0b6  shr     rcx, 0x3f
18025e0ba  add     rdx, rcx
18025e0bd  imul    r12, rdx, 0x38
18025e0c1  mov     rdx, rbp
18025e0c4  add     r12, rbp
18025e0c7  mov     qword ptr [r12], rax
18025e0cb  movups  xmmword ptr [r12 + 8], xmm0
18025e0d1  mov     qword ptr [r12 + 0x18], r9
18025e0d6  mov     qword ptr [r12 + 0x20], r9
18025e0db  movups  xmm0, xmmword ptr [r14 + 8]
18025e0e0  movups  xmmword ptr [r12 + 8], xmm0
18025e0e6  movups  xmm1, xmmword ptr [r14 + 0x18]
18025e0eb  movups  xmmword ptr [r12 + 0x18], xmm1
18025e0f1  mov     qword ptr [r14 + 0x18], r9
18025e0f5  mov     qword ptr [r14 + 0x20], 0xf
18025e0fd  mov     byte ptr [r14 + 8], r9b
18025e101  mov     eax, dword ptr [r14 + 0x28]
18025e105  mov     dword ptr [r12 + 0x28], eax
18025e10a  mov     eax, dword ptr [r14 + 0x2c]
18025e10e  mov     dword ptr [r12 + 0x2c], eax
18025e113  movzx   eax, byte ptr [r14 + 0x30]
18025e118  mov     byte ptr [r12 + 0x30], al
18025e11d  movzx   eax, byte ptr [r14 + 0x31]
18025e122  mov     byte ptr [r12 + 0x31], al
18025e127  mov     r8, qword ptr [rdi + 8]
18025e12b  mov     rcx, qword ptr [rdi]
18025e12e  cmp     rbx, r8
18025e131  jne     0x18025e1a1
18025e133  cmp     rcx, r8
18025e136  je      0x18025e27c
18025e13c  nop     dword ptr [rax]
18025e140  mov     rax, qword ptr [rcx]
18025e143  xorps   xmm0, xmm0
18025e146  mov     qword ptr [rdx], rax
18025e149  movups  xmmword ptr [rdx + 8], xmm0
18025e14d  mov     qword ptr [rdx + 0x18], r9
18025e151  mov     qword ptr [rdx + 0x20], r9
18025e155  lea     rdx, [rdx + 0x38]
18025e159  movups  xmm0, xmmword ptr [rcx + 8]
18025e15d  movups  xmmword ptr [rdx - 0x30], xmm0
18025e161  movups  xmm1, xmmword ptr [rcx + 0x18]
18025e165  movups  xmmword ptr [rdx - 0x20], xmm1
18025e169  mov     qword ptr [rcx + 0x18], r9
18025e16d  mov     qword ptr [rcx + 0x20], 0xf
18025e175  mov     byte ptr [rcx + 8], r9b
18025e179  mov     eax, dword ptr [rcx + 0x28]
18025e17c  mov     dword ptr [rdx - 0x10], eax
18025e17f  mov     eax, dword ptr [rcx + 0x2c]
18025e182  mov     dword ptr [rdx - 0xc], eax
18025e185  movzx   eax, byte ptr [rcx + 0x30]
18025e189  mov     byte ptr [rdx - 8], al
18025e18c  movzx   eax, byte ptr [rcx + 0x31]
18025e190  add     rcx, 0x38
18025e194  mov     byte ptr [rdx - 7], al
18025e197  cmp     rcx, r8
18025e19a  jne     0x18025e140
18025e19c  jmp     0x18025e27c
18025e1a1  cmp     rcx, rbx
18025e1a4  je      0x18025e20c
18025e1a6  nop     word ptr [rax + rax]
18025e1b0  mov     rax, qword ptr [rcx]
18025e1b3  xorps   xmm0, xmm0
18025e1b6  mov     qword ptr [rdx], rax
18025e1b9  movups  xmmword ptr [rdx + 8], xmm0
18025e1bd  mov     qword ptr [rdx + 0x18], r9
18025e1c1  mov     qword ptr [rdx + 0x20], r9
18025e1c5  lea     rdx, [rdx + 0x38]
18025e1c9  movups  xmm0, xmmword ptr [rcx + 8]
18025e1cd  movups  xmmword ptr [rdx - 0x30], xmm0
18025e1d1  movups  xmm1, xmmword ptr [rcx + 0x18]
18025e1d5  movups  xmmword ptr [rdx - 0x20], xmm1
18025e1d9  mov     qword ptr [rcx + 0x18], r9
18025e1dd  mov     qword ptr [rcx + 0x20], 0xf
18025e1e5  mov     byte ptr [rcx + 8], r9b
18025e1e9  mov     eax, dword ptr [rcx + 0x28]
18025e1ec  mov     dword ptr [rdx - 0x10], eax
18025e1ef  mov     eax, dword ptr [rcx + 0x2c]
18025e1f2  mov     dword ptr [rdx - 0xc], eax
18025e1f5  movzx   eax, byte ptr [rcx + 0x30]
18025e1f9  mov     byte ptr [rdx - 8], al
18025e1fc  movzx   eax, byte ptr [rcx + 0x31]
18025e200  add     rcx, 0x38
18025e204  mov     byte ptr [rdx - 7], al
18025e207  cmp     rcx, rbx
18025e20a  jne     0x18025e1b0
18025e20c  mov     rdx, qword ptr [rdi + 8]
18025e210  lea     rcx, [r12 + 0x38]
18025e215  cmp     rbx, rdx
18025e218  je      0x18025e27c
18025e21a  nop     word ptr [rax + rax]
18025e220  mov     rax, qword ptr [rbx]
18025e223  xorps   xmm0, xmm0
18025e226  mov     qword ptr [rcx], rax
18025e229  movups  xmmword ptr [rcx + 8], xmm0
18025e22d  mov     qword ptr [rcx + 0x18], r9
18025e231  mov     qword ptr [rcx + 0x20], r9
18025e235  lea     rcx, [rcx + 0x38]
18025e239  movups  xmm0, xmmword ptr [rbx + 8]
18025e23d  movups  xmmword ptr [rcx - 0x30], xmm0
18025e241  movups  xmm1, xmmword ptr [rbx + 0x18]
18025e245  movups  xmmword ptr [rcx - 0x20], xmm1
18025e249  mov     qword ptr [rbx + 0x18], r9
18025e24d  mov     qword ptr [rbx + 0x20], 0xf
18025e255  mov     byte ptr [rbx + 8], r9b
18025e259  mov     eax, dword ptr [rbx + 0x28]
18025e25c  mov     dword ptr [rcx - 0x10], eax
18025e25f  mov     eax, dword ptr [rbx + 0x2c]
18025e262  mov     dword ptr [rcx - 0xc], eax
18025e265  movzx   eax, byte ptr [rbx + 0x30]
18025e269  mov     byte ptr [rcx - 8], al
18025e26c  movzx   eax, byte ptr [rbx + 0x31]
18025e270  add     rbx, 0x38
18025e274  mov     byte ptr [rcx - 7], al
18025e277  cmp     rbx, rdx
18025e27a  jne     0x18025e220
18025e27c  mov     rbx, qword ptr [rdi]
18025e27f  test    rbx, rbx
18025e282  je      0x18025e2f4
18025e284  mov     rsi, qword ptr [rdi + 8]
18025e288  cmp     rbx, rsi
18025e28b  je      0x18025e2a2
18025e28d  nop     dword ptr [rax]
18025e290  lea     rcx, [rbx + 8]
18025e294  call    0x18000f890
18025e299  add     rbx, 0x38
18025e29d  cmp     rbx, rsi
18025e2a0  jne     0x18025e290
18025e2a2  mov     rcx, qword ptr [rdi]
18025e2a5  movabs  rdx, 0x6db6db6db6db6db7
18025e2af  mov     rax, qword ptr [rdi + 0x10]
18025e2b3  sub     rax, rcx
18025e2b6  sar     rax, 3
18025e2ba  imul    rax, rdx
18025e2be  imul    rdx, rax, 0x38
18025e2c2  cmp     rdx, 0x1000
18025e2c9  jb      0x18025e2e9
18025e2cb  mov     rax, qword ptr [rcx - 8]
18025e2cf  sub     rcx, rax
18025e2d2  sub     rcx, 8
18025e2d6  cmp     rcx, 0x1f
18025e2da  ja      0x18025e2e2
18025e2dc  add     rdx, 0x27
18025e2e0  jmp     0x18025e2ec
18025e2e2  mov     ecx, 5
18025e2e7  int     0x29
18025e2e9  mov     rax, rcx
18025e2ec  mov     rcx, rax
18025e2ef  call    0x1804ece80
18025e2f4  imul    rcx, r15, 0x38
18025e2f8  mov     r15, qword ptr [rsp + 0x20]
18025e2fd  mov     rax, r12
18025e300  mov     r12, qword ptr [rsp + 0x58]
18025e305  add     rcx, rbp
18025e308  mov     qword ptr [rdi], rbp
18025e30b  mov     qword ptr [rdi + 8], rcx
18025e30f  mov     rcx, rbp
18025e312  mov     rbp, qword ptr [rsp + 0x50]
18025e317  add     rcx, r13
18025e31a  mov     r13, qword ptr [rsp + 0x60]
18025e31f  mov     qword ptr [rdi + 0x10], rcx
18025e323  add     rsp, 0x28
18025e327  pop     r14
18025e329  pop     rdi
18025e32a  pop     rsi
18025e32b  pop     rbx
18025e32c  ret     
; fragment 0x25e32d..0x25e333
18025e32d  call    0x18000d840
18025e332  int3    
; fragment 0x25e333..0x25e339
18025e333  call    0x18000fb10
18025e338  int3    
