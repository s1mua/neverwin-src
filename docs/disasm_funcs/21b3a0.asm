; rva start 0x21b3a0 end 0x21b4bd size 285 fragments 1
18021b3a0  sub     rsp, 0x58
18021b3a4  cmp     byte ptr [rip + 0xad15bd], 0
18021b3ab  jne     0x18021b4b8
18021b3b1  cmp     qword ptr [rip + 0xeed637], 0
18021b3b9  je      0x18021b4b8
18021b3bf  lea     rdx, [rip + 0x4b8ce2] ; rva 0x6d40a8
18021b3c6  mov     byte ptr [rip + 0xad159b], 1
18021b3cd  lea     rcx, [rip + 0x4b6f24] ; rva 0x6d22f8
18021b3d4  call    0x18038eaf0
18021b3d9  lea     rdx, [rip + 0x4f0318] ; rva 0x70b6f8
18021b3e0  mov     dword ptr [rip + 0xad1586], eax
18021b3e6  lea     rcx, [rip + 0x4b79c3] ; rva 0x6d2db0
18021b3ed  call    0x18038eaf0
18021b3f2  lea     rdx, [rip + 0x4f030f] ; rva 0x70b708
18021b3f9  mov     dword ptr [rip + 0xad1571], eax
18021b3ff  lea     rcx, [rip + 0x4b79aa] ; rva 0x6d2db0
18021b406  call    0x18038eaf0
18021b40b  lea     rdx, [rip + 0x4b8cbe] ; rva 0x6d40d0
18021b412  mov     dword ptr [rip + 0xad155c], eax
18021b418  lea     rcx, [rip + 0x4b7991] ; rva 0x6d2db0
18021b41f  call    0x18038eaf0
18021b424  lea     rdx, [rip + 0x4c3d5d] ; rva 0x6df188
18021b42b  mov     dword ptr [rip + 0xad1547], eax
18021b431  lea     rcx, [rip + 0x4c3d38] ; rva 0x6df170
18021b438  call    0x18038eaf0
18021b43d  lea     rdx, [rip + 0x4ee2ac] ; rva 0x7096f0
18021b444  mov     dword ptr [rip + 0xad1532], eax
18021b44a  lea     rcx, [rip + 0x4c3d47] ; rva 0x6df198
18021b451  call    0x18038eaf0
18021b456  mov     rcx, qword ptr [rip + 0x746c7b] ; rva 0x9620d8
18021b45d  mov     r9d, dword ptr [rip + 0xad1510] ; rva 0xcec974
18021b464  mov     r8d, dword ptr [rip + 0xad1505] ; rva 0xcec970
18021b46b  mov     edx, dword ptr [rip + 0xad14fb] ; rva 0xcec96c
18021b471  mov     qword ptr [rsp + 0x48], rcx
18021b476  mov     rcx, qword ptr [rip + 0x746a63] ; rva 0x961ee0
18021b47d  mov     qword ptr [rsp + 0x40], rcx
18021b482  mov     rcx, qword ptr [rip + 0x746a4f] ; rva 0x961ed8
18021b489  mov     qword ptr [rsp + 0x38], rcx
18021b48e  lea     rcx, [rip + 0x4f028b] ; rva 0x70b720
18021b495  mov     dword ptr [rsp + 0x30], eax
18021b499  mov     dword ptr [rip + 0xad14e1], eax
18021b49f  mov     eax, dword ptr [rip + 0xad14d7] ; rva 0xcec97c
18021b4a5  mov     dword ptr [rsp + 0x28], eax
18021b4a9  mov     eax, dword ptr [rip + 0xad14c9] ; rva 0xcec978
18021b4af  mov     dword ptr [rsp + 0x20], eax
18021b4b3  call    0x18021b2d0
18021b4b8  add     rsp, 0x58
18021b4bc  ret     
