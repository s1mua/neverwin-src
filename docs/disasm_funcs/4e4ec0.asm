; rva start 0x4e4ec0 end 0x4e4f5b size 155 fragments 1
1804e4ec0  mov     qword ptr [rsp + 0x18], rbx
1804e4ec5  push    rdi
1804e4ec6  sub     rsp, 0x60
1804e4eca  mov     rax, qword ptr [rip + 0x43462f] ; rva 0x919500
1804e4ed1  xor     rax, rsp
1804e4ed4  mov     qword ptr [rsp + 0x58], rax
1804e4ed9  mov     rbx, rdx
1804e4edc  mov     r8, rdx
1804e4edf  mov     edx, 0x12
1804e4ee4  mov     r9d, 0x18
1804e4eea  mov     rdi, rcx
1804e4eed  call    qword ptr [rip + 0x86705] ; rva 0x56b5f8
1804e4ef3  test    eax, eax
1804e4ef5  je      0x1804e4efb
1804e4ef7  xor     eax, eax
1804e4ef9  jmp     0x1804e4f40
1804e4efb  call    qword ptr [rip + 0x862ff] ; rva 0x56b200
1804e4f01  cmp     eax, 0x32
1804e4f04  je      0x1804e4f0b
1804e4f06  cmp     eax, 0x57
1804e4f09  jne     0x1804e4f40
1804e4f0b  lea     rdx, [rsp + 0x20]
1804e4f10  mov     rcx, rdi
1804e4f13  call    qword ptr [rip + 0x86697] ; rva 0x56b5b0
1804e4f19  test    eax, eax
1804e4f1b  je      0x1804e4f3a
1804e4f1d  mov     eax, dword ptr [rsp + 0x3c]
1804e4f21  mov     qword ptr [rbx], rax
1804e4f24  mov     eax, dword ptr [rsp + 0x4c]
1804e4f28  mov     dword ptr [rbx + 8], eax
1804e4f2b  mov     eax, dword ptr [rsp + 0x50]
1804e4f2f  mov     dword ptr [rbx + 0xc], eax
1804e4f32  xor     eax, eax
1804e4f34  mov     qword ptr [rbx + 0x10], rax
1804e4f38  jmp     0x1804e4f40
1804e4f3a  call    qword ptr [rip + 0x862c0] ; rva 0x56b200
1804e4f40  mov     rcx, qword ptr [rsp + 0x58]
1804e4f45  xor     rcx, rsp
1804e4f48  call    0x1804eca80
1804e4f4d  mov     rbx, qword ptr [rsp + 0x80]
1804e4f55  add     rsp, 0x60
1804e4f59  pop     rdi
1804e4f5a  ret     
