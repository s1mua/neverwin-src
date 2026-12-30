; rva start 0x4cd50 end 0x4cdc6 size 118
18004cd50  push    rbx
18004cd52  sub     rsp, 0x40
18004cd56  cmp     byte ptr [rip + 0xc5485d], 0
18004cd5d  mov     ebx, ecx
18004cd5f  je      0x18004cfc3
18004cd65  call    0x180044350
18004cd6a  test    al, al
18004cd6c  je      0x18004cfc3
18004cd72  cmp     ebx, 7
18004cd75  jne     0x18004ce64
18004cd7b  call    0x180045260
18004cd80  test    rax, rax
18004cd83  je      0x18004ce5a
18004cd89  mov     ecx, dword ptr [rip + 0xc82b3d] ; rva 0xccf8cc
18004cd8f  test    ecx, ecx
18004cd91  je      0x18004ce5a
18004cd97  add     rcx, rax
18004cd9a  call    0x18000f3a0
18004cd9f  mov     rbx, rax
18004cda2  test    rax, rax
18004cda5  je      0x18004ce5a
18004cdab  cmp     rax, qword ptr [rip + 0x915f66] ; rva 0x962d18
18004cdb2  jne     0x18004ce5a
18004cdb8  mov     eax, dword ptr [rip + 0xc82b62] ; rva 0xccf920
18004cdbe  test    eax, eax
18004cdc0  je      0x18004ce5a
