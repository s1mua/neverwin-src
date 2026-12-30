; rva start 0x4de0c0 end 0x4de196 size 214
1804de0c0  mov     qword ptr [rsp + 0x10], rbx
1804de0c5  mov     dword ptr [rsp + 0x20], r9d
1804de0ca  push    rbp
1804de0cb  push    rsi
1804de0cc  push    rdi
1804de0cd  push    r12
1804de0cf  push    r13
1804de0d1  push    r14
1804de0d3  push    r15
1804de0d5  sub     rsp, 0x40
1804de0d9  mov     rsi, rcx
1804de0dc  mov     rbx, r8
1804de0df  mov     rcx, qword ptr [rcx - 0x160]
1804de0e6  mov     rbp, rdx
1804de0e9  call    0x1804de010
1804de0ee  mov     rcx, qword ptr [rsi - 0x160]
1804de0f5  mov     rdx, rbx
1804de0f8  mov     r15d, eax
1804de0fb  call    0x1804de010
1804de100  mov     ecx, dword ptr [rbp]
1804de103  mov     r14d, eax
1804de106  mov     r10d, ecx
1804de109  shr     r10d, 0x1c
1804de10d  cmp     r10b, 3
1804de111  ja      0x1804de846
1804de117  mov     edi, dword ptr [rbx]
1804de119  mov     edx, edi
1804de11b  shr     edx, 0x1c
1804de11e  cmp     dl, 3
1804de121  ja      0x1804de846
1804de127  shr     ecx, 0x1a
1804de12a  movabs  rdx, 0xf436fff5fff7f021
1804de134  and     ecx, 0xf
1804de137  mov     rax, rdx
1804de13a  shl     ecx, 2
1804de13d  shr     rax, cl
1804de140  mov     ecx, edi
1804de142  shr     ecx, 0x1a
1804de145  and     eax, 0xf
1804de148  and     ecx, 0xf
1804de14b  shl     ecx, 2
1804de14e  shr     rdx, cl
1804de151  and     edx, 0xf
1804de154  lea     ecx, [rdx + rax*8]
1804de157  cmp     ecx, 0x3f
1804de15a  ja      0x1804de846
1804de160  mov     r12d, dword ptr [rbp + 4]
1804de164  lea     rdx, [rip - 0x4de16b] ; rva 0x0
1804de16b  movzx   eax, byte ptr [rdx + rcx + 0x4de894]
1804de173  mov     r13d, dword ptr [rbx + 4]
1804de177  mov     ecx, dword ptr [rdx + rax*4 + 0x4de854]
1804de17e  add     rcx, rdx
1804de181  mov     edx, 0x4e00
1804de186  jmp     rcx
1804de188  cmp     r14d, 0xa
1804de18c  je      0x1804de846
1804de192  lea     eax, [r14 - 0xd]
