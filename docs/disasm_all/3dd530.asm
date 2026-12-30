; rva start 0x3dd530 end 0x3dd5cd size 157
1803dd530  push    rdi
1803dd532  sub     rsp, 0x20
1803dd536  mov     r8, qword ptr [rip + 0x8c3513] ; rva 0xca0a50
1803dd53d  mov     rdi, rcx
1803dd540  mov     qword ptr [r8 + 0x14f8], rcx
1803dd547  xor     ecx, ecx
1803dd549  test    rdi, rdi
1803dd54c  je      0x1803dd5a3
1803dd54e  mov     eax, dword ptr [r8 + 0x14c8]
1803dd555  dec     eax
1803dd557  cdqe    
1803dd559  imul    rdx, rax, 0x88
1803dd560  mov     rax, qword ptr [r8 + 0x14d0]
1803dd567  add     rax, 0x58
1803dd56b  add     rdx, rax
1803dd56e  mov     qword ptr [r8 + 0x28e8], rdx
1803dd575  movsxd  rax, dword ptr [rdi + 0x1d0]
1803dd57c  cmp     eax, -1
1803dd57f  je      0x1803dd5aa
1803dd581  imul    rcx, rax, 0x250
1803dd588  add     rcx, qword ptr [r8 + 0x2388]
1803dd58f  mov     qword ptr [r8 + 0x2360], rcx
1803dd596  mov     dword ptr [r8 + 0x1210], 0x3f800000
1803dd5a1  jmp     0x1803dd5c5
1803dd5a3  mov     qword ptr [r8 + 0x28e8], rcx
1803dd5aa  mov     qword ptr [r8 + 0x2360], rcx
1803dd5b1  mov     dword ptr [r8 + 0x1210], 0x3f800000
1803dd5bc  test    rdi, rdi
1803dd5bf  je      0x1803dd64c
1803dd5c5  test    byte ptr [r8 + 0x2c], 0x10
1803dd5ca  xorps   xmm1, xmm1
