; rva start 0x11c7180 end 0x11c71d3 size 83
1811c7180  jmp     0x1811c7400
1811c7185  sub     dh, dl
1811c7187  mov     rcx, rax
1811c718a  cmp     esi, 6
1811c718d  jne     0x1811c71c9
1811c718f  cmp     byte ptr [rip - 0x86a2b9], 0
1811c7196  je      0x1811c71c9
1811c7198  cmp     byte ptr [rbp + 0x391], 1
1811c719f  jne     0x1811c71c9
1811c71a1  mov     dword ptr [rcx], 0
1811c71a7  mov     dword ptr [rcx + 4], 0
1811c71ae  mov     dword ptr [rcx + 8], 0
1811c71b5  movsd   qword ptr [rcx + 0x10], xmm2
1811c71ba  mov     byte ptr [rcx + 0x18], 1
1811c71be  xorps   xmm0, xmm0
1811c71c1  mov     rdx, rcx
1811c71c4  jmp     0x1800c5cf4
1811c71c9  call    0x1800bf8d0
1811c71ce  jmp     0x1800c5cf4
