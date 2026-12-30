; rva start 0x412f90 end 0x412fe4 size 84 fragments 1 leaf
180412f90  xor     eax, eax
180412f92  mov     r9, rcx
180412f95  cmp     dword ptr [rcx + 0x2390], eax
180412f9b  je      0x180412fe3
180412f9d  nop     dword ptr [rax]
180412fa0  mov     rcx, qword ptr [r9 + 0x2398]
180412fa7  movsxd  rdx, eax
180412faa  add     rdx, rdx
180412fad  movsxd  r8, dword ptr [rcx + rdx*8 + 8]
180412fb2  cmp     r8d, -1
180412fb6  je      0x180412fd8
180412fb8  imul    r8, r8, 0x250
180412fbf  add     r8, qword ptr [r9 + 0x2388]
180412fc6  je      0x180412fd8
180412fc8  mov     byte ptr [r8 + 0x241], 1
180412fd0  mov     dword ptr [r8 + 0x64], 0xffffffff
180412fd8  inc     eax
180412fda  cmp     eax, dword ptr [r9 + 0x2390]
180412fe1  jne     0x180412fa0
180412fe3  ret     
