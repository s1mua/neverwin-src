; rva start 0x3ee053 end 0x3ee0b0 size 93
1803ee053  mov     qword ptr [rsp + 0x98], rsi
1803ee05b  mov     esi, edi
1803ee05d  cmp     edi, dword ptr [rbx + 0x2020]
1803ee063  jge     0x1803ee0a8
1803ee065  test    byte ptr [rbx + 0x28f4], 8
1803ee06c  je      0x1803ee09e
1803ee06e  mov     rcx, qword ptr [rbx + 0x2028]
1803ee075  movsxd  rax, esi
1803ee078  imul    rdx, rax, 0x58
1803ee07c  mov     rax, qword ptr [rcx + rdx + 8]
1803ee081  test    rax, rax
1803ee084  je      0x1803ee08c
1803ee086  mov     r8, qword ptr [rax + 8]
1803ee08a  jmp     0x1803ee08f
1803ee08c  xor     r8d, r8d
1803ee08f  mov     edx, dword ptr [rcx + rdx]
1803ee092  lea     rcx, [rip + 0x4baabf] ; rva 0x8a8b58
1803ee099  call    0x1803f5060
1803ee09e  inc     esi
1803ee0a0  cmp     esi, dword ptr [rbx + 0x2020]
1803ee0a6  jl      0x1803ee065
1803ee0a8  mov     rsi, qword ptr [rsp + 0x98]
