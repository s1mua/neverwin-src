; rva start 0x47108b end 0x47114d size 194
18047108b  mov     qword ptr [rsp + 0xc0], rdi
180471093  mov     edi, dword ptr [rcx + 0x15c]
180471099  je      0x1804710f7
18047109b  movzx   eax, word ptr [rbp + 0x84]
1804710a2  xor     r8d, r8d
1804710a5  mov     word ptr [rip + 0x582529], ax
1804710ac  movzx   eax, byte ptr [rbp + 0x86]
1804710b3  mov     byte ptr [rip + 0x58251e], al
1804710b9  movzx   eax, word ptr [rbp + 0x84]
1804710c0  mov     word ptr [rip + 0x582516], ax
1804710c7  movzx   eax, byte ptr [rbp + 0x86]
1804710ce  mov     byte ptr [rip + 0x58250b], al
1804710d4  mov     dword ptr [rip + 0x5824f5], r8d
1804710db  mov     byte ptr [rip + 0x5824f2], 1
1804710e2  mov     dword ptr [rip + 0x5824ef], r8d
1804710e9  mov     byte ptr [rip + 0x5824ec], 1
1804710f0  mov     byte ptr [rip + 0x5824e9], 1
1804710f7  mov     r8, r11
1804710fa  mov     rax, rdx
1804710fd  and     r8, 0xffffffffffffd7fe
180471104  and     rax, 0xfffffffffffff7fe
18047110a  mov     qword ptr [rbx + 0x28], r8
18047110e  mov     qword ptr [r14], rax
180471111  cmp     byte ptr [rcx + 0x37e], 0
180471118  jne     0x18047114d
18047111a  cmp     edi, dword ptr [rcx + 0x354]
180471120  je      0x180471127
180471122  setl    al
180471125  jmp     0x180471138
180471127  movss   xmm1, dword ptr [rcx + 0x358]
18047112f  xorps   xmm0, xmm0
180471132  comiss  xmm1, xmm0
180471135  seta    al
180471138  test    al, al
18047113a  jne     0x1804714fb
180471140  or      r8, 1
180471144  mov     qword ptr [rbx + 0x28], r8
180471148  jmp     0x1804714fb
