; rva start 0x386c50 end 0x386cbd size 109 fragments 1
180386c50  mov     qword ptr [rsp + 8], rbx
180386c55  push    rdi
180386c56  sub     rsp, 0x20
180386c5a  mov     ebx, edx
180386c5c  mov     rdi, rcx
180386c5f  test    rcx, rcx
180386c62  je      0x180386cb0
180386c64  cmp     edx, -1
180386c67  je      0x180386cb0
180386c69  cmp     byte ptr [rip + 0x94a49e], 0
180386c70  jne     0x180386c9c
180386c72  cmp     qword ptr [rip + 0xd81d76], 0
180386c7a  je      0x180386c9c
180386c7c  lea     rdx, [rip + 0x510b7d] ; rva 0x897800
180386c83  lea     rcx, [rip + 0x510b86] ; rva 0x897810
180386c8a  call    0x18038eaf0
180386c8f  mov     dword ptr [rip + 0xd81baf], eax
180386c95  mov     byte ptr [rip + 0x94a472], 1
180386c9c  mov     edx, ebx
180386c9e  mov     rcx, rdi
180386ca1  mov     rbx, qword ptr [rsp + 0x30]
180386ca6  add     rsp, 0x20
180386caa  pop     rdi
180386cab  jmp     0x180386b60
180386cb0  mov     rbx, qword ptr [rsp + 0x30]
180386cb5  xor     al, al
180386cb7  add     rsp, 0x20
180386cbb  pop     rdi
180386cbc  ret     
