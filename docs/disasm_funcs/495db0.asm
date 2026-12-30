; rva start 0x495db0 end 0x495e0a size 90 fragments 1 leaf
180495db0  movzx   eax, byte ptr [rcx + 0x3d]
180495db4  mov     rdx, rcx
180495db7  test    al, 0x10
180495db9  je      0x180495e09
180495dbb  mov     r10d, dword ptr [rcx + 0xc]
180495dbf  and     al, 0xef
180495dc1  cmp     byte ptr [rcx + 0x68], 0x61
180495dc5  mov     byte ptr [rcx + 0x3d], al
180495dc8  jne     0x180495dce
180495dca  mov     byte ptr [rcx + 0x68], 0x60
180495dce  mov     ecx, 1
180495dd3  cmp     r10d, ecx
180495dd6  jbe     0x180495e09
180495dd8  mov     r11d, 0x49
180495dde  nop     
180495de0  mov     r9d, ecx
180495de3  mov     eax, dword ptr [rdx + r9*4 + 0x68]
180495de8  movzx   eax, al
180495deb  lea     r8d, [rax - 0x50]
180495def  cmp     r8d, 6
180495df3  ja      0x180495e02
180495df5  bt      r11d, r8d
180495df9  jae     0x180495e02
180495dfb  dec     al
180495dfd  mov     byte ptr [rdx + r9*4 + 0x68], al
180495e02  inc     ecx
180495e04  cmp     ecx, r10d
180495e07  jb      0x180495de0
180495e09  ret     
