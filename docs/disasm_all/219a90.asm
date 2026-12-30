; rva start 0x219a90 end 0x219af9 size 105
180219a90  cmp     r14d, dword ptr [rip + 0xad2e81] ; rva 0xcec918
180219a97  je      0x180219929
180219a9d  cmp     r14d, esi
180219aa0  je      0x180219929
180219aa6  mov     dword ptr [rip + 0xad2da7], r14d
180219aad  mov     dword ptr [rip + 0xad2e65], esi
180219ab3  jmp     0x180219938
180219ab8  lea     rcx, [rip + 0x4f1999] ; rva 0x70b458
180219abf  cmp     byte ptr [r15], 0
180219ac3  lea     rdx, [rip + 0x4f19be] ; rva 0x70b488
180219aca  mov     qword ptr [rsp + 0x28], rcx
180219acf  mov     r9d, r14d
180219ad2  cmovne  rdx, r15
180219ad6  mov     dword ptr [rsp + 0x20], eax
180219ada  mov     r8d, edi
180219add  lea     rcx, [rip + 0x4f18b4] ; rva 0x70b398
180219ae4  call    0x180217550
180219ae9  mov     r15, qword ptr [rsp + 0xa0]
180219af1  mov     r14, qword ptr [rsp + 0xa8]
