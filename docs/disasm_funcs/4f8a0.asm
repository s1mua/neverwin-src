; rva start 0x4f8a0 end 0x4f90b size 107 fragments 1
18004f8a0  push    rbx
18004f8a2  sub     rsp, 0x20
18004f8a6  lea     r8, [rip + 0x69023b] ; rva 0x6dfae8
18004f8ad  mov     edx, 1
18004f8b2  mov     rbx, rcx
18004f8b5  call    0x18047e2c0
18004f8ba  mov     rdx, qword ptr [rax]
18004f8bd  test    rdx, rdx
18004f8c0  je      0x18004f8f6
18004f8c2  mov     eax, dword ptr [rip + 0xc51128] ; rva 0xca09f0
18004f8c8  test    eax, eax
18004f8ca  je      0x18004f8f6
18004f8cc  lea     rcx, [rdx + rax]
18004f8d0  call    0x180011200
18004f8d5  dec     eax
18004f8d7  cmp     eax, 0x3e7
18004f8dc  ja      0x18004f8f6
18004f8de  mov     edx, 1
18004f8e3  mov     rcx, rbx
18004f8e6  call    0x18047f270
18004f8eb  mov     eax, 1
18004f8f0  add     rsp, 0x20
18004f8f4  pop     rbx
18004f8f5  ret     
18004f8f6  xor     edx, edx
18004f8f8  mov     rcx, rbx
18004f8fb  call    0x18047f270
18004f900  mov     eax, 1
18004f905  add     rsp, 0x20
18004f909  pop     rbx
18004f90a  ret     
