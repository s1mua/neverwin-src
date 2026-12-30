; rva start 0x47b190 end 0x47b1d3 size 67
18047b190  mov     qword ptr [rsp + 0x10], rbx
18047b195  push    rsi
18047b196  sub     rsp, 0x60
18047b19a  mov     rbx, rdx
18047b19d  mov     rsi, r9
18047b1a0  mov     edx, dword ptr [rdx]
18047b1a2  mov     ecx, edx
18047b1a4  sub     ecx, r8d
18047b1a7  mov     eax, ecx
18047b1a9  neg     eax
18047b1ab  cmovs   eax, ecx
18047b1ae  cmp     eax, 0x96
18047b1b3  jb      0x18047b1cc
18047b1b5  mov     dword ptr [rbx + 0x138], 8
18047b1bf  mov     al, 1
18047b1c1  mov     rbx, qword ptr [rsp + 0x78]
18047b1c6  add     rsp, 0x60
18047b1ca  pop     rsi
18047b1cb  ret     
18047b1cc  cmp     dword ptr [rbx + 0x138], 0
