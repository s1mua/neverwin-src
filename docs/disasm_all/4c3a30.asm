; rva start 0x4c3a30 end 0x4c3a6a size 58
1804c3a30  sub     rsp, 0x28
1804c3a34  mov     r9, rcx
1804c3a37  mov     rcx, qword ptr [rcx + 0x98]
1804c3a3e  test    byte ptr [rcx + 0x3d], 8
1804c3a42  jne     0x1804c3b1d
1804c3a48  movzx   eax, byte ptr [rcx + 0xb]
1804c3a4c  add     eax, dword ptr [r9 + 0xb0]
1804c3a53  cmp     eax, 0xfa
1804c3a58  jae     0x1804c3b2b
1804c3a5e  movzx   r10d, byte ptr [rcx + 0xa]
1804c3a63  mov     r8d, dword ptr [r9 + 0xac]
