; rva start 0x1cd2b0 end 0x1cd3ec size 316 fragments 1
1801cd2b0  push    rbx
1801cd2b2  push    rbp
1801cd2b3  push    rsi
1801cd2b4  push    rdi
1801cd2b5  sub     rsp, 0x48
1801cd2b9  mov     rbx, r9
1801cd2bc  mov     rdi, r8
1801cd2bf  mov     rsi, rdx
1801cd2c2  lock inc dword ptr [rip + 0xb047d7] ; rva 0xcd1aa0
1801cd2c9  mov     rax, qword ptr [rsp + 0x98]
1801cd2d1  mov     qword ptr [rsp + 0x28], rax
1801cd2d6  mov     rax, qword ptr [rsp + 0x90]
1801cd2de  mov     qword ptr [rsp + 0x20], rax
1801cd2e3  call    qword ptr [rip + 0xb04737] ; rva 0xcd1a20
1801cd2e9  mov     rbp, rax
1801cd2ec  test    rsi, rsi
1801cd2ef  je      0x1801cd3b9
1801cd2f5  test    rdi, rdi
1801cd2f8  je      0x1801cd3b9
1801cd2fe  test    rbx, rbx
1801cd301  je      0x1801cd3b9
1801cd307  mov     rcx, qword ptr [rip + 0xf3b44a] ; rva 0x1108758
1801cd30e  cmp     rsi, rcx
1801cd311  jne     0x1801cd3b9
1801cd317  lea     rcx, [rip + 0x82a592] ; rva 0x9f78b0
1801cd31e  call    0x1804e4d70
1801cd323  test    eax, eax
1801cd325  jne     0x1801cd3e1
1801cd32b  cmp     dword ptr [rip + 0x82a5c7], 0x7fffffff
1801cd335  je      0x1801cd3cc
1801cd33b  movups  xmm0, xmmword ptr [rdi]
1801cd33e  movaps  xmmword ptr [rip + 0xf3b18b], xmm0
1801cd345  movups  xmm1, xmmword ptr [rdi + 0x10]
1801cd349  movaps  xmmword ptr [rip + 0xf3b190], xmm1
1801cd350  movups  xmm0, xmmword ptr [rdi + 0x20]
1801cd354  movaps  xmmword ptr [rip + 0xf3b195], xmm0
1801cd35b  movups  xmm1, xmmword ptr [rdi + 0x30]
1801cd35f  movaps  xmmword ptr [rip + 0xf3b19a], xmm1
1801cd366  movups  xmm0, xmmword ptr [rbx]
1801cd369  movaps  xmmword ptr [rip + 0xf3b1a0], xmm0
1801cd370  movups  xmm1, xmmword ptr [rbx + 0x10]
1801cd374  movaps  xmmword ptr [rip + 0xf3b1a5], xmm1
1801cd37b  movups  xmm0, xmmword ptr [rbx + 0x20]
1801cd37f  movaps  xmmword ptr [rip + 0xf3b1aa], xmm0
1801cd386  movups  xmm1, xmmword ptr [rbx + 0x30]
1801cd38a  movaps  xmmword ptr [rip + 0xf3b1af], xmm1
1801cd391  call    0x180382e80
1801cd396  movsd   qword ptr [rip + 0xf3b1b2], xmm0
1801cd39e  inc     qword ptr [rip + 0xf3b1b3] ; rva 0x1108558
1801cd3a5  lock inc dword ptr [rip + 0xf3b374] ; rva 0x1108720
1801cd3ac  lea     rcx, [rip + 0x82a4fd] ; rva 0x9f78b0
1801cd3b3  call    0x1804e4e90
1801cd3b8  nop     
1801cd3b9  lock dec dword ptr [rip + 0xb046e0] ; rva 0xcd1aa0
1801cd3c0  mov     rax, rbp
1801cd3c3  add     rsp, 0x48
1801cd3c7  pop     rdi
1801cd3c8  pop     rsi
1801cd3c9  pop     rbp
1801cd3ca  pop     rbx
1801cd3cb  ret     
1801cd3cc  mov     dword ptr [rip + 0x82a526], 0x7ffffffe
1801cd3d6  mov     ecx, 6
1801cd3db  call    0x1804e4a90
1801cd3e0  int3    
1801cd3e1  mov     ecx, 5
1801cd3e6  call    0x1804e4a90
1801cd3eb  int3    
