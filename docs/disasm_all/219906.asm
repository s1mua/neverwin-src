; rva start 0x219906 end 0x219974 size 110
180219906  test    edi, edi
180219908  js      0x180219ae9
18021990e  cmp     byte ptr [rip + 0xaab37a], 0
180219915  jne     0x180219a90
18021991b  mov     byte ptr [rip + 0xaab36d], 1
180219922  mov     dword ptr [rip + 0xad2f2b], r14d
180219929  mov     dword ptr [rip + 0xad2fe9], esi
18021992f  cmp     r14d, esi
180219932  je      0x180219ae9
180219938  mov     edx, esi
18021993a  mov     rcx, r12
18021993d  call    0x180217de0
180219942  mov     ecx, dword ptr [rip + 0xad2f90] ; rva 0xcec8d8
180219948  movzx   ebx, al
18021994b  add     rcx, r12
18021994e  call    0x180011200
180219953  test    bl, bl
180219955  je      0x180219ab8
18021995b  cmp     eax, esi
18021995d  lea     rdx, [rip + 0x4c732c] ; rva 0x6e0c90
180219964  lea     rcx, [rip + 0x4f1ad5] ; rva 0x70b440
18021996b  cmove   rcx, rdx
18021996f  jmp     0x180219abf
