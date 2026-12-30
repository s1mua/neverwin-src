; rva start 0x355630 end 0x355665 size 53 fragments 1
180355630  sub     rsp, 0x28
180355634  mov     ecx, dword ptr [rcx + 8]
180355637  call    0x18035fb30
18035563c  cmp     byte ptr [rip + 0x97b963], 0
180355643  jne     0x180355656
180355645  mov     byte ptr [rip + 0x97b95a], 1
18035564c  call    0x18035be50
180355651  call    0x18035dd90
180355656  mov     ecx, dword ptr [rip + 0xdb2254] ; rva 0x11078b0
18035565c  add     rsp, 0x28
180355660  jmp     0x180310b90
