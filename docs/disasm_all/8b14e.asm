; rva start 0x8b14e end 0x8b1d6 size 136
18008b14e  mov     qword ptr [rsp + 0x90], rbx
18008b156  je      0x18008b161
18008b158  mov     rbx, qword ptr [rip + 0x107d899] ; rva 0x11089f8
18008b15f  jmp     0x18008b19b
18008b161  lea     rcx, [rsp + 0x80]
18008b169  call    0x1803a0b60
18008b16e  mov     rax, qword ptr [rsp + 0x80]
18008b176  lea     rcx, [rsp + 0x80]
18008b17e  mov     qword ptr [rip + 0x107d87b], rax
18008b185  call    0x1803a0c50
18008b18a  mov     rbx, rax
18008b18d  mov     qword ptr [rip + 0x107d864], rax
18008b194  mov     byte ptr [rip + 0xc46169], 1
18008b19b  test    rbx, rbx
18008b19e  je      0x18008b416
18008b1a4  mov     eax, dword ptr [rip + 0xc15846] ; rva 0xca09f0
18008b1aa  test    eax, eax
18008b1ac  je      0x18008b416
18008b1b2  lea     rcx, [rbx + rax]
18008b1b6  call    0x180011200
18008b1bb  dec     eax
18008b1bd  cmp     eax, 0x3e7
18008b1c2  ja      0x18008b416
18008b1c8  mov     eax, dword ptr [rip + 0xc1583e] ; rva 0xca0a0c
18008b1ce  test    eax, eax
18008b1d0  je      0x18008b416
