; rva start 0x39f3d0 end 0x39f604 size 564 fragments 1
18039f3d0  jmp     0x1813bd500
18039f3d5  nop     
18039f3d6  nop     
18039f3d7  push    rbp
18039f3d8  push    rsi
18039f3d9  push    rdi
18039f3da  push    r14
18039f3dc  push    r15
18039f3de  sub     rsp, 0xa0
18039f3e5  movaps  xmmword ptr [rax - 0x38], xmm6
18039f3e9  movaps  xmmword ptr [rax - 0x48], xmm7
18039f3ed  mov     rax, qword ptr [rip + 0x57a10c] ; rva 0x919500
18039f3f4  xor     rax, rsp
18039f3f7  mov     qword ptr [rsp + 0x78], rax
18039f3fc  mov     ebp, r8d
18039f3ff  mov     r15, rdx
18039f402  mov     rdi, rcx
18039f405  cmp     qword ptr [rdx + 0x10], 0
18039f40a  je      0x18039f5c6
18039f410  test    r8d, r8d
18039f413  jle     0x18039f5c6
18039f419  lea     rcx, [rsp + 0x50]
18039f41e  call    0x180024b50
18039f423  mov     dword ptr [rsp + 0x70], ebp
18039f427  mov     r14, qword ptr [rip + 0x9025d2] ; rva 0xca1a00
18039f42e  mov     rbx, qword ptr [r14 + 8]
18039f432  mov     rsi, r14
18039f435  cmp     byte ptr [rbx + 0x19], 0
18039f439  jne     0x18039f478
18039f43b  nop     dword ptr [rax + rax]
18039f440  cmp     dword ptr [rbx + 0x40], ebp
18039f443  je      0x18039f44a
18039f445  setl    al
18039f448  jmp     0x18039f45b
18039f44a  lea     rcx, [rbx + 0x20]
18039f44e  lea     rdx, [rsp + 0x50]
18039f453  call    0x180023470
18039f458  shr     al, 7
18039f45b  mov     rcx, rbx
18039f45e  test    al, al
18039f460  cmovne  rcx, rsi
18039f464  mov     rsi, rcx
18039f467  lea     rcx, [rbx + 0x10]
18039f46b  cmove   rcx, rbx
18039f46f  mov     rbx, qword ptr [rcx]
18039f472  cmp     byte ptr [rbx + 0x19], 0
18039f476  je      0x18039f440
18039f478  cmp     byte ptr [rsi + 0x19], 0
18039f47c  jne     0x18039f49d
18039f47e  cmp     ebp, dword ptr [rsi + 0x40]
18039f481  je      0x18039f488
18039f483  setl    al
18039f486  jmp     0x18039f499
18039f488  lea     rdx, [rsi + 0x20]
18039f48c  lea     rcx, [rsp + 0x50]
18039f491  call    0x180023470
18039f496  shr     al, 7
18039f499  test    al, al
18039f49b  je      0x18039f4a0
18039f49d  mov     rsi, r14
18039f4a0  cmp     rsi, r14
18039f4a3  je      0x18039f4c5
18039f4a5  movups  xmm0, xmmword ptr [rsi + 0x48]
18039f4a9  movups  xmmword ptr [rdi], xmm0
18039f4ac  movsd   xmm1, qword ptr [rsi + 0x58]
18039f4b1  movsd   qword ptr [rdi + 0x10], xmm1
18039f4b6  lea     rcx, [rsp + 0x50]
18039f4bb  call    0x18000f890
18039f4c0  jmp     0x18039f5d3
18039f4c5  cmp     qword ptr [rip + 0x902538], 0x100
18039f4d0  jb      0x18039f4d7
18039f4d2  call    0x18039de60
18039f4d7  mov     r14, qword ptr [rip + 0x902552] ; rva 0xca1a30
18039f4de  mov     rsi, qword ptr [r14 + 8]
18039f4e2  mov     rbx, r14
18039f4e5  cmp     byte ptr [rsi + 0x19], 0
18039f4e9  jne     0x18039f519
18039f4eb  nop     dword ptr [rax + rax]
18039f4f0  lea     rcx, [rsi + 0x20]
18039f4f4  mov     rdx, r15
18039f4f7  call    0x180023470
18039f4fc  mov     rcx, rsi
18039f4ff  test    al, al
18039f501  cmovs   rcx, rbx
18039f505  mov     rbx, rcx
18039f508  lea     rdx, [rsi + 0x10]
18039f50c  cmovns  rdx, rsi
18039f510  mov     rsi, qword ptr [rdx]
18039f513  cmp     byte ptr [rsi + 0x19], 0
18039f517  je      0x18039f4f0
18039f519  cmp     byte ptr [rbx + 0x19], 0
18039f51d  jne     0x18039f52f
18039f51f  lea     rdx, [rbx + 0x20]
18039f523  mov     rcx, r15
18039f526  call    0x180023470
18039f52b  test    al, al
18039f52d  jns     0x18039f532
18039f52f  mov     rbx, r14
18039f532  cmp     rbx, r14
18039f535  jne     0x18039f573
18039f537  xor     ebx, ebx
18039f539  mov     qword ptr [rsp + 0x20], rbx
18039f53e  mov     qword ptr [rsp + 0x28], rbx
18039f543  mov     qword ptr [rsp + 0x30], rbx
18039f548  lea     r9, [rsp + 0x20]
18039f54d  lea     r8, [rsp + 0x50]
18039f552  lea     rdx, [rsp + 0x38]
18039f557  call    0x1803a0000
18039f55c  mov     qword ptr [rdi], rbx
18039f55f  mov     qword ptr [rdi + 8], rbx
18039f563  mov     qword ptr [rdi + 0x10], rbx
18039f567  lea     rcx, [rsp + 0x50]
18039f56c  call    0x18000f890
18039f571  jmp     0x18039f5d3
18039f573  lea     rdx, [rbx + 0x40]
18039f577  mov     r8d, ebp
18039f57a  lea     rcx, [rsp + 0x38]
18039f57f  call    0x18039e250
18039f584  movups  xmm6, xmmword ptr [rax]
18039f587  movups  xmmword ptr [rsp + 0x20], xmm6
18039f58c  movsd   xmm7, qword ptr [rax + 0x10]
18039f591  movsd   qword ptr [rsp + 0x30], xmm7
18039f597  lea     r9, [rsp + 0x20]
18039f59c  lea     r8, [rsp + 0x50]
18039f5a1  lea     rdx, [rsp + 0x38]
18039f5a6  lea     rcx, [rip + 0x902453] ; rva 0xca1a00
18039f5ad  call    0x18039fb70
18039f5b2  movups  xmmword ptr [rdi], xmm6
18039f5b5  movsd   qword ptr [rdi + 0x10], xmm7
18039f5ba  lea     rcx, [rsp + 0x50]
18039f5bf  call    0x18000f890
18039f5c4  jmp     0x18039f5d3
18039f5c6  xor     ebx, ebx
18039f5c8  mov     qword ptr [rcx], rbx
18039f5cb  mov     qword ptr [rcx + 8], rbx
18039f5cf  mov     qword ptr [rcx + 0x10], rbx
18039f5d3  mov     rax, rdi
18039f5d6  mov     rcx, qword ptr [rsp + 0x78]
18039f5db  xor     rcx, rsp
18039f5de  call    0x1804eca80
18039f5e3  lea     r11, [rsp + 0xa0]
18039f5eb  mov     rbx, qword ptr [r11 + 0x30]
18039f5ef  movaps  xmm6, xmmword ptr [r11 - 0x10]
18039f5f4  movaps  xmm7, xmmword ptr [r11 - 0x20]
18039f5f9  mov     rsp, r11
18039f5fc  pop     r15
18039f5fe  pop     r14
18039f600  pop     rdi
18039f601  pop     rsi
18039f602  pop     rbp
18039f603  ret     
