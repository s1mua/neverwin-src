; rva start 0x3a08e0 end 0x3a0936 size 86 fragments 1
1803a08e0  sub     rsp, 0x28
1803a08e4  mov     rdx, qword ptr [rcx]
1803a08e7  test    rdx, rdx
1803a08ea  je      0x1803a092f
1803a08ec  mov     eax, dword ptr [rip + 0x90011a] ; rva 0xca0a0c
1803a08f2  test    eax, eax
1803a08f4  je      0x1803a092f
1803a08f6  cmp     dword ptr [rip + 0x900113], 0
1803a08fd  je      0x1803a092f
1803a08ff  lea     rcx, [rdx + rax]
1803a0903  call    0x18000f3a0
1803a0908  test    rax, rax
1803a090b  je      0x1803a092f
1803a090d  mov     ecx, dword ptr [rip + 0x9000fd] ; rva 0xca0a10
1803a0913  add     rcx, rax
1803a0916  call    0x180011200
1803a091b  mov     edx, eax
1803a091d  lea     rcx, [rsp + 0x30]
1803a0922  call    0x1803a0940
1803a0927  mov     rax, qword ptr [rax]
1803a092a  add     rsp, 0x28
1803a092e  ret     
1803a092f  xor     eax, eax
1803a0931  add     rsp, 0x28
1803a0935  ret     
