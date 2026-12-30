; rva start 0xb73e0 end 0xb752d size 333 fragments 1
1800b73e0  push    rbx
1800b73e2  push    rbp
1800b73e3  push    rsi
1800b73e4  push    rdi
1800b73e5  push    r14
1800b73e7  push    r15
1800b73e9  sub     rsp, 0x38
1800b73ed  mov     r14d, r8d
1800b73f0  mov     rdi, rdx
1800b73f3  mov     rsi, rcx
1800b73f6  lea     r15, [rip + 0x932823] ; rva 0x9e9c20
1800b73fd  mov     qword ptr [rsp + 0x20], r15
1800b7402  mov     rcx, r15
1800b7405  call    0x1804e4d70
1800b740a  test    eax, eax
1800b740c  jne     0x1800b7522
1800b7412  cmp     dword ptr [rip + 0x932850], 0x7fffffff
1800b741c  je      0x1800b750d
1800b7422  mov     ebp, 1
1800b7427  mov     edx, ebp
1800b7429  lea     rcx, [rsp + 0x88]
1800b7431  call    0x1800b56a0
1800b7436  nop     
1800b7437  mov     rbx, qword ptr [rsp + 0x88]
1800b743f  mov     dword ptr [rbx + 4], r14d
1800b7443  lea     rcx, [rbx + 8]
1800b7447  cmp     rcx, rsi
1800b744a  je      0x1800b7464
1800b744c  cmp     qword ptr [rsi + 0x18], 0xf
1800b7451  jbe     0x1800b7458
1800b7453  mov     rdx, qword ptr [rsi]
1800b7456  jmp     0x1800b745b
1800b7458  mov     rdx, rsi
1800b745b  mov     r8, qword ptr [rsi + 0x10]
1800b745f  call    0x180029840
1800b7464  lea     rcx, [rbx + 0x28]
1800b7468  cmp     rcx, rdi
1800b746b  je      0x1800b7485
1800b746d  cmp     qword ptr [rdi + 0x18], 0xf
1800b7472  jbe     0x1800b7479
1800b7474  mov     rdx, qword ptr [rdi]
1800b7477  jmp     0x1800b747c
1800b7479  mov     rdx, rdi
1800b747c  mov     r8, qword ptr [rdi + 0x10]
1800b7480  call    0x180029840
1800b7485  call    qword ptr [rip + 0x4b3cfd] ; rva 0x56b188
1800b748b  mov     qword ptr [rbx + 0x48], rax
1800b748f  mov     rdx, qword ptr [rip + 0xc18efa] ; rva 0xcd0390
1800b7496  cmp     rdx, qword ptr [rip + 0xc18efb] ; rva 0xcd0398
1800b749d  je      0x1800b74b8
1800b749f  mov     qword ptr [rsp + 0x88], 0
1800b74ab  mov     qword ptr [rdx], rbx
1800b74ae  add     qword ptr [rip + 0xc18eda], 8
1800b74b6  jmp     0x1800b74c5
1800b74b8  lea     r8, [rsp + 0x88]
1800b74c0  call    0x1800b7a10
1800b74c5  xchg    byte ptr [rip + 0xbea7a3], bpl
1800b74cc  mov     rbx, qword ptr [rsp + 0x88]
1800b74d4  test    rbx, rbx
1800b74d7  je      0x1800b74f9
1800b74d9  lea     rcx, [rbx + 0x28]
1800b74dd  call    0x18000f890
1800b74e2  lea     rcx, [rbx + 8]
1800b74e6  call    0x18000f890
1800b74eb  mov     edx, 0xe0
1800b74f0  mov     rcx, rbx
1800b74f3  call    0x1804ece80
1800b74f8  nop     
1800b74f9  mov     rcx, r15
1800b74fc  add     rsp, 0x38
1800b7500  pop     r15
1800b7502  pop     r14
1800b7504  pop     rdi
1800b7505  pop     rsi
1800b7506  pop     rbp
1800b7507  pop     rbx
1800b7508  jmp     0x1804e4e90
1800b750d  mov     dword ptr [rip + 0x932755], 0x7ffffffe
1800b7517  mov     ecx, 6
1800b751c  call    0x1804e4a90
1800b7521  int3    
1800b7522  mov     ecx, 5
1800b7527  call    0x1804e4a90
1800b752c  int3    
