; rva start 0x21efe0 end 0x21f10e size 302
18021efe0  mov     qword ptr [rsp + 0x18], r8
18021efe5  mov     qword ptr [rsp + 8], rcx
18021efea  push    rbp
18021efeb  push    rsi
18021efec  push    r12
18021efee  sub     rsp, 0x80
18021eff5  cmp     byte ptr [rip + 0xacda64], 0
18021effc  mov     rsi, r8
18021efff  mov     r12d, edx
18021f002  mov     rbp, rcx
18021f005  jne     0x18021f0b8
18021f00b  cmp     qword ptr [rip + 0xee99dd], 0
18021f013  je      0x18021f0b8
18021f019  lea     rdx, [rip + 0x4b54c8] ; rva 0x6d44e8
18021f020  mov     byte ptr [rip + 0xacda39], 1
18021f027  lea     rcx, [rip + 0x4b54d2] ; rva 0x6d4500
18021f02e  call    0x18038eaf0
18021f033  lea     rdx, [rip + 0x4b54d6] ; rva 0x6d4510
18021f03a  mov     dword ptr [rip + 0xacda24], eax
18021f040  lea     rcx, [rip + 0x4b54d1] ; rva 0x6d4518
18021f047  call    0x18038eaf0
18021f04c  lea     rdx, [rip + 0x4b54dd] ; rva 0x6d4530
18021f053  mov     dword ptr [rip + 0xacda0f], eax
18021f059  lea     rcx, [rip + 0x4b54e8] ; rva 0x6d4548
18021f060  call    0x18038eaf0
18021f065  lea     rdx, [rip + 0x4d2fb4] ; rva 0x6f2020
18021f06c  mov     dword ptr [rip + 0xacd9fa], eax
18021f072  lea     rcx, [rip + 0x4b54cf] ; rva 0x6d4548
18021f079  call    0x18038eaf0
18021f07e  lea     rdx, [rip + 0x4d2fab] ; rva 0x6f2030
18021f085  mov     dword ptr [rip + 0xacd9e5], eax
18021f08b  lea     rcx, [rip + 0x4b54b6] ; rva 0x6d4548
18021f092  call    0x18038eaf0
18021f097  lea     rdx, [rip + 0x4d3032] ; rva 0x6f20d0
18021f09e  mov     dword ptr [rip + 0xacd9d0], eax
18021f0a4  lea     rcx, [rip + 0x4b549d] ; rva 0x6d4548
18021f0ab  call    0x18038eaf0
18021f0b0  mov     dword ptr [rip + 0xacd9c2], eax
18021f0b6  jmp     0x18021f0be
18021f0b8  mov     eax, dword ptr [rip + 0xacd9ba] ; rva 0xceca78
18021f0be  cmp     dword ptr [rip + 0xacd99f], 0
18021f0c5  je      0x18021f4ec
18021f0cb  cmp     dword ptr [rip + 0xacd996], 0
18021f0d2  je      0x18021f4ec
18021f0d8  cmp     dword ptr [rip + 0xacd98d], 0
18021f0df  je      0x18021f4ec
18021f0e5  cmp     dword ptr [rip + 0xacd984], 0
18021f0ec  je      0x18021f4ec
18021f0f2  cmp     dword ptr [rip + 0xacd97b], 0
18021f0f9  je      0x18021f4ec
18021f0ff  test    eax, eax
18021f101  je      0x18021f4ec
18021f107  mov     rcx, qword ptr [rip + 0x7429aa] ; rva 0x961ab8
