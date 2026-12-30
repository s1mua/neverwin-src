; rva start 0x4e4f60 end 0x4e4fdd size 125 fragments 1
1804e4f60  push    rbx
1804e4f62  sub     rsp, 0x20
1804e4f66  mov     r9d, 4
1804e4f6c  mov     dword ptr [rsp + 0x40], 3
1804e4f74  lea     r8, [rsp + 0x40]
1804e4f79  mov     edx, 0x15
1804e4f7e  mov     rbx, rcx
1804e4f81  call    qword ptr [rip + 0x86641] ; rva 0x56b5c8
1804e4f87  test    eax, eax
1804e4f89  jne     0x1804e4fd5
1804e4f8b  call    qword ptr [rip + 0x8626f] ; rva 0x56b200
1804e4f91  mov     ecx, eax
1804e4f93  sub     ecx, 1
1804e4f96  je      0x1804e4fa7
1804e4f98  sub     ecx, 4
1804e4f9b  je      0x1804e4fd7
1804e4f9d  sub     ecx, 0x2d
1804e4fa0  je      0x1804e4fa7
1804e4fa2  cmp     ecx, 0x25
1804e4fa5  jne     0x1804e4fd7
1804e4fa7  mov     r9d, 1
1804e4fad  mov     byte ptr [rsp + 0x38], 1
1804e4fb2  lea     r8, [rsp + 0x38]
1804e4fb7  mov     edx, 4
1804e4fbc  mov     rcx, rbx
1804e4fbf  call    qword ptr [rip + 0x86603] ; rva 0x56b5c8
1804e4fc5  test    eax, eax
1804e4fc7  jne     0x1804e4fd5
1804e4fc9  call    qword ptr [rip + 0x86231] ; rva 0x56b200
1804e4fcf  add     rsp, 0x20
1804e4fd3  pop     rbx
1804e4fd4  ret     
1804e4fd5  xor     eax, eax
1804e4fd7  add     rsp, 0x20
1804e4fdb  pop     rbx
1804e4fdc  ret     
