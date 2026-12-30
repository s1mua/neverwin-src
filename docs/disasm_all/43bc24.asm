; rva start 0x43bc24 end 0x43bc9e size 122
18043bc24  mov     qword ptr [rsp + 0x88], rbx
18043bc2c  je      0x18043bc37
18043bc2e  mov     rbx, qword ptr [rip + 0xcccdc3] ; rva 0x11089f8
18043bc35  jmp     0x18043bc71
18043bc37  lea     rcx, [rsp + 0x80]
18043bc3f  call    0x1803a0b60
18043bc44  mov     rax, qword ptr [rsp + 0x80]
18043bc4c  lea     rcx, [rsp + 0x80]
18043bc54  mov     qword ptr [rip + 0xcccda5], rax
18043bc5b  call    0x1803a0c50
18043bc60  mov     rbx, rax
18043bc63  mov     qword ptr [rip + 0xcccd8e], rax
18043bc6a  mov     byte ptr [rip + 0x895693], 1
18043bc71  test    rbx, rbx
18043bc74  je      0x18043bfa0
18043bc7a  mov     eax, dword ptr [rip + 0x864d70] ; rva 0xca09f0
18043bc80  test    eax, eax
18043bc82  je      0x18043bfa0
18043bc88  lea     rcx, [rbx + rax]
18043bc8c  call    0x180011200
18043bc91  dec     eax
18043bc93  cmp     eax, 0x3e7
18043bc98  ja      0x18043bfa0
