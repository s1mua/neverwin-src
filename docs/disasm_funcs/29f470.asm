; rva start 0x29f470 end 0x29f558 size 232 fragments 1
18029f470  mov     qword ptr [rsp + 8], rbx
18029f475  mov     qword ptr [rsp + 0x10], rsi
18029f47a  push    rdi
18029f47b  sub     rsp, 0x30
18029f47f  movzx   edi, r8b
18029f483  mov     rsi, rdx
18029f486  mov     rbx, rcx
18029f489  test    rcx, rcx
18029f48c  je      0x18029f4f0
18029f48e  call    0x180265420
18029f493  test    rax, rax
18029f496  jne     0x18029f502
18029f498  mov     eax, dword ptr [rip + 0xe75bfa] ; rva 0x1115098
18029f49e  inc     eax
18029f4a0  mov     dword ptr [rip + 0xe75bf2], eax
18029f4a6  cmp     eax, 0x40
18029f4a9  jle     0x18029f4bd
18029f4ab  and     eax, 0x8000003f
18029f4b0  jge     0x18029f4b9
18029f4b2  dec     eax
18029f4b4  or      eax, 0xffffffc0
18029f4b7  inc     eax
18029f4b9  test    eax, eax
18029f4bb  jne     0x18029f4f0
18029f4bd  lea     rax, [rip + 0x441fe4] ; rva 0x6e14a8
18029f4c4  test    dil, dil
18029f4c7  xorps   xmm3, xmm3
18029f4ca  lea     r8, [rip + 0x441fdf] ; rva 0x6e14b0
18029f4d1  cmovne  r8, rax
18029f4d5  lea     rcx, [rip + 0x46241c] ; rva 0x7018f8
18029f4dc  mov     eax, dword ptr [rbx + 0x20]
18029f4df  movq    r9, xmm3
18029f4e4  mov     rdx, rsi
18029f4e7  mov     dword ptr [rsp + 0x20], eax
18029f4eb  call    0x1801ec960
18029f4f0  xor     al, al
18029f4f2  mov     rbx, qword ptr [rsp + 0x40]
18029f4f7  mov     rsi, qword ptr [rsp + 0x48]
18029f4fc  add     rsp, 0x30
18029f500  pop     rdi
18029f501  ret     
18029f502  or      dword ptr [rax + 0x10], 7
18029f506  mov     qword ptr [rax + 0x18], rsi
18029f50a  mov     byte ptr [rax + 0x20], dil
18029f50e  mov     dword ptr [rax + 0x24], 0
18029f515  mov     rdx, qword ptr [rbx + 0x28]
18029f519  test    rdx, rdx
18029f51c  je      0x18029f546
18029f51e  movsxd  rax, dword ptr [rbx + 0x20]
18029f522  cmp     eax, 1
18029f525  jle     0x18029f546
18029f527  cmp     eax, dword ptr [rdx]
18029f529  jg      0x18029f546
18029f52b  lea     rcx, [rdx + 8]
18029f52f  lea     rdx, [rdx + rax*8]
18029f533  cmp     rcx, rdx
18029f536  je      0x18029f546
18029f538  lea     r8, [rdx + 8]
18029f53c  cmp     rdx, r8
18029f53f  je      0x18029f546
18029f541  call    0x1804ea090
18029f546  mov     rbx, qword ptr [rsp + 0x40]
18029f54b  mov     al, 1
18029f54d  mov     rsi, qword ptr [rsp + 0x48]
18029f552  add     rsp, 0x30
18029f556  pop     rdi
18029f557  ret     
