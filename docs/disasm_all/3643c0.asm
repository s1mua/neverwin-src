; rva start 0x3643c0 end 0x364402 size 66
1803643c0  sub     rsp, 8
1803643c4  mov     eax, dword ptr [rcx + 0x20]
1803643c7  mov     r10d, edx
1803643ca  movss   xmm4, dword ptr [rsp + 0x38]
1803643d0  cmp     eax, r8d
1803643d3  mov     r11, rcx
1803643d6  shufps  xmm4, xmm4, 0
1803643da  cmovl   r8d, eax
1803643de  xor     eax, eax
1803643e0  test    edx, edx
1803643e2  cmovs   r10d, eax
1803643e6  cmp     r10d, r8d
1803643e9  jge     0x1803644ce
1803643ef  mov     rdx, qword ptr [rcx + 0x28]
1803643f3  mov     eax, r8d
1803643f6  sub     eax, r10d
1803643f9  cmp     eax, 4
1803643fc  jl      0x1803644a3
