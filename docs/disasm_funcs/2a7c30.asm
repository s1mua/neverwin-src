; rva start 0x2a7c30 end 0x2a7ce4 size 180 fragments 1
1802a7c30  push    rbx
1802a7c32  sub     rsp, 0x20
1802a7c36  mov     rbx, rcx
1802a7c39  call    0x1802a6b30
1802a7c3e  test    rbx, rbx
1802a7c41  je      0x1802a7cdc
1802a7c47  cmp     byte ptr [rip + 0xa56e7a], 0
1802a7c4e  je      0x1802a7cdc
1802a7c54  mov     eax, dword ptr [rip + 0xa56e8e] ; rva 0xcfeae8
1802a7c5a  test    eax, eax
1802a7c5c  jne     0x1802a7c65
1802a7c5e  mov     ebx, 0xffffffff
1802a7c63  jmp     0x1802a7c9d
1802a7c65  lea     rcx, [rbx + rax]
1802a7c69  call    0x180011200
1802a7c6e  mov     ebx, eax
1802a7c70  cmp     eax, -1
1802a7c73  jne     0x1802a7c7c
1802a7c75  mov     ebx, 0xffffffff
1802a7c7a  jmp     0x1802a7c9d
1802a7c7c  mov     edx, ebx
1802a7c7e  lea     rcx, [rsp + 0x30]
1802a7c83  call    0x1803a0940
1802a7c88  cmp     qword ptr [rax], 0
1802a7c8c  jne     0x1802a7c95
1802a7c8e  mov     ebx, 0xffffffff
1802a7c93  jmp     0x1802a7c9d
1802a7c95  and     ebx, 0x7fff
1802a7c9b  dec     ebx
1802a7c9d  test    ebx, ebx
1802a7c9f  js      0x1802a7cdc
1802a7ca1  mov     rcx, qword ptr [rip + 0xa56e08] ; rva 0xcfeab0
1802a7ca8  movabs  rdx, 0xcccccccccccccccd
1802a7cb2  mov     rax, qword ptr [rip + 0xa56dff] ; rva 0xcfeab8
1802a7cb9  sub     rax, rcx
1802a7cbc  sar     rax, 4
1802a7cc0  imul    rax, rdx
1802a7cc4  cmp     ebx, eax
1802a7cc6  jge     0x1802a7cdc
1802a7cc8  movsxd  rax, ebx
1802a7ccb  lea     rax, [rax + rax*4]
1802a7ccf  shl     rax, 4
1802a7cd3  add     rax, rcx
1802a7cd6  add     rsp, 0x20
1802a7cda  pop     rbx
1802a7cdb  ret     
1802a7cdc  xor     eax, eax
1802a7cde  add     rsp, 0x20
1802a7ce2  pop     rbx
1802a7ce3  ret     
