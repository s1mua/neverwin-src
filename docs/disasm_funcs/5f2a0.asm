; rva start 0x5f2a0 end 0x5f77f size 1247 fragments 1
18005f2a0  push    rbp
18005f2a2  push    rbx
18005f2a3  push    rsi
18005f2a4  push    rdi
18005f2a5  push    r12
18005f2a7  push    r13
18005f2a9  push    r14
18005f2ab  push    r15
18005f2ad  lea     rbp, [rsp - 0x118]
18005f2b5  sub     rsp, 0x218
18005f2bc  mov     rax, qword ptr [rip + 0x8ba23d] ; rva 0x919500
18005f2c3  xor     rax, rsp
18005f2c6  mov     qword ptr [rbp + 0x108], rax
18005f2cd  mov     rdi, rcx
18005f2d0  xor     r12d, r12d
18005f2d3  mov     dword ptr [rsp + 0x30], r12d
18005f2d8  xor     r8d, r8d
18005f2db  mov     edx, 1
18005f2e0  call    0x18047e090
18005f2e5  mov     rdx, rax
18005f2e8  lea     rcx, [rbp + 0xc8]
18005f2ef  call    0x180013350
18005f2f4  nop     
18005f2f5  mov     esi, 2
18005f2fa  mov     edx, esi
18005f2fc  mov     rcx, rdi
18005f2ff  call    0x18047e010
18005f304  mov     r14, rax
18005f307  mov     edx, 3
18005f30c  mov     rcx, rdi
18005f30f  call    0x18047e010
18005f314  mov     r15, rax
18005f317  lea     rcx, [rbp + 0xc8]
18005f31e  call    0x18005f1c0
18005f323  test    al, al
18005f325  jne     0x18005f333
18005f327  lea     rdx, [rip + 0x6813d2] ; rva 0x6e0700
18005f32e  jmp     0x18005f743
18005f333  lea     r8, [rip + 0x68263e] ; rva 0x6e1978
18005f33a  mov     edx, 0xffffd8f0
18005f33f  mov     rcx, rdi
18005f342  call    0x18047eb70
18005f347  mov     edx, 0xffffffff
18005f34c  mov     rcx, rdi
18005f34f  call    0x18047fd90
18005f354  mov     rbx, rax
18005f357  mov     edx, 0xfffffffe
18005f35c  mov     rcx, rdi
18005f35f  call    0x18047fb50
18005f364  mov     rax, qword ptr [rbx + 0x158]
18005f36b  sub     rax, qword ptr [rbx + 0x150]
18005f372  sar     rax, 3
18005f376  movabs  r13, 0x6db6db6db6db6db7
18005f380  imul    rax, r13
18005f384  cmp     rax, 0x100
18005f38a  jb      0x18005f398
18005f38c  lea     rdx, [rip + 0x68139d] ; rva 0x6e0730
18005f393  jmp     0x18005f743
18005f398  test    r14d, r14d
18005f39b  jle     0x18005f73c
18005f3a1  test    r15d, r15d
18005f3a4  jle     0x18005f73c
18005f3aa  cmp     r14d, 0x1000
18005f3b1  jg      0x18005f73c
18005f3b7  cmp     r15d, 0x1000
18005f3be  jg      0x18005f73c
18005f3c4  lea     rdx, [rip + 0x6813e5] ; rva 0x6e07b0
18005f3cb  lea     rcx, [rbp + 0xe8]
18005f3d2  call    0x180013350
18005f3d7  nop     
18005f3d8  lea     rdx, [rbp + 0xc8]
18005f3df  cmp     qword ptr [rbp + 0xe0], 0xf
18005f3e7  cmova   rdx, qword ptr [rbp + 0xc8]
18005f3ef  mov     r8, qword ptr [rbp + 0xd8]
18005f3f6  mov     rcx, rax
18005f3f9  call    0x1800134a0
18005f3fe  nop     
18005f3ff  xorps   xmm0, xmm0
18005f402  movups  xmmword ptr [rbp + 0xa8], xmm0
18005f409  mov     qword ptr [rbp + 0xb8], r12
18005f410  mov     qword ptr [rbp + 0xc0], r12
18005f417  movups  xmm0, xmmword ptr [rax]
18005f41a  movups  xmmword ptr [rbp + 0xa8], xmm0
18005f421  movups  xmm1, xmmword ptr [rax + 0x10]
18005f425  movups  xmmword ptr [rbp + 0xb8], xmm1
18005f42c  mov     qword ptr [rax + 0x10], r12
18005f430  mov     qword ptr [rax + 0x18], 0xf
18005f438  mov     byte ptr [rax], 0
18005f43b  mov     dword ptr [rsp + 0x30], 1
18005f443  lea     rdx, [rbp + 0xa8]
18005f44a  cmp     qword ptr [rbp + 0xc0], 0xf
18005f452  cmova   rdx, qword ptr [rbp + 0xa8]
18005f45a  mov     r8d, 0x20
18005f460  lea     rcx, [rsp + 0x60]
18005f465  call    0x1800695d0
18005f46a  nop     
18005f46b  mov     rax, qword ptr [rsp + 0x60]
18005f470  movsxd  rcx, dword ptr [rax + 4]
18005f474  lea     rax, [rip + 0x6822fd] ; rva 0x6e1778
18005f47b  mov     qword ptr [rsp + rcx + 0x60], rax
18005f480  mov     rax, qword ptr [rsp + 0x60]
18005f485  movsxd  rcx, dword ptr [rax + 4]
18005f489  lea     edx, [rcx - 0xb0]
18005f48f  mov     dword ptr [rsp + rcx + 0x5c], edx
18005f493  mov     eax, 1
18005f498  and     eax, 0xfffffffe
18005f49b  mov     dword ptr [rsp + 0x30], eax
18005f49f  mov     rdx, qword ptr [rbp + 0xc0]
18005f4a6  cmp     rdx, 0xf
18005f4aa  jbe     0x18005f4dc
18005f4ac  inc     rdx
18005f4af  mov     rcx, qword ptr [rbp + 0xa8]
18005f4b6  cmp     rdx, 0x1000
18005f4bd  jb      0x18005f4d7
18005f4bf  mov     rax, qword ptr [rcx - 8]
18005f4c3  sub     rcx, rax
18005f4c6  sub     rcx, 8
18005f4ca  cmp     rcx, 0x1f
18005f4ce  ja      0x18005f52e
18005f4d0  add     rdx, 0x27
18005f4d4  mov     rcx, rax
18005f4d7  call    0x1804ece80
18005f4dc  mov     qword ptr [rbp + 0xb8], r12
18005f4e3  mov     qword ptr [rbp + 0xc0], 0xf
18005f4ee  mov     byte ptr [rbp + 0xa8], 0
18005f4f5  lea     rcx, [rbp + 0xe8]
18005f4fc  call    0x18000f890
18005f501  nop     
18005f502  mov     rax, qword ptr [rsp + 0x60]
18005f507  movsxd  rdx, dword ptr [rax + 4]
18005f50b  mov     rcx, rdi
18005f50e  test    byte ptr [rsp + rdx + 0x70], 6
18005f513  je      0x18005f535
18005f515  call    0x18047f4d0
18005f51a  lea     rdx, [rip + 0x6812af] ; rva 0x6e07d0
18005f521  mov     rcx, rdi
18005f524  call    0x18047f530
18005f529  jmp     0x18005f730
18005f52e  mov     ecx, 5
18005f533  int     0x29
18005f535  lea     r8, [rip + 0x68243c] ; rva 0x6e1978
18005f53c  mov     edx, 0xffffd8f0
18005f541  call    0x18047eb70
18005f546  mov     edx, 0xffffffff
18005f54b  mov     rcx, rdi
18005f54e  call    0x18047fd90
18005f553  mov     rbx, rax
18005f556  mov     edx, 0xfffffffe
18005f55b  mov     rcx, rdi
18005f55e  call    0x18047fb50
18005f563  nop     
18005f564  xorps   xmm0, xmm0
18005f567  movups  xmmword ptr [rbp + 0x70], xmm0
18005f56b  mov     qword ptr [rbp + 0x80], r12
18005f572  mov     qword ptr [rbp + 0x88], r12
18005f579  mov     qword ptr [rbp + 0x80], r12
18005f580  mov     qword ptr [rbp + 0x88], 0xf
18005f58b  mov     byte ptr [rbp + 0x70], 0
18005f58f  mov     dword ptr [rbp + 0x90], 0
18005f599  mov     qword ptr [rbp + 0x98], r12
18005f5a0  mov     qword ptr [rbp + 0xa0], r12
18005f5a7  mov     rax, qword ptr [rsp + 0x60]
18005f5ac  movsxd  rcx, dword ptr [rax + 4]
18005f5b0  mov     rdx, qword ptr [rbp + rcx - 0x58]
18005f5b5  mov     qword ptr [rsp + 0x50], r12
18005f5ba  mov     word ptr [rsp + 0x58], 1
18005f5c1  mov     eax, dword ptr [rsp + 0x4a]
18005f5c5  mov     dword ptr [rsp + 0x5a], eax
18005f5c9  movzx   eax, word ptr [rsp + 0x4e]
18005f5ce  mov     word ptr [rsp + 0x5e], ax
18005f5d3  mov     qword ptr [rsp + 0x40], rdx
18005f5d8  test    rdx, rdx
18005f5db  sete    byte ptr [rsp + 0x48]
18005f5e0  mov     byte ptr [rsp + 0x49], 0
18005f5e5  mov     eax, dword ptr [rsp + 0x4a]
18005f5e9  mov     dword ptr [rsp + 0x4a], eax
18005f5ed  movzx   eax, word ptr [rsp + 0x4e]
18005f5f2  mov     word ptr [rsp + 0x4e], ax
18005f5f7  lea     r8, [rsp + 0x50]
18005f5fc  lea     rdx, [rsp + 0x40]
18005f601  lea     rcx, [rbp + 0x70]
18005f605  call    0x180066c70
18005f60a  mov     dword ptr [rbp + 0xa0], r14d
18005f611  mov     dword ptr [rbp + 0xa4], r15d
18005f618  mov     rdx, qword ptr [rbx + 0x158]
18005f61f  cmp     rdx, qword ptr [rbx + 0x160]
18005f626  je      0x18005f6c9
18005f62c  mov     qword ptr [rsp + 0x50], rdx
18005f631  xorps   xmm0, xmm0
18005f634  movups  xmmword ptr [rdx], xmm0
18005f637  mov     qword ptr [rdx + 0x10], r12
18005f63b  mov     qword ptr [rdx + 0x18], r12
18005f63f  mov     rax, qword ptr [rbp + 0x70]
18005f643  mov     qword ptr [rdx], rax
18005f646  mov     rax, qword ptr [rbp + 0x78]
18005f64a  mov     qword ptr [rdx + 8], rax
18005f64e  mov     rax, qword ptr [rbp + 0x80]
18005f655  mov     qword ptr [rdx + 0x10], rax
18005f659  mov     rax, qword ptr [rbp + 0x88]
18005f660  mov     qword ptr [rdx + 0x18], rax
18005f664  mov     qword ptr [rbp + 0x80], r12
18005f66b  mov     qword ptr [rbp + 0x88], 0xf
18005f676  mov     byte ptr [rbp + 0x70], 0
18005f67a  movzx   eax, byte ptr [rbp + 0x90]
18005f681  mov     byte ptr [rdx + 0x20], al
18005f684  movzx   eax, byte ptr [rbp + 0x91]
18005f68b  mov     byte ptr [rdx + 0x21], al
18005f68e  movzx   eax, byte ptr [rbp + 0x92]
18005f695  mov     byte ptr [rdx + 0x22], al
18005f698  movzx   eax, byte ptr [rbp + 0x93]
18005f69f  mov     byte ptr [rdx + 0x23], al
18005f6a2  mov     rax, qword ptr [rbp + 0x98]
18005f6a9  mov     qword ptr [rdx + 0x28], rax
18005f6ad  mov     eax, dword ptr [rbp + 0xa0]
18005f6b3  mov     dword ptr [rdx + 0x30], eax
18005f6b6  mov     eax, dword ptr [rbp + 0xa4]
18005f6bc  mov     dword ptr [rdx + 0x34], eax
18005f6bf  add     qword ptr [rbx + 0x158], 0x38
18005f6c7  jmp     0x18005f6d9
18005f6c9  lea     r8, [rbp + 0x70]
18005f6cd  lea     rcx, [rbx + 0x150]
18005f6d4  call    0x18006a9e0
18005f6d9  mov     edx, 4
18005f6de  mov     rcx, rdi
18005f6e1  call    0x18047efb0
18005f6e6  mov     rcx, qword ptr [rbx + 0x158]
18005f6ed  sub     rcx, qword ptr [rbx + 0x150]
18005f6f4  sar     rcx, 3
18005f6f8  imul    rcx, r13
18005f6fc  dec     ecx
18005f6fe  mov     dword ptr [rax], ecx
18005f700  lea     r8, [rip + 0x6810e1] ; rva 0x6e07e8
18005f707  mov     edx, 0xffffd8f0
18005f70c  mov     rcx, rdi
18005f70f  call    0x18047eb70
18005f714  mov     edx, 0xfffffffe
18005f719  mov     rcx, rdi
18005f71c  call    0x18047f990
18005f721  mov     esi, 1
18005f726  lea     rcx, [rbp + 0x70]
18005f72a  call    0x18000f890
18005f72f  nop     
18005f730  lea     rcx, [rsp + 0x60]
18005f735  call    0x18005e2f0
18005f73a  jmp     0x18005f74d
18005f73c  lea     rdx, [rip + 0x681045] ; rva 0x6e0788
18005f743  mov     rcx, rdi
18005f746  call    0x180484c10
18005f74b  mov     esi, eax
18005f74d  lea     rcx, [rbp + 0xc8]
18005f754  call    0x18000f890
18005f759  nop     
18005f75a  mov     eax, esi
18005f75c  mov     rcx, qword ptr [rbp + 0x108]
18005f763  xor     rcx, rsp
18005f766  call    0x1804eca80
18005f76b  add     rsp, 0x218
18005f772  pop     r15
18005f774  pop     r14
18005f776  pop     r13
18005f778  pop     r12
18005f77a  pop     rdi
18005f77b  pop     rsi
18005f77c  pop     rbx
18005f77d  pop     rbp
18005f77e  ret     
