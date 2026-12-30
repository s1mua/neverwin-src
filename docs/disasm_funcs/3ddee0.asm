; rva start 0x3ddee0 end 0x3ddf48 size 104 fragments 1 leaf
1803ddee0  mov     r10d, edx
1803ddee3  movsx   rdx, word ptr [rcx + 8]
1803ddee8  lea     r8, [rdx*8]
1803ddef0  cmp     dword ptr [r8 + rcx + 0xc], r10d
1803ddef5  je      0x1803ddf2f
1803ddef7  lea     r8d, [rdx + 1]
1803ddefb  mov     eax, 0x2aaaaaab
1803ddf00  imul    r8d
1803ddf03  mov     eax, edx
1803ddf05  shr     eax, 0x1f
1803ddf08  add     edx, eax
1803ddf0a  lea     eax, [rdx + rdx*2]
1803ddf0d  add     eax, eax
1803ddf0f  sub     r8d, eax
1803ddf12  mov     word ptr [rcx + 8], r8w
1803ddf17  movsx   rax, r8w
1803ddf1b  lea     r8, [rax*8]
1803ddf23  xor     eax, eax
1803ddf25  mov     dword ptr [r8 + rcx + 0x10], eax
1803ddf2a  mov     dword ptr [r8 + rcx + 0xc], r10d
1803ddf2f  cmp     r9, -1
1803ddf33  je      0x1803ddf3e
1803ddf35  inc     word ptr [r8 + rcx + 0x10]
1803ddf3b  inc     dword ptr [rcx]
1803ddf3d  ret     
1803ddf3e  inc     word ptr [r8 + rcx + 0x12]
1803ddf44  inc     dword ptr [rcx + 4]
1803ddf47  ret     
