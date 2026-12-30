; rva start 0x47a7fb end 0x47a974 size 377
18047a7fb  mov     ebx, dword ptr [rip + 0xc9988f] ; rva 0x1114090
18047a801  test    ebx, ebx
18047a803  jle     0x18047a949
18047a809  movss   xmm0, dword ptr [rip + 0xc9996b] ; rva 0x111417c
18047a811  movss   xmm2, dword ptr [rip + 0xc9995f] ; rva 0x1114178
18047a819  movss   xmm1, dword ptr [rip + 0xc99953] ; rva 0x1114174
18047a821  mulss   xmm2, xmm2
18047a825  mulss   xmm0, xmm0
18047a829  mulss   xmm1, xmm1
18047a82d  addss   xmm2, xmm0
18047a831  xorps   xmm0, xmm0
18047a834  addss   xmm2, xmm1
18047a838  ucomiss xmm0, xmm2
18047a83b  ja      0x18047a846
18047a83d  xorps   xmm0, xmm0
18047a840  sqrtss  xmm0, xmm2
18047a844  jmp     0x18047a84e
18047a846  movaps  xmm0, xmm2
18047a849  call    0x18051af10
18047a84e  mov     rdx, qword ptr [rip + 0xc99843] ; rva 0x1114098
18047a855  test    rdx, rdx
18047a858  je      0x18047a949
18047a85e  mov     r10, qword ptr [rip + 0xc97c13] ; rva 0x1112478
18047a865  test    r10, r10
18047a868  je      0x18047a949
18047a86e  xor     r8d, r8d
18047a871  cmp     ebx, 4
18047a874  jl      0x18047a90d
18047a87a  lea     r11d, [rbx - 3]
18047a87e  nop     
18047a880  movsxd  r9, r8d
18047a883  lea     rax, [r9 + r9*2]
18047a887  test    byte ptr [rdx + rax*8 + 0x14], 1
18047a88c  jne     0x18047a8a1
18047a88e  movzx   eax, word ptr [rdx + rax*8 + 0x12]
18047a893  movaps  xmm6, xmm0
18047a896  imul    rcx, rax, 0x38
18047a89a  mulss   xmm6, dword ptr [r10 + rcx + 0xc]
18047a8a1  lea     rax, [r9 + r9*2]
18047a8a5  test    byte ptr [rdx + rax*8 + 0x2c], 1
18047a8aa  jne     0x18047a8bf
18047a8ac  movzx   eax, word ptr [rdx + rax*8 + 0x2a]
18047a8b1  movaps  xmm6, xmm0
18047a8b4  imul    rcx, rax, 0x38
18047a8b8  mulss   xmm6, dword ptr [r10 + rcx + 0xc]
18047a8bf  lea     rax, [r9 + r9*2]
18047a8c3  test    byte ptr [rdx + rax*8 + 0x44], 1
18047a8c8  jne     0x18047a8dd
18047a8ca  movzx   eax, word ptr [rdx + rax*8 + 0x42]
18047a8cf  movaps  xmm6, xmm0
18047a8d2  imul    rcx, rax, 0x38
18047a8d6  mulss   xmm6, dword ptr [r10 + rcx + 0xc]
18047a8dd  lea     rax, [r9 + r9*2]
18047a8e1  test    byte ptr [rdx + rax*8 + 0x5c], 1
18047a8e6  jne     0x18047a8fb
18047a8e8  movzx   eax, word ptr [rdx + rax*8 + 0x5a]
18047a8ed  movaps  xmm6, xmm0
18047a8f0  imul    rcx, rax, 0x38
18047a8f4  mulss   xmm6, dword ptr [r10 + rcx + 0xc]
18047a8fb  add     r8d, 4
18047a8ff  cmp     r8d, r11d
18047a902  jl      0x18047a880
18047a908  cmp     r8d, ebx
18047a90b  jge     0x18047a936
18047a90d  movsxd  rax, r8d
18047a910  lea     rcx, [rax + rax*2]
18047a914  test    byte ptr [rdx + rcx*8 + 0x14], 1
18047a919  jne     0x18047a92e
18047a91b  movzx   eax, word ptr [rdx + rcx*8 + 0x12]
18047a920  movaps  xmm6, xmm0
18047a923  imul    rcx, rax, 0x38
18047a927  mulss   xmm6, dword ptr [r10 + rcx + 0xc]
18047a92e  inc     r8d
18047a931  cmp     r8d, ebx
18047a934  jl      0x18047a90d
18047a936  movaps  xmm0, xmm6
18047a939  movaps  xmm6, xmmword ptr [rsp + 0x70]
18047a93e  add     rsp, 0x80
18047a945  pop     rdi
18047a946  pop     rsi
18047a947  pop     rbx
18047a948  ret     
18047a949  xorps   xmm0, xmm0
18047a94c  movaps  xmm6, xmmword ptr [rsp + 0x70]
18047a951  add     rsp, 0x80
18047a958  pop     rdi
18047a959  pop     rsi
18047a95a  pop     rbx
18047a95b  ret     
18047a95c  movss   xmm0, dword ptr [rip + 0x43243c] ; rva 0x8acda0
18047a964  movaps  xmm6, xmmword ptr [rsp + 0x70]
18047a969  add     rsp, 0x80
18047a970  pop     rdi
18047a971  pop     rsi
18047a972  pop     rbx
18047a973  ret     
