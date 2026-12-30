; 0b73e0-0b752d size 333
0b73e0  push    rbx
0b73e2  push    rbp
0b73e3  push    rsi
0b73e4  push    rdi
0b73e5  push    r14
0b73e7  push    r15
0b73e9  sub     rsp, 0x38
0b73ed  mov     r14d, r8d
0b73f0  mov     rdi, rdx
0b73f3  mov     rsi, rcx
0b73f6  lea     r15, [rip + 0x932823] ; rva 0x9e9c20
0b73fd  mov     qword ptr [rsp + 0x20], r15
0b7402  mov     rcx, r15
0b7405  call    0x1804e4d70 ; -> 0x4e4d70
0b740a  test    eax, eax
0b740c  jne     0x1800b7522
0b7412  cmp     dword ptr [rip + 0x932850], 0x7fffffff ; rva 0xb741c
0b741c  je      0x1800b750d
0b7422  mov     ebp, 1
0b7427  mov     edx, ebp
0b7429  lea     rcx, [rsp + 0x88]
0b7431  call    0x1800b56a0 ; -> 0xb56a0
0b7436  nop     
0b7437  mov     rbx, qword ptr [rsp + 0x88]
0b743f  mov     dword ptr [rbx + 4], r14d
0b7443  lea     rcx, [rbx + 8]
0b7447  cmp     rcx, rsi
0b744a  je      0x1800b7464
0b744c  cmp     qword ptr [rsi + 0x18], 0xf
0b7451  jbe     0x1800b7458
0b7453  mov     rdx, qword ptr [rsi]
0b7456  jmp     0x1800b745b ; -> 0xb745b
0b7458  mov     rdx, rsi
0b745b  mov     r8, qword ptr [rsi + 0x10]
0b745f  call    0x180029840 ; -> 0x29840
0b7464  lea     rcx, [rbx + 0x28]
0b7468  cmp     rcx, rdi
0b746b  je      0x1800b7485
0b746d  cmp     qword ptr [rdi + 0x18], 0xf
0b7472  jbe     0x1800b7479
0b7474  mov     rdx, qword ptr [rdi]
0b7477  jmp     0x1800b747c ; -> 0xb747c
0b7479  mov     rdx, rdi
0b747c  mov     r8, qword ptr [rdi + 0x10]
0b7480  call    0x180029840 ; -> 0x29840
0b7485  call    qword ptr [rip + 0x4b3cfd]
0b748b  mov     qword ptr [rbx + 0x48], rax
0b748f  mov     rdx, qword ptr [rip + 0xc18efa] ; rva 0xcd0390
0b7496  cmp     rdx, qword ptr [rip + 0xc18efb] ; rva 0xcd0398
0b749d  je      0x1800b74b8
0b749f  mov     qword ptr [rsp + 0x88], 0
0b74ab  mov     qword ptr [rdx], rbx
0b74ae  add     qword ptr [rip + 0xc18eda], 8 ; rva 0xb74b6
0b74b6  jmp     0x1800b74c5 ; -> 0xb74c5
0b74b8  lea     r8, [rsp + 0x88]
0b74c0  call    0x1800b7a10 ; -> 0xb7a10
0b74c5  xchg    byte ptr [rip + 0xbea7a3], bpl ; rva 0xb74cc
0b74cc  mov     rbx, qword ptr [rsp + 0x88]
0b74d4  test    rbx, rbx
0b74d7  je      0x1800b74f9
0b74d9  lea     rcx, [rbx + 0x28]
0b74dd  call    0x18000f890 ; -> 0xf890
0b74e2  lea     rcx, [rbx + 8]
0b74e6  call    0x18000f890 ; -> 0xf890
0b74eb  mov     edx, 0xe0
0b74f0  mov     rcx, rbx
0b74f3  call    0x1804ece80 ; -> 0x4ece80
0b74f8  nop     
0b74f9  mov     rcx, r15
0b74fc  add     rsp, 0x38
0b7500  pop     r15
0b7502  pop     r14
0b7504  pop     rdi
0b7505  pop     rsi
0b7506  pop     rbp
0b7507  pop     rbx
0b7508  jmp     0x1804e4e90 ; -> 0x4e4e90
0b750d  mov     dword ptr [rip + 0x932755], 0x7ffffffe ; rva 0xb7517
0b7517  mov     ecx, 6
0b751c  call    0x1804e4a90 ; -> 0x4e4a90
0b7521  int3    
0b7522  mov     ecx, 5
0b7527  call    0x1804e4a90 ; -> 0x4e4a90
0b752c  int3    
