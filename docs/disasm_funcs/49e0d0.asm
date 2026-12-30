; rva start 0x49e0d0 end 0x49e109 size 57 fragments 1
18049e0d0  sub     rsp, 0x28
18049e0d4  mov     r8d, dword ptr [rcx + 0x34]
18049e0d8  movzx   eax, byte ptr [rcx + 0x5a]
18049e0dc  add     r8d, edx
18049e0df  cmp     r8d, eax
18049e0e2  jbe     0x18049e0f1
18049e0e4  cmp     r8d, 0xfa
18049e0eb  jae     0x18049e0fa
18049e0ed  mov     byte ptr [rcx + 0x5a], r8b
18049e0f1  mov     dword ptr [rcx + 0x34], r8d
18049e0f5  add     rsp, 0x28
18049e0f9  ret     
18049e0fa  mov     rcx, qword ptr [rcx + 8]
18049e0fe  mov     edx, 0x9b6
18049e103  call    0x18049e240
18049e108  int3    
