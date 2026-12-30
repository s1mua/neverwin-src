; rva start 0x474850 end 0x4748ee size 158
180474850  mov     qword ptr [rsp + 0x10], rbx
180474855  push    rbp
180474856  push    rsi
180474857  push    rdi
180474858  sub     rsp, 0x40
18047485c  cmp     qword ptr [rcx + 0x7b0], 0
180474864  movzx   esi, r8b
180474868  mov     ebp, edx
18047486a  mov     rdi, rcx
18047486d  je      0x18047489f
18047486f  test    byte ptr [rip + 0xc9d3e2], 0xfd
180474876  movzx   ebx, word ptr [rcx + 0x7b8]
18047487d  jne     0x1804748ae
18047487f  cmp     byte ptr [rip + 0xc9d3d3], 0
180474886  je      0x1804748ae
180474888  call    0x1804742a0
18047488d  test    eax, eax
18047488f  jne     0x18047489f
180474891  cmp     bx, 0x1f
180474895  je      0x18047489f
180474897  cmp     byte ptr [rip + 0xc9d3c3], al
18047489d  je      0x1804748b3
18047489f  xor     al, al
1804748a1  mov     rbx, qword ptr [rsp + 0x68]
1804748a6  add     rsp, 0x40
1804748aa  pop     rdi
1804748ab  pop     rsi
1804748ac  pop     rbp
1804748ad  ret     
1804748ae  call    0x1804742a0
1804748b3  test    sil, sil
1804748b6  je      0x18047489f
1804748b8  cmp     bx, 0x40
1804748bc  je      0x18047489f
1804748be  cmp     dword ptr [rdi + 0x374], 2
1804748c5  jge     0x1804748d9
1804748c7  cmp     bx, 0x1f
1804748cb  je      0x18047489f
1804748cd  mov     rcx, rdi
1804748d0  call    0x1804742a0
1804748d5  test    eax, eax
1804748d7  jne     0x18047489f
1804748d9  movss   xmm0, dword ptr [rdi + 0x358]
1804748e1  mov     edx, ebp
1804748e3  mulss   xmm0, dword ptr [rip + 0x437721] ; rva 0x8ac00c
1804748eb  mov     rcx, rdi
