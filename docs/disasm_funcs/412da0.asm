; rva start 0x412da0 end 0x412df7 size 87 fragments 1 leaf
180412da0  xor     eax, eax
180412da2  mov     r8, rcx
180412da5  cmp     dword ptr [rcx + 0x2390], eax
180412dab  je      0x180412deb
180412dad  nop     dword ptr [rax]
180412db0  mov     rcx, qword ptr [r8 + 0x2398]
180412db7  movsxd  rdx, eax
180412dba  add     rdx, rdx
180412dbd  movsxd  r9, dword ptr [rcx + rdx*8 + 8]
180412dc2  cmp     r9d, -1
180412dc6  je      0x180412de0
180412dc8  imul    r9, r9, 0x250
180412dcf  add     r9, qword ptr [r8 + 0x2388]
180412dd6  je      0x180412de0
180412dd8  mov     dword ptr [r9 + 0x64], 0xffffffff
180412de0  inc     eax
180412de2  cmp     eax, dword ptr [r8 + 0x2390]
180412de9  jne     0x180412db0
180412deb  lea     rcx, [r8 + 0x27d8]
180412df2  jmp     0x1803d6150
