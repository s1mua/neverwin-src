; rva start 0x233b92 end 0x233c2c size 154
180233b92  mov     qword ptr [rsp + 0xd0], rbx
180233b9a  je      0x180233ba5
180233b9c  mov     rbx, qword ptr [rip + 0xed4e55] ; rva 0x11089f8
180233ba3  jmp     0x180233bdf
180233ba5  lea     rcx, [rsp + 0xe0]
180233bad  call    0x1803a0b60
180233bb2  mov     rax, qword ptr [rsp + 0xe0]
180233bba  lea     rcx, [rsp + 0xe0]
180233bc2  mov     qword ptr [rip + 0xed4e37], rax
180233bc9  call    0x1803a0c50
180233bce  mov     rbx, rax
180233bd1  mov     qword ptr [rip + 0xed4e20], rax
180233bd8  mov     byte ptr [rip + 0xa9d725], 1
180233bdf  test    rbx, rbx
180233be2  je      0x180233f38
180233be8  mov     rax, qword ptr [r14]
180233beb  cmp     rax, rbx
180233bee  je      0x180233f38
180233bf4  test    rax, rax
180233bf7  je      0x180233f38
180233bfd  mov     ecx, dword ptr [rip + 0xa6cded] ; rva 0xca09f0
180233c03  test    ecx, ecx
180233c05  je      0x180233f38
180233c0b  add     rcx, rax
180233c0e  call    0x180011200
180233c13  dec     eax
180233c15  cmp     eax, 0x3e7
180233c1a  ja      0x180233f38
180233c20  mov     rax, qword ptr [r14]
180233c23  cmp     rax, rbx
180233c26  je      0x180233f38
