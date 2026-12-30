; rva start 0xed890 end 0xed8cf size 63 fragments 1
1800ed890  sub     rsp, 0x38
1800ed894  lock inc dword ptr [rip + 0xbe4205] ; rva 0xcd1aa0
1800ed89b  mov     rax, qword ptr [rip + 0xbe399e] ; rva 0xcd1240
1800ed8a2  cmp     rcx, rax
1800ed8a5  jne     0x1800ed8bc
1800ed8a7  test    rax, rax
1800ed8aa  je      0x1800ed8bc
1800ed8ac  cmp     byte ptr [rip + 0x8fe59d], 0
1800ed8b3  je      0x1800ed8bc
1800ed8b5  call    0x1800ed3c0
1800ed8ba  jmp     0x1800ed8c3
1800ed8bc  call    qword ptr [rip + 0xbe39a6] ; rva 0xcd1268
1800ed8c2  nop     
1800ed8c3  lock dec dword ptr [rip + 0xbe41d6] ; rva 0xcd1aa0
1800ed8ca  add     rsp, 0x38
1800ed8ce  ret     
