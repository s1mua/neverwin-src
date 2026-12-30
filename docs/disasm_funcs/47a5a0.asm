; rva start 0x47a5a0 end 0x47a974 size 980 fragments 4
; fragment 0x47a5a0..0x47a67e
18047a5a0  push    rbx
18047a5a2  push    rsi
18047a5a3  push    rdi
18047a5a4  sub     rsp, 0x80
18047a5ab  cmp     qword ptr [rip + 0x4e799d], 0
18047a5b3  mov     rbx, r8
18047a5b6  movaps  xmmword ptr [rsp + 0x70], xmm6
18047a5bb  mov     rdi, rdx
18047a5be  mov     rsi, rcx
18047a5c1  je      0x18047a95c
18047a5c7  cmp     qword ptr [rip + 0x4e7991], 0
18047a5cf  je      0x18047a95c
18047a5d5  cmp     qword ptr [rip + 0x4e798b], 0
18047a5dd  je      0x18047a95c
18047a5e3  cmp     byte ptr [rip + 0x856d1a], 0
18047a5ea  je      0x18047a5f5
18047a5ec  mov     rax, qword ptr [rip + 0xc8e405] ; rva 0x11089f8
18047a5f3  jmp     0x18047a62c
18047a5f5  lea     rcx, [rsp + 0xb8]
18047a5fd  call    0x1803a0b60
18047a602  mov     rax, qword ptr [rsp + 0xb8]
18047a60a  lea     rcx, [rsp + 0xb8]
18047a612  mov     qword ptr [rip + 0xc8e3e7], rax
18047a619  call    0x1803a0c50
18047a61e  mov     qword ptr [rip + 0xc8e3d3], rax
18047a625  mov     byte ptr [rip + 0x856cd8], 1
18047a62c  xorps   xmm0, xmm0
18047a62f  lea     rcx, [rip + 0xc99b9a] ; rva 0x11141d0
18047a636  mov     rdx, rax
18047a639  movups  xmmword ptr [rip + 0xc99b90], xmm0
18047a640  movups  xmmword ptr [rip + 0xc99b99], xmm0
18047a647  movups  xmmword ptr [rip + 0xc99ba2], xmm0
18047a64e  movups  xmmword ptr [rip + 0xc99bab], xmm0
18047a655  movups  xmmword ptr [rip + 0xc99bb4], xmm0
18047a65c  movups  xmmword ptr [rip + 0xc99bbd], xmm0
18047a663  movups  xmmword ptr [rip + 0xc99bc6], xmm0
18047a66a  movups  xmmword ptr [rip + 0xc99bcf], xmm0
18047a671  call    0x18047a510
18047a676  test    al, al
18047a678  je      0x18047a95c
; fragment 0x47a67e..0x47a735
18047a67e  mov     qword ptr [rsp + 0xa0], rbp
18047a686  movabs  rax, 0x4000000000
18047a690  mov     qword ptr [rsp + 0xa8], r14
18047a698  xor     edx, edx
18047a69a  mov     qword ptr [rip + 0xc99b3f], rax
18047a6a1  lea     r14, [rip + 0xc97de0] ; rva 0x1112488
18047a6a8  xor     eax, eax
18047a6aa  movaps  xmmword ptr [rsp + 0x60], xmm7
18047a6af  mov     rcx, r14
18047a6b2  mov     qword ptr [rip + 0xc97db7], rax
18047a6b9  mov     r8d, 0x1c10
18047a6bf  movaps  xmmword ptr [rsp + 0x50], xmm8
18047a6c5  mov     byte ptr [rip + 0xc99b3d], 0x4b
18047a6cc  call    0x180540170
18047a6d1  lea     rbp, [rip + 0xc999d0] ; rva 0x11140a8
18047a6d8  xor     edx, edx
18047a6da  mov     rcx, rbp
18047a6dd  mov     r8d, 0x128
18047a6e3  call    0x180540170
18047a6e8  movabs  rax, 0x8000000000000080
18047a6f2  mov     qword ptr [rip + 0xc97d7f], r14
18047a6f9  mov     r14, qword ptr [rsp + 0xa8]
18047a701  xorps   xmm6, xmm6
18047a704  mov     qword ptr [rip + 0xc97d75], rax
18047a70b  movabs  rax, 0x8000000000000008
18047a715  mov     qword ptr [rip + 0xc99984], rax
18047a71c  mov     eax, dword ptr [rip + 0xc97d12] ; rva 0x1112434
18047a722  mov     qword ptr [rip + 0xc9996f], rbp
18047a729  mov     rbp, qword ptr [rsp + 0xa0]
18047a731  test    eax, eax
18047a733  je      0x18047a743
; fragment 0x47a735..0x47a7fb
18047a735  lea     rcx, [rbx + rax]
18047a739  call    0x18000f3d0
18047a73e  movaps  xmm3, xmm0
18047a741  jmp     0x18047a746
18047a743  xorps   xmm3, xmm3
18047a746  movsd   xmm0, qword ptr [rdi]
18047a74a  movaps  xmm1, xmm3
18047a74d  mulss   xmm3, dword ptr [rdi + 8]
18047a752  mov     eax, dword ptr [rip + 0xc97ce8] ; rva 0x1112440
18047a758  shufps  xmm1, xmm1, 0
18047a75c  mulps   xmm0, xmm1
18047a75f  movss   dword ptr [rsp + 0x48], xmm3
18047a765  movsd   qword ptr [rsp + 0x40], xmm0
18047a76b  test    eax, eax
18047a76d  je      0x18047a783
18047a76f  lea     rcx, [rbx + rax]
18047a773  call    0x180011200
18047a778  movd    xmm8, eax
18047a77d  cvtdq2ps xmm8, xmm8
18047a781  jmp     0x18047a787
18047a783  xorps   xmm8, xmm8
18047a787  mov     eax, dword ptr [rip + 0xc97caf] ; rva 0x111243c
18047a78d  test    eax, eax
18047a78f  je      0x18047a79f
18047a791  lea     rcx, [rbx + rax]
18047a795  call    0x18000f3d0
18047a79a  movaps  xmm7, xmm0
18047a79d  jmp     0x18047a7a2
18047a79f  xorps   xmm7, xmm7
18047a7a2  mov     eax, dword ptr [rip + 0xc97c90] ; rva 0x1112438
18047a7a8  test    eax, eax
18047a7aa  je      0x18047a7b7
18047a7ac  lea     rcx, [rbx + rax]
18047a7b0  call    0x18000f3d0
18047a7b5  jmp     0x18047a7ba
18047a7b7  xorps   xmm0, xmm0
18047a7ba  movss   dword ptr [rsp + 0x30], xmm0
18047a7c0  lea     r9, [rip + 0xc99a09] ; rva 0x11141d0
18047a7c7  movss   dword ptr [rsp + 0x28], xmm7
18047a7cd  lea     r8, [rsp + 0x40]
18047a7d2  mov     rdx, rsi
18047a7d5  movss   dword ptr [rsp + 0x20], xmm8
18047a7dc  lea     rcx, [rip + 0xc97c8d] ; rva 0x1112470
18047a7e3  call    0x18047a540
18047a7e8  movaps  xmm8, xmmword ptr [rsp + 0x50]
18047a7ee  movaps  xmm7, xmmword ptr [rsp + 0x60]
18047a7f3  test    al, al
18047a7f5  je      0x18047a95c
; fragment 0x47a7fb..0x47a974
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
