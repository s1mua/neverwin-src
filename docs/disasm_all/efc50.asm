; rva start 0xefc50 end 0xefcba size 106
1800efc50  mov     qword ptr [rsp + 0x18], rbx
1800efc55  mov     qword ptr [rsp + 0x20], rsi
1800efc5a  push    r14
1800efc5c  sub     rsp, 0x180
1800efc63  test    edx, edx
1800efc65  mov     dword ptr [rsp + 0x24], 0x40
1800efc6d  mov     rsi, r8
1800efc70  mov     dword ptr [rsp + 0x20], 1
1800efc78  mov     r8d, 0x355d4
1800efc7e  lea     r10, [rsp + 0x20]
1800efc83  mov     ebx, 0x3d0b0
1800efc88  lea     rax, [rsp + 0x24]
1800efc8d  cmovne  ebx, r8d
1800efc91  add     rbx, rcx
1800efc94  mov     r9d, dword ptr [rbx]
1800efc97  cmp     r9d, 1
1800efc9b  cmovge  r10, rbx
1800efc9f  cmp     r9d, 0x40
1800efca3  cmovle  rax, r10
1800efca7  movsxd  r14, dword ptr [rax]
1800efcaa  cmp     r14d, 0x40
1800efcae  jl      0x1800efcba
1800efcb0  mov     eax, 0xffffffff
1800efcb5  jmp     0x1800efe6d
