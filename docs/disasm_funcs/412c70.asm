; rva start 0x412c70 end 0x412cb5 size 69 fragments 1 leaf
180412c70  mov     rax, qword ptr [rcx + 8]
180412c74  movsx   r9, word ptr [rcx]
180412c78  movsx   r10, word ptr [rdx]
180412c7c  imul    rcx, r9, 0x78
180412c80  mov     rdx, qword ptr [rax + 0x18]
180412c84  movzx   r8d, word ptr [rcx + rdx + 0x5a]
180412c8a  imul    rcx, r10, 0x78
180412c8e  movzx   eax, word ptr [rcx + rdx + 0x5a]
180412c93  sub     r8d, eax
180412c96  test    r8d, r8d
180412c99  jle     0x180412ca1
180412c9b  mov     eax, 1
180412ca0  ret     
180412ca1  mov     eax, 0xffffffff
180412ca6  js      0x180412cb4
180412ca8  cmp     r9w, r10w
180412cac  mov     ecx, 1
180412cb1  cmovg   eax, ecx
180412cb4  ret     
