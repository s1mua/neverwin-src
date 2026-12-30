; rva start 0x298a05 end 0x298a53 size 78
180298a05  mov     qword ptr [rsp + 0xe8], r14
180298a0d  mov     r14d, dword ptr [rip + 0xa65c18] ; rva 0xcfe62c
180298a14  add     r14, rbx
180298a17  add     rcx, r14
180298a1a  call    0x180011440
180298a1f  cmp     ax, r15w
180298a23  jne     0x180298c52
180298a29  mov     ecx, dword ptr [rip + 0xa65ba9] ; rva 0xcfe5d8
180298a2f  add     rcx, r14
180298a32  call    0x18000f3a0
180298a37  movabs  rcx, 0xf000000000000010
180298a41  cmp     rax, rcx
180298a44  jne     0x180298c52
180298a4a  mov     eax, dword ptr [rip + 0xa65c08] ; rva 0xcfe658
180298a50  sub     rsi, rdi
