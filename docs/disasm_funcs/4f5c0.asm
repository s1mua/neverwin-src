; rva start 0x4f5c0 end 0x4f67e size 190 fragments 1
18004f5c0  mov     qword ptr [rsp + 8], rbx
18004f5c5  push    rdi
18004f5c6  sub     rsp, 0x20
18004f5ca  lea     r8, [rip + 0x690517] ; rva 0x6dfae8
18004f5d1  mov     edx, 1
18004f5d6  mov     rdi, rcx
18004f5d9  call    0x18047e2c0
18004f5de  mov     rbx, qword ptr [rax]
18004f5e1  test    rbx, rbx
18004f5e4  jne     0x18004f5ea
18004f5e6  xor     edx, edx
18004f5e8  jmp     0x18004f64e
18004f5ea  mov     ecx, dword ptr [rip + 0x912378] ; rva 0x961968
18004f5f0  add     rcx, rbx
18004f5f3  call    0x18000f3a0
18004f5f8  test    rax, rax
18004f5fb  je      0x18004f5e6
18004f5fd  mov     ecx, dword ptr [rip + 0x912369] ; rva 0x96196c
18004f603  add     rcx, rax
18004f606  call    0x18000f3a0
18004f60b  test    rax, rax
18004f60e  je      0x18004f5e6
18004f610  mov     ecx, dword ptr [rip + 0x91235a] ; rva 0x961970
18004f616  add     rcx, rax
18004f619  call    0x18000f3a0
18004f61e  test    rax, rax
18004f621  je      0x18004f5e6
18004f623  mov     ecx, dword ptr [rip + 0x91234b] ; rva 0x961974
18004f629  add     rcx, rax
18004f62c  call    0x18000f3a0
18004f631  xor     edx, edx
18004f633  movabs  r8, 0x7ffffffefffe
18004f63d  lea     rcx, [rax - 0x10000]
18004f644  cmp     rcx, r8
18004f647  cmova   rax, rdx
18004f64b  mov     rdx, rax
18004f64e  test    rdx, rdx
18004f651  lea     r8, [rip + 0x69055c] ; rva 0x6dfbb4
18004f658  mov     r9, rbx
18004f65b  mov     rcx, rdi
18004f65e  cmovne  r8, rdx
18004f662  lea     rdx, [rip + 0x69057f] ; rva 0x6dfbe8
18004f669  call    0x18047f380
18004f66e  mov     rbx, qword ptr [rsp + 0x30]
18004f673  mov     eax, 1
18004f678  add     rsp, 0x20
18004f67c  pop     rdi
18004f67d  ret     
