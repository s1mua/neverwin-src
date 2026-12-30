; rva start 0x49e610 end 0x49e86b size 603 fragments 1
18049e610  mov     qword ptr [rsp + 0x10], rbx
18049e615  mov     qword ptr [rsp + 0x18], rdi
18049e61a  push    rbp
18049e61b  mov     rbp, rsp
18049e61e  sub     rsp, 0x40
18049e622  xor     r8d, r8d
18049e625  lea     rdx, [rbp - 0x20]
18049e629  mov     rbx, rcx
18049e62c  call    0x18049e280
18049e631  mov     ecx, dword ptr [rbp - 0x18]
18049e634  mov     eax, 1
18049e639  mov     rbx, qword ptr [rbx]
18049e63c  test    ecx, ecx
18049e63e  mov     edi, 0xffffffff
18049e643  cmove   ecx, eax
18049e646  mov     dword ptr [rbp - 0x18], ecx
18049e649  cmp     ecx, 7
18049e64c  jne     0x18049e65c
18049e64e  mov     edx, dword ptr [rbp - 0x20]
18049e651  shl     edx, 0x10
18049e654  or      edx, 0x2d
18049e657  jmp     0x18049e70f
18049e65c  cmp     ecx, 8
18049e65f  jne     0x18049e6b0
18049e661  mov     rax, qword ptr [rbp - 0x20]
18049e665  lea     r8, [rbp + 0x10]
18049e669  mov     rdx, qword ptr [rbx]
18049e66c  movabs  rcx, 0xfffd800000000000
18049e676  or      rax, rcx
18049e679  mov     rcx, qword ptr [rbx + 0x10]
18049e67d  mov     qword ptr [rbp + 0x10], rax
18049e681  call    0x1804931f0
18049e686  mov     rcx, rax
18049e689  cmp     dword ptr [rax + 4], 0
18049e68d  jne     0x18049e699
18049e68f  mov     edx, dword ptr [rax]
18049e691  shl     edx, 0x10
18049e694  or      edx, 0x36
18049e697  jmp     0x18049e70f
18049e699  mov     eax, dword ptr [rbx + 0x40]
18049e69c  mov     qword ptr [rcx], rax
18049e69f  mov     edx, dword ptr [rbx + 0x40]
18049e6a2  lea     eax, [rdx + 1]
18049e6a5  shl     edx, 0x10
18049e6a8  or      edx, 0x36
18049e6ab  mov     dword ptr [rbx + 0x40], eax
18049e6ae  jmp     0x18049e70f
18049e6b0  cmp     ecx, 9
18049e6b3  jne     0x18049e723
18049e6b5  mov     eax, dword ptr [rbp - 0x1c]
18049e6b8  test    eax, eax
18049e6ba  jns     0x18049e6d0
18049e6bc  mov     ecx, dword ptr [rbp - 0x20]
18049e6bf  not     eax
18049e6c1  mov     edx, ecx
18049e6c3  shl     edx, 8
18049e6c6  or      edx, eax
18049e6c8  shl     edx, 0x10
18049e6cb  or      edx, 0x39
18049e6ce  jmp     0x18049e707
18049e6d0  cmp     eax, 0xff
18049e6d5  jbe     0x18049e6ef
18049e6d7  mov     ecx, dword ptr [rbp - 0x20]
18049e6da  lea     edx, [rax - 0x100]
18049e6e0  mov     eax, ecx
18049e6e2  shl     eax, 8
18049e6e5  or      edx, eax
18049e6e7  shl     edx, 0x10
18049e6ea  or      edx, 0x3a
18049e6ed  jmp     0x18049e707
18049e6ef  cmp     eax, dword ptr [rbx + 0x38]
18049e6f2  jb      0x18049e6f7
18049e6f4  add     dword ptr [rbx + 0x34], edi
18049e6f7  mov     ecx, dword ptr [rbp - 0x20]
18049e6fa  mov     edx, ecx
18049e6fc  shl     edx, 8
18049e6ff  or      edx, eax
18049e701  shl     edx, 0x10
18049e704  or      edx, 0x38
18049e707  cmp     ecx, dword ptr [rbx + 0x38]
18049e70a  jb      0x18049e70f
18049e70c  add     dword ptr [rbx + 0x34], edi
18049e70f  mov     rcx, rbx
18049e712  call    0x18049d010
18049e717  mov     dword ptr [rbp - 0x20], eax
18049e71a  mov     dword ptr [rbp - 0x18], 0xb
18049e721  jmp     0x18049e772
18049e723  lea     eax, [rcx - 0xd]
18049e726  cmp     eax, 1
18049e729  jbe     0x18049e7e8
18049e72f  cmp     ecx, 6
18049e732  je      0x18049e7ee
18049e738  lea     eax, [rcx - 2]
18049e73b  cmp     eax, 2
18049e73e  jbe     0x18049e824
18049e744  cmp     ecx, 0xa
18049e747  jne     0x18049e765
18049e749  mov     eax, dword ptr [rbp - 0x20]
18049e74c  mov     rcx, qword ptr [rbx + 0x48]
18049e750  dec     eax
18049e752  mov     edx, eax
18049e754  movzx   eax, byte ptr [rcx + rax*8]
18049e758  xor     al, 1
18049e75a  mov     byte ptr [rcx + rdx*8], al
18049e75d  mov     edi, dword ptr [rbp - 0x20]
18049e760  jmp     0x18049e824
18049e765  cmp     ecx, 1
18049e768  jbe     0x18049e7cc
18049e76a  cmp     ecx, 0xb
18049e76d  jne     0x18049e797
18049e76f  mov     eax, dword ptr [rbp - 0x20]
18049e772  mov     rdx, qword ptr [rbx + 0x48]
18049e776  mov     ecx, eax
18049e778  mov     eax, dword ptr [rdx + rcx*8]
18049e77b  cmp     al, 0x13
18049e77d  jne     0x18049e79c
18049e77f  and     eax, 0xffff000e
18049e784  or      eax, 0xe
18049e787  mov     dword ptr [rdx + rcx*8], eax
18049e78a  mov     rcx, rbx
18049e78d  call    0x18049d970
18049e792  jmp     0x18049e822
18049e797  cmp     ecx, 0xc
18049e79a  je      0x18049e7f5
18049e79c  mov     r8d, dword ptr [rbx + 0x34]
18049e7a0  movzx   eax, byte ptr [rbx + 0x5a]
18049e7a4  lea     ecx, [r8 + 1]
18049e7a8  cmp     ecx, eax
18049e7aa  jbe     0x18049e7bb
18049e7ac  cmp     ecx, 0xfa
18049e7b2  jae     0x18049e85c
18049e7b8  mov     byte ptr [rbx + 0x5a], cl
18049e7bb  mov     dword ptr [rbx + 0x34], ecx
18049e7be  lea     rdx, [rbp - 0x20]
18049e7c2  mov     rcx, rbx
18049e7c5  call    0x1804a0d10
18049e7ca  jmp     0x18049e7f5
18049e7cc  mov     r8d, 0xff
18049e7d2  lea     rdx, [rbp - 0x20]
18049e7d6  mov     rcx, rbx
18049e7d9  call    0x1804a0d10
18049e7de  mov     rcx, rbx
18049e7e1  call    0x18049d970
18049e7e6  jmp     0x18049e822
18049e7e8  mov     eax, dword ptr [rbp - 0x1c]
18049e7eb  mov     dword ptr [rbp - 0x20], eax
18049e7ee  mov     dword ptr [rbp - 0x18], 0xc
18049e7f5  mov     edx, dword ptr [rbp - 0x20]
18049e7f8  mov     rcx, rbx
18049e7fb  shl     edx, 0x10
18049e7fe  or      edx, 0xff0d
18049e804  call    0x18049d010
18049e809  mov     rcx, rbx
18049e80c  call    0x18049d970
18049e811  cmp     dword ptr [rbp - 0x18], 0xc
18049e815  jne     0x18049e822
18049e817  mov     ecx, dword ptr [rbx + 0x38]
18049e81a  cmp     dword ptr [rbp - 0x20], ecx
18049e81d  jb      0x18049e822
18049e81f  add     dword ptr [rbx + 0x34], edi
18049e822  mov     edi, eax
18049e824  mov     r8d, edi
18049e827  lea     rdx, [rbp - 0x10]
18049e82b  mov     rcx, rbx
18049e82e  call    0x1804a1f10
18049e833  mov     r8d, dword ptr [rbp - 0x14]
18049e837  lea     rdx, [rbx + 0x30]
18049e83b  mov     eax, dword ptr [rbx + 0x28]
18049e83e  mov     rcx, rbx
18049e841  mov     dword ptr [rbx + 0x2c], eax
18049e844  call    0x1804a1f10
18049e849  mov     eax, dword ptr [rbp - 0x10]
18049e84c  mov     rbx, qword ptr [rsp + 0x58]
18049e851  mov     rdi, qword ptr [rsp + 0x60]
18049e856  add     rsp, 0x40
18049e85a  pop     rbp
18049e85b  ret     
18049e85c  mov     rcx, qword ptr [rbx + 8]
18049e860  mov     edx, 0x9b6
18049e865  call    0x18049e240
18049e86a  int3    
