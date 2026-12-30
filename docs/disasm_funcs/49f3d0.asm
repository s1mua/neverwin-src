; rva start 0x49f3d0 end 0x49f449 size 121 fragments 1
18049f3d0  push    rbx
18049f3d2  sub     rsp, 0x40
18049f3d6  xor     r8d, r8d
18049f3d9  lea     rdx, [rsp + 0x20]
18049f3de  mov     rbx, rcx
18049f3e1  call    0x18049e280
18049f3e6  mov     rbx, qword ptr [rbx]
18049f3e9  lea     rdx, [rsp + 0x20]
18049f3ee  mov     rcx, rbx
18049f3f1  call    0x18049e870
18049f3f6  cmp     dword ptr [rsp + 0x28], 0xc
18049f3fb  jne     0x18049f409
18049f3fd  mov     eax, dword ptr [rbx + 0x38]
18049f400  cmp     dword ptr [rsp + 0x20], eax
18049f404  jb      0x18049f409
18049f406  dec     dword ptr [rbx + 0x34]
18049f409  mov     r8d, dword ptr [rbx + 0x34]
18049f40d  movzx   eax, byte ptr [rbx + 0x5a]
18049f411  lea     ecx, [r8 + 1]
18049f415  cmp     ecx, eax
18049f417  jbe     0x18049f424
18049f419  cmp     ecx, 0xfa
18049f41f  jae     0x18049f43a
18049f421  mov     byte ptr [rbx + 0x5a], cl
18049f424  mov     dword ptr [rbx + 0x34], ecx
18049f427  lea     rdx, [rsp + 0x20]
18049f42c  mov     rcx, rbx
18049f42f  call    0x1804a0bd0
18049f434  add     rsp, 0x40
18049f438  pop     rbx
18049f439  ret     
18049f43a  mov     rcx, qword ptr [rbx + 8]
18049f43e  mov     edx, 0x9b6
18049f443  call    0x18049e240
18049f448  int3    
