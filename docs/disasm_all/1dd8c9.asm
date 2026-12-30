; rva start 0x1dd8c9 end 0x1dd96f size 166
1801dd8c9  mov     ebx, 3
1801dd8ce  jmp     0x1801dd8e9
1801dd8d0  test    bl, bl
1801dd8d2  je      0x1801dd7f5
1801dd8d8  cmp     byte ptr [rbp + 0x67], 0
1801dd8dc  mov     ebx, 2
1801dd8e1  mov     eax, 4
1801dd8e6  cmovne  ebx, eax
1801dd8e9  mov     dword ptr [rip + 0x810dc1], ebx
1801dd8ef  mov     dword ptr [rip + 0x810dbb], 0
1801dd8f9  test    r15, r15
1801dd8fc  je      0x1801dd916
1801dd8fe  test    r12d, r12d
1801dd901  je      0x1801dd916
1801dd903  lea     rcx, [r12 + 8]
1801dd908  add     rcx, r15
1801dd90b  call    0x18000f3a0
1801dd910  shr     al, 1
1801dd912  and     al, 1
1801dd914  jmp     0x1801dd918
1801dd916  xor     al, al
1801dd918  mov     byte ptr [rip + 0x810d9a], al
1801dd91e  cmp     ebx, 2
1801dd921  je      0x1801dd947
1801dd923  mov     dword ptr [rip + 0xb0bd1b], 0x20
1801dd92d  cmp     ebx, 4
1801dd930  jne     0x1801dd93f
1801dd932  cmp     byte ptr [rip + 0x7433d4], 0
1801dd939  je      0x1801dd93f
1801dd93b  mov     al, 1
1801dd93d  jmp     0x1801dd941
1801dd93f  xor     al, al
1801dd941  mov     byte ptr [rip + 0xae6652], al
1801dd947  xorps   xmm2, xmm2
1801dd94a  lea     rcx, [rip + 0x52395f] ; rva 0x7012b0
1801dd951  movq    r8, xmm2
1801dd956  mov     edx, ebx
1801dd958  call    0x1801ec960
1801dd95d  jmp     0x1801dd7ed
1801dd962  movzx   r14d, byte ptr [rip + 0x810d4e] ; rva 0x9ee6b8
1801dd96a  jmp     0x1801dd803
