; rva start 0x4a8bb0 end 0x4a8c29 size 121 fragments 1
1804a8bb0  mov     qword ptr [rsp + 8], rbx
1804a8bb5  mov     qword ptr [rsp + 0x10], rsi
1804a8bba  push    rdi
1804a8bbb  sub     rsp, 0x20
1804a8bbf  mov     rax, qword ptr [rcx + 0x20]
1804a8bc3  mov     rdi, rcx
1804a8bc6  movsxd  rsi, edx
1804a8bc9  lea     rbx, [rsi - 1]
1804a8bcd  lea     rbx, [rax + rbx*8]
1804a8bd1  cmp     rbx, qword ptr [rcx + 0x28]
1804a8bd5  jae     0x1804a8c18
1804a8bd7  mov     rcx, qword ptr [rbx]
1804a8bda  mov     rax, rcx
1804a8bdd  sar     rax, 0x2f
1804a8be1  cmp     eax, -0xe
1804a8be4  jbe     0x1804a8c04
1804a8be6  cmp     eax, -5
1804a8be9  jne     0x1804a8c18
1804a8beb  movabs  rax, 0x7fffffffffff
1804a8bf5  mov     rdx, rbx
1804a8bf8  and     rcx, rax
1804a8bfb  call    0x1804972a0
1804a8c00  test    eax, eax
1804a8c02  je      0x1804a8c18
1804a8c04  movsd   xmm0, qword ptr [rbx]
1804a8c08  mov     rbx, qword ptr [rsp + 0x30]
1804a8c0d  mov     rsi, qword ptr [rsp + 0x38]
1804a8c12  add     rsp, 0x20
1804a8c16  pop     rdi
1804a8c17  ret     
1804a8c18  mov     r8d, 3
1804a8c1e  mov     edx, esi
1804a8c20  mov     rcx, rdi
1804a8c23  call    0x1804840e0
1804a8c28  int3    
