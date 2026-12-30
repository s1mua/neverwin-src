; rva start 0x491f80 end 0x491fe3 size 99
180491f80  mov     dword ptr [rsp + 0x20], r9d
180491f85  mov     qword ptr [rsp + 0x18], r8
180491f8a  push    rbx
180491f8b  push    rsi
180491f8c  push    rdi
180491f8d  push    r12
180491f8f  push    r13
180491f91  push    r14
180491f93  push    r15
180491f95  sub     rsp, 0x20
180491f99  mov     rdi, qword ptr [rcx + 0x10]
180491f9d  mov     r12d, r9d
180491fa0  mov     r13, rcx
180491fa3  cmp     byte ptr [rdi + 0x21], 3
180491fa7  jne     0x180491fb2
180491fa9  movzx   esi, byte ptr [rdi + 0x20]
180491fad  xor     esi, 3
180491fb0  jmp     0x180491fb4
180491fb2  xor     esi, esi
180491fb4  mov     r15d, dword ptr [rdi + 0xa0]
180491fbb  mov     eax, r15d
180491fbe  mov     r14, qword ptr [rdi + 0x98]
180491fc5  and     eax, edx
180491fc7  mov     rbx, qword ptr [r14 + rax*8]
180491fcb  mov     qword ptr [r14 + rax*8], 1
180491fd3  mov     byte ptr [rdi + 0xad], 1
180491fda  test    rbx, rbx
180491fdd  je      0x18049206b
