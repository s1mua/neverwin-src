; rva start 0x48c960 end 0x48cabb size 347 fragments 1
18048c960  push    rbx
18048c962  push    rbp
18048c963  push    rsi
18048c964  push    rdi
18048c965  push    r14
18048c967  sub     rsp, 0x20
18048c96b  mov     ebp, 1
18048c970  mov     rdi, rcx
18048c973  mov     edx, ebp
18048c975  call    0x1804a8d10
18048c97a  mov     r8d, ebp
18048c97d  mov     edx, 2
18048c982  mov     rcx, rdi
18048c985  mov     r14, rax
18048c988  mov     ebx, dword ptr [rax + 0x14]
18048c98b  call    0x1804a8e80
18048c990  mov     r8d, eax
18048c993  mov     edx, 3
18048c998  mov     rcx, rdi
18048c99b  mov     esi, eax
18048c99d  call    0x1804a8e80
18048c9a2  test    eax, eax
18048c9a4  jns     0x18048c9aa
18048c9a6  inc     eax
18048c9a8  add     eax, ebx
18048c9aa  test    esi, esi
18048c9ac  jns     0x18048c9b4
18048c9ae  inc     esi
18048c9b0  add     esi, ebx
18048c9b2  test    esi, esi
18048c9b4  cmovle  esi, ebp
18048c9b7  cmp     eax, ebx
18048c9b9  cmovle  ebx, eax
18048c9bc  cmp     esi, ebx
18048c9be  jle     0x18048c9cd
18048c9c0  mov     eax, ebp
18048c9c2  add     rsp, 0x20
18048c9c6  pop     r14
18048c9c8  pop     rdi
18048c9c9  pop     rsi
18048c9ca  pop     rbp
18048c9cb  pop     rbx
18048c9cc  ret     
18048c9cd  lea     eax, [rsi - 1]
18048c9d0  sub     ebx, eax
18048c9d2  cmp     ebx, 0x1f40
18048c9d8  ja      0x18048caad
18048c9de  mov     rcx, qword ptr [rdi + 0x30]
18048c9e2  sub     rcx, qword ptr [rdi + 0x28]
18048c9e6  mov     eax, ebx
18048c9e8  shl     rax, 3
18048c9ec  cmp     rcx, rax
18048c9ef  jg      0x18048c9fb
18048c9f1  mov     edx, ebx
18048c9f3  mov     rcx, rdi
18048c9f6  call    0x18048e920
18048c9fb  mov     r8d, esi
18048c9fe  xor     edx, edx
18048ca00  add     r8, r14
18048ca03  cmp     ebx, 4
18048ca06  jl      0x18048ca7a
18048ca08  lea     r9d, [rbx - 3]
18048ca0c  nop     dword ptr [rax]
18048ca10  movsxd  rcx, edx
18048ca13  add     edx, 4
18048ca16  movzx   eax, byte ptr [r8 + rcx + 0x17]
18048ca1c  movd    xmm0, eax
18048ca20  mov     rax, qword ptr [rdi + 0x20]
18048ca24  cvtdq2pd xmm0, xmm0
18048ca28  movsd   qword ptr [rax + rcx*8 - 0x10], xmm0
18048ca2e  movzx   eax, byte ptr [r8 + rcx + 0x18]
18048ca34  movd    xmm1, eax
18048ca38  mov     rax, qword ptr [rdi + 0x20]
18048ca3c  cvtdq2pd xmm1, xmm1
18048ca40  movsd   qword ptr [rax + rcx*8 - 8], xmm1
18048ca46  movzx   eax, byte ptr [r8 + rcx + 0x19]
18048ca4c  movd    xmm0, eax
18048ca50  mov     rax, qword ptr [rdi + 0x20]
18048ca54  cvtdq2pd xmm0, xmm0
18048ca58  movsd   qword ptr [rax + rcx*8], xmm0
18048ca5d  movzx   eax, byte ptr [r8 + rcx + 0x1a]
18048ca63  movd    xmm1, eax
18048ca67  mov     rax, qword ptr [rdi + 0x20]
18048ca6b  cvtdq2pd xmm1, xmm1
18048ca6f  movsd   qword ptr [rax + rcx*8 + 8], xmm1
18048ca75  cmp     edx, r9d
18048ca78  jl      0x18048ca10
18048ca7a  cmp     edx, ebx
18048ca7c  jge     0x18048ca9f
18048ca7e  movsxd  rcx, edx
18048ca81  inc     edx
18048ca83  movzx   eax, byte ptr [r8 + rcx + 0x17]
18048ca89  movd    xmm0, eax
18048ca8d  mov     rax, qword ptr [rdi + 0x20]
18048ca91  cvtdq2pd xmm0, xmm0
18048ca95  movsd   qword ptr [rax + rcx*8 - 0x10], xmm0
18048ca9b  cmp     edx, ebx
18048ca9d  jl      0x18048ca7e
18048ca9f  lea     eax, [rbx + 1]
18048caa2  add     rsp, 0x20
18048caa6  pop     r14
18048caa8  pop     rdi
18048caa9  pop     rsi
18048caaa  pop     rbp
18048caab  pop     rbx
18048caac  ret     
18048caad  mov     edx, 0x6d0
18048cab2  mov     rcx, rdi
18048cab5  call    0x180484220
18048caba  int3    
