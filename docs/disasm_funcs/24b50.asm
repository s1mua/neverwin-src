; rva start 0x24b50 end 0x24c00 size 176 fragments 1
180024b50  push    rbx
180024b52  push    rbp
180024b53  push    rsi
180024b54  push    rdi
180024b55  sub     rsp, 0x28
180024b59  xor     eax, eax
180024b5b  xorps   xmm0, xmm0
180024b5e  movups  xmmword ptr [rcx], xmm0
180024b61  mov     qword ptr [rcx + 0x10], rax
180024b65  mov     rsi, rdx
180024b68  mov     qword ptr [rcx + 0x18], rax
180024b6c  mov     rbx, rcx
180024b6f  cmp     qword ptr [rdx + 0x18], 0xf
180024b74  mov     rbp, qword ptr [rdx + 0x10]
180024b78  jbe     0x180024b7d
180024b7a  mov     rsi, qword ptr [rdx]
180024b7d  movabs  rdi, 0x7fffffffffffffff
180024b87  cmp     rbp, rdi
180024b8a  ja      0x180024bfa
180024b8c  cmp     rbp, 0xf
180024b90  ja      0x180024bb0
180024b92  mov     qword ptr [rcx + 0x10], rbp
180024b96  mov     rax, rbx
180024b99  mov     qword ptr [rcx + 0x18], 0xf
180024ba1  movups  xmm0, xmmword ptr [rsi]
180024ba4  movups  xmmword ptr [rcx], xmm0
180024ba7  add     rsp, 0x28
180024bab  pop     rdi
180024bac  pop     rsi
180024bad  pop     rbp
180024bae  pop     rbx
180024baf  ret     
180024bb0  mov     rax, rbp
180024bb3  or      rax, 0xf
180024bb7  cmp     rax, rdi
180024bba  ja      0x180024bcb
180024bbc  mov     ecx, 0x16
180024bc1  mov     rdi, rax
180024bc4  cmp     rax, rcx
180024bc7  cmovb   rdi, rcx
180024bcb  lea     rcx, [rdi + 1]
180024bcf  call    0x18000fb70
180024bd4  lea     r8, [rbp + 1]
180024bd8  mov     qword ptr [rbx], rax
180024bdb  mov     rdx, rsi
180024bde  mov     qword ptr [rbx + 0x10], rbp
180024be2  mov     rcx, rax
180024be5  mov     qword ptr [rbx + 0x18], rdi
180024be9  call    0x180540530
180024bee  mov     rax, rbx
180024bf1  add     rsp, 0x28
180024bf5  pop     rdi
180024bf6  pop     rsi
180024bf7  pop     rbp
180024bf8  pop     rbx
180024bf9  ret     
180024bfa  call    0x180011990
180024bff  int3    
