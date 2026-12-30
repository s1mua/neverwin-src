; rva start 0x4efd80 end 0x4efde9 size 105 fragments 1
1804efd80  push    rbx
1804efd82  sub     rsp, 0x20
1804efd86  test    rcx, rcx
1804efd89  je      0x1804efde3
1804efd8b  movsxd  rbx, dword ptr [rcx + 0x18]
1804efd8f  mov     r10, qword ptr [rdx + 8]
1804efd93  lea     r11, [r10 + rbx]
1804efd97  test    r11, r11
1804efd9a  je      0x1804efde3
1804efd9c  mov     r9d, dword ptr [rcx + 0x14]
1804efda0  test    r9d, r9d
1804efda3  je      0x1804efdd8
1804efda5  xor     edx, edx
1804efda7  nop     word ptr [rax + rax]
1804efdb0  movsxd  rcx, dword ptr [r11 + rdx*8]
1804efdb4  add     rcx, r10
1804efdb7  cmp     r8, rcx
1804efdba  jb      0x1804efdc3
1804efdbc  inc     edx
1804efdbe  cmp     edx, r9d
1804efdc1  jb      0x1804efdb0
1804efdc3  test    edx, edx
1804efdc5  je      0x1804efdd8
1804efdc7  lea     ecx, [rdx - 1]
1804efdca  lea     rax, [r10 + rcx*8]
1804efdce  mov     eax, dword ptr [rax + rbx + 4]
1804efdd2  add     rsp, 0x20
1804efdd6  pop     rbx
1804efdd7  ret     
1804efdd8  mov     eax, 0xffffffff
1804efddd  add     rsp, 0x20
1804efde1  pop     rbx
1804efde2  ret     
1804efde3  call    0x18051ffd8
1804efde8  int3    
