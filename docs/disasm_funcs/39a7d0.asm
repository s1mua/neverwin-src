; rva start 0x39a7d0 end 0x39aa50 size 640 fragments 3
; fragment 0x39a7d0..0x39a7fb
18039a7d0  mov     rax, rsp
18039a7d3  mov     qword ptr [rax + 0x18], rbx
18039a7d7  push    rsi
18039a7d8  sub     rsp, 0x90
18039a7df  mov     rsi, qword ptr [rdx + 0x140]
18039a7e6  mov     rbx, rcx
18039a7e9  movaps  xmmword ptr [rax - 0x38], xmm8
18039a7ee  movaps  xmm8, xmm2
18039a7f2  test    rsi, rsi
18039a7f5  je      0x18039aa39
; fragment 0x39a7fb..0x39aa39
18039a7fb  mov     qword ptr [rax + 8], rbp
18039a7ff  xor     ebp, ebp
18039a801  mov     qword ptr [rax + 0x10], rdi
18039a805  movaps  xmmword ptr [rax - 0x18], xmm6
18039a809  movaps  xmmword ptr [rax - 0x28], xmm7
18039a80d  nop     dword ptr [rax]
18039a810  cmp     dword ptr [rbx + 0x2c], 1
18039a814  mov     dword ptr [rbx + 0x28], ebp
18039a817  mov     rax, qword ptr [rsi]
18039a81a  movss   xmm7, dword ptr [rax + 4]
18039a81f  movss   xmm6, dword ptr [rax]
18039a823  mov     eax, ebp
18039a825  jge     0x18039a848
18039a827  mov     rcx, qword ptr [rbx + 0x20]
18039a82b  mov     edx, 0x800
18039a830  mov     dword ptr [rbx + 0x2c], 0x40
18039a837  call    0x180519140
18039a83c  mov     qword ptr [rbx + 0x20], rax
18039a840  test    rax, rax
18039a843  je      0x18039a870
18039a845  mov     eax, dword ptr [rbx + 0x28]
18039a848  movsxd  rcx, eax
18039a84b  mov     rax, qword ptr [rbx + 0x20]
18039a84f  shl     rcx, 5
18039a853  mulss   xmm6, xmm8
18039a858  mulss   xmm7, xmm8
18039a85d  mov     byte ptr [rax + rcx + 0x1c], bpl
18039a862  movss   dword ptr [rax + rcx], xmm6
18039a867  movss   dword ptr [rax + rcx + 4], xmm7
18039a86d  inc     dword ptr [rbx + 0x28]
18039a870  mov     eax, dword ptr [rsi + 8]
18039a873  mov     edi, ebp
18039a875  dec     eax
18039a877  test    eax, eax
18039a879  jle     0x18039a916
18039a87f  nop     
18039a880  mov     dword ptr [rsp + 0x50], ebp
18039a884  lea     eax, [rdi + rdi]
18039a887  movsxd  rcx, eax
18039a88a  movaps  xmm7, xmm8
18039a88e  mov     rax, qword ptr [rsi]
18039a891  movaps  xmm6, xmm8
18039a895  mov     dword ptr [rsp + 0x48], ebp
18039a899  movaps  xmm5, xmm8
18039a89d  movaps  xmm4, xmm8
18039a8a1  movaps  xmm0, xmm8
18039a8a5  movaps  xmm3, xmm8
18039a8a9  movaps  xmm2, xmm8
18039a8ad  mulss   xmm7, dword ptr [rax + rcx*4 + 0x1c]
18039a8b3  movaps  xmm1, xmm8
18039a8b7  mulss   xmm6, dword ptr [rax + rcx*4 + 0x18]
18039a8bd  mulss   xmm5, dword ptr [rax + rcx*4 + 0x14]
18039a8c3  mulss   xmm4, dword ptr [rax + rcx*4 + 0x10]
18039a8c9  mulss   xmm0, dword ptr [rax + rcx*4 + 0xc]
18039a8cf  mulss   xmm3, dword ptr [rax + rcx*4 + 8]
18039a8d5  mulss   xmm2, dword ptr [rax + rcx*4 + 4]
18039a8db  mulss   xmm1, dword ptr [rax + rcx*4]
18039a8e0  mov     rcx, rbx
18039a8e3  movss   dword ptr [rsp + 0x40], xmm7
18039a8e9  movss   dword ptr [rsp + 0x38], xmm6
18039a8ef  movss   dword ptr [rsp + 0x30], xmm5
18039a8f5  movss   dword ptr [rsp + 0x28], xmm4
18039a8fb  movss   dword ptr [rsp + 0x20], xmm0
18039a901  call    0x18039a520
18039a906  mov     eax, dword ptr [rsi + 8]
18039a909  add     edi, 3
18039a90c  dec     eax
18039a90e  cmp     edi, eax
18039a910  jl      0x18039a880
18039a916  mov     rax, qword ptr [rsi]
18039a919  movaps  xmm6, xmm8
18039a91d  movsxd  rdx, dword ptr [rbx + 0x28]
18039a921  movaps  xmm7, xmm8
18039a925  mulss   xmm6, dword ptr [rax + 4]
18039a92a  mulss   xmm7, dword ptr [rax]
18039a92e  test    edx, edx
18039a930  jle     0x18039a970
18039a932  mov     rax, qword ptr [rbx + 0x20]
18039a936  mov     rcx, rdx
18039a939  movss   xmm2, dword ptr [rbx + 0xc]
18039a93e  movaps  xmm0, xmm7
18039a941  shl     rcx, 5
18039a945  movaps  xmm1, xmm6
18039a948  mulss   xmm2, xmm2
18039a94c  subss   xmm1, dword ptr [rax + rcx - 0x1c]
18039a952  subss   xmm0, dword ptr [rax + rcx - 0x20]
18039a958  mov     eax, ebp
18039a95a  mulss   xmm1, xmm1
18039a95e  mulss   xmm0, xmm0
18039a962  addss   xmm1, xmm0
18039a966  comiss  xmm2, xmm1
18039a969  seta    al
18039a96c  test    eax, eax
18039a96e  jne     0x18039a9c2
18039a970  mov     ecx, dword ptr [rbx + 0x2c]
18039a973  lea     eax, [rdx + 1]
18039a976  cmp     eax, ecx
18039a978  jle     0x18039a9a3
18039a97a  test    ecx, ecx
18039a97c  jle     0x18039a982
18039a97e  add     ecx, ecx
18039a980  jmp     0x18039a987
18039a982  mov     ecx, 0x40
18039a987  movsxd  rdx, ecx
18039a98a  mov     dword ptr [rbx + 0x2c], ecx
18039a98d  mov     rcx, qword ptr [rbx + 0x20]
18039a991  shl     rdx, 5
18039a995  call    0x180519140
18039a99a  mov     qword ptr [rbx + 0x20], rax
18039a99e  test    rax, rax
18039a9a1  je      0x18039a9c2
18039a9a3  movsxd  rcx, dword ptr [rbx + 0x28]
18039a9a7  mov     rax, qword ptr [rbx + 0x20]
18039a9ab  shl     rcx, 5
18039a9af  movss   dword ptr [rax + rcx], xmm7
18039a9b4  movss   dword ptr [rax + rcx + 4], xmm6
18039a9ba  mov     byte ptr [rax + rcx + 0x1c], bpl
18039a9bf  inc     dword ptr [rbx + 0x28]
18039a9c2  mov     eax, dword ptr [rbx + 0x28]
18039a9c5  mov     edi, ebp
18039a9c7  lea     ecx, [rax - 1]
18039a9ca  test    eax, eax
18039a9cc  jle     0x18039aa0f
18039a9ce  nop     
18039a9d0  mov     rdx, qword ptr [rbx + 0x20]
18039a9d4  movsxd  rcx, ecx
18039a9d7  shl     rcx, 5
18039a9db  movsxd  rax, edi
18039a9de  shl     rax, 5
18039a9e2  movss   xmm2, dword ptr [rdx + rcx + 4]
18039a9e8  movss   xmm1, dword ptr [rdx + rcx]
18039a9ed  mov     rcx, rbx
18039a9f0  movss   xmm0, dword ptr [rdx + rax + 4]
18039a9f6  movss   xmm3, dword ptr [rdx + rax]
18039a9fb  movss   dword ptr [rsp + 0x20], xmm0
18039aa01  call    0x18039a430
18039aa06  mov     ecx, edi
18039aa08  inc     edi
18039aa0a  cmp     edi, dword ptr [rbx + 0x28]
18039aa0d  jl      0x18039a9d0
18039aa0f  mov     rsi, qword ptr [rsi + 0x20]
18039aa13  test    rsi, rsi
18039aa16  jne     0x18039a810
18039aa1c  movaps  xmm7, xmmword ptr [rsp + 0x70]
18039aa21  movaps  xmm6, xmmword ptr [rsp + 0x80]
18039aa29  mov     rdi, qword ptr [rsp + 0xa8]
18039aa31  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x39aa39..0x39aa50
18039aa39  mov     rbx, qword ptr [rsp + 0xb0]
18039aa41  movaps  xmm8, xmmword ptr [rsp + 0x60]
18039aa47  add     rsp, 0x90
18039aa4e  pop     rsi
18039aa4f  ret     
