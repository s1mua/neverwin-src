; 1dd8c9-1dd96f size 166
1dd8c9  mov     ebx, 3
1dd8ce  jmp     0x1801dd8e9 ; -> 0x1dd8e9
1dd8d0  test    bl, bl
1dd8d2  je      0x1801dd7f5
1dd8d8  cmp     byte ptr [rbp + 0x67], 0
1dd8dc  mov     ebx, 2
1dd8e1  mov     eax, 4
1dd8e6  cmovne  ebx, eax
1dd8e9  mov     dword ptr [rip + 0x810dc1], ebx ; rva 0x1dd8ef
1dd8ef  mov     dword ptr [rip + 0x810dbb], 0 ; rva 0x1dd8f9
1dd8f9  test    r15, r15
1dd8fc  je      0x1801dd916
1dd8fe  test    r12d, r12d
1dd901  je      0x1801dd916
1dd903  lea     rcx, [r12 + 8]
1dd908  add     rcx, r15
1dd90b  call    0x18000f3a0 ; -> 0xf3a0
1dd910  shr     al, 1
1dd912  and     al, 1
1dd914  jmp     0x1801dd918 ; -> 0x1dd918
1dd916  xor     al, al
1dd918  mov     byte ptr [rip + 0x810d9a], al ; rva 0x1dd91e
1dd91e  cmp     ebx, 2
1dd921  je      0x1801dd947
1dd923  mov     dword ptr [rip + 0xb0bd1b], 0x20 ; rva 0x1dd92d
1dd92d  cmp     ebx, 4
1dd930  jne     0x1801dd93f
1dd932  cmp     byte ptr [rip + 0x7433d4], 0 ; rva 0x1dd939
1dd939  je      0x1801dd93f
1dd93b  mov     al, 1
1dd93d  jmp     0x1801dd941 ; -> 0x1dd941
1dd93f  xor     al, al
1dd941  mov     byte ptr [rip + 0xae6652], al ; rva 0x1dd947
1dd947  xorps   xmm2, xmm2
1dd94a  lea     rcx, [rip + 0x52395f] ; "tricks: edge jump kind=%d when=%.4f"
1dd951  movq    r8, xmm2
1dd956  mov     edx, ebx
1dd958  call    0x1801ec960 ; -> 0x1ec960
1dd95d  jmp     0x1801dd7ed ; -> 0x1dd7ed
1dd962  movzx   r14d, byte ptr [rip + 0x810d4e] ; rva 0x9ee6b8
1dd96a  jmp     0x1801dd803 ; -> 0x1dd803
