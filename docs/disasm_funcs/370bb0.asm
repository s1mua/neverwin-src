; rva start 0x370bb0 end 0x370bdb size 43 fragments 1 leaf
180370bb0  mov     eax, dword ptr [rcx]
180370bb2  cmp     eax, 1
180370bb5  jne     0x180370bbc
180370bb7  movzx   eax, byte ptr [rcx + 4]
180370bbb  ret     
180370bbc  cmp     eax, 2
180370bbf  jne     0x180370bd7
180370bc1  movsd   xmm1, qword ptr [rcx + 8]
180370bc6  xorps   xmm0, xmm0
180370bc9  ucomisd xmm1, xmm0
180370bcd  jp      0x180370bd4
180370bcf  jne     0x180370bd4
180370bd1  xor     al, al
180370bd3  ret     
180370bd4  mov     al, 1
180370bd6  ret     
180370bd7  movzx   eax, dl
180370bda  ret     
