; rva start 0x25b9b0 end 0x25ba79 size 201 fragments 1 leaf
18025b9b0  movzx   r8d, byte ptr [rdx]
18025b9b4  mov     r9, rdx
18025b9b7  movabs  rdx, 0x100000001b3
18025b9c1  movabs  rax, 0xcbf29ce484222325
18025b9cb  xor     r8, rax
18025b9ce  imul    r8, rdx
18025b9d2  movzx   eax, byte ptr [r9 + 1]
18025b9d7  xor     r8, rax
18025b9da  movzx   eax, byte ptr [r9 + 2]
18025b9df  imul    r8, rdx
18025b9e3  xor     r8, rax
18025b9e6  movzx   eax, byte ptr [r9 + 3]
18025b9eb  imul    r8, rdx
18025b9ef  xor     r8, rax
18025b9f2  movzx   eax, byte ptr [r9 + 4]
18025b9f7  imul    r8, rdx
18025b9fb  xor     r8, rax
18025b9fe  movzx   eax, byte ptr [r9 + 5]
18025ba03  imul    r8, rdx
18025ba07  xor     r8, rax
18025ba0a  movzx   eax, byte ptr [r9 + 6]
18025ba0f  imul    r8, rdx
18025ba13  xor     r8, rax
18025ba16  movzx   eax, byte ptr [r9 + 7]
18025ba1b  imul    r8, rdx
18025ba1f  xor     r8, rax
18025ba22  imul    r8, rdx
18025ba26  mov     rdx, qword ptr [rcx + 0x30]
18025ba2a  and     rdx, r8
18025ba2d  mov     r8, qword ptr [rcx + 0x18]
18025ba31  add     rdx, rdx
18025ba34  mov     rax, qword ptr [r8 + rdx*8 + 8]
18025ba39  cmp     rax, qword ptr [rcx + 8]
18025ba3d  je      0x18025ba6b
18025ba3f  mov     rcx, qword ptr [r9]
18025ba42  mov     rdx, qword ptr [r8 + rdx*8]
18025ba46  cmp     rcx, qword ptr [rax + 0x10]
18025ba4a  je      0x18025ba6d
18025ba4c  nop     dword ptr [rax]
18025ba50  cmp     rax, rdx
18025ba53  je      0x18025ba6b
18025ba55  mov     rax, qword ptr [rax + 8]
18025ba59  cmp     rcx, qword ptr [rax + 0x10]
18025ba5d  jne     0x18025ba50
18025ba5f  xor     ecx, ecx
18025ba61  test    rax, rax
18025ba64  setne   cl
18025ba67  mov     rax, rcx
18025ba6a  ret     
18025ba6b  xor     eax, eax
18025ba6d  xor     ecx, ecx
18025ba6f  test    rax, rax
18025ba72  setne   cl
18025ba75  mov     rax, rcx
18025ba78  ret     
