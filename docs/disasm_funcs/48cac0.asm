; rva start 0x48cac0 end 0x48cb50 size 144 fragments 1
18048cac0  push    rbx
18048cac2  push    rbp
18048cac3  push    rsi
18048cac4  push    rdi
18048cac5  sub     rsp, 0x28
18048cac9  mov     rdi, qword ptr [rcx + 0x28]
18048cacd  mov     rsi, rcx
18048cad0  sub     rdi, qword ptr [rcx + 0x20]
18048cad4  sar     rdi, 3
18048cad8  mov     edx, edi
18048cada  call    0x1804aa3f0
18048cadf  mov     ebx, 1
18048cae4  mov     rbp, rax
18048cae7  cmp     edi, ebx
18048cae9  jl      0x18048cb0e
18048caeb  nop     dword ptr [rax + rax]
18048caf0  mov     edx, ebx
18048caf2  mov     rcx, rsi
18048caf5  call    0x1804a8a70
18048cafa  movzx   ecx, al
18048cafd  cmp     eax, ecx
18048caff  jne     0x18048cb3f
18048cb01  movsxd  rax, ebx
18048cb04  inc     ebx
18048cb06  mov     byte ptr [rax + rbp - 1], cl
18048cb0a  cmp     ebx, edi
18048cb0c  jle     0x18048caf0
18048cb0e  movsxd  r8, edi
18048cb11  mov     rdx, rbp
18048cb14  mov     rcx, rsi
18048cb17  call    0x180491d30
18048cb1c  movabs  rcx, 0xfffd800000000000
18048cb26  or      rax, rcx
18048cb29  mov     rcx, qword ptr [rsi + 0x20]
18048cb2d  mov     qword ptr [rcx - 0x10], rax
18048cb31  mov     eax, 2
18048cb36  add     rsp, 0x28
18048cb3a  pop     rdi
18048cb3b  pop     rsi
18048cb3c  pop     rbp
18048cb3d  pop     rbx
18048cb3e  ret     
18048cb3f  mov     r8d, 0x219
18048cb45  mov     edx, ebx
18048cb47  mov     rcx, rsi
18048cb4a  call    0x1804840c0
18048cb4f  int3    
