; rva start 0x53beb0 end 0x53bf17 size 103 fragments 1 leaf
18053beb0  mov     r9, r8
18053beb3  mov     r11, rdx
18053beb6  mov     r10, rcx
18053beb9  test    r8, r8
18053bebc  jne     0x18053bed0
18053bebe  xor     eax, eax
18053bec0  ret     
18053bed0  movzx   ecx, word ptr [r10]
18053bed4  lea     r10, [r10 + 2]
18053bed8  movzx   r8d, word ptr [r11]
18053bedc  lea     r11, [r11 + 2]
18053bee0  cmp     ecx, r8d
18053bee3  je      0x18053bf05
18053bee5  lea     eax, [rcx - 0x41]
18053bee8  cmp     eax, 0x19
18053beeb  lea     edx, [rcx + 0x20]
18053beee  lea     eax, [r8 - 0x41]
18053bef2  cmova   edx, ecx
18053bef5  cmp     eax, 0x19
18053bef8  mov     ecx, edx
18053befa  lea     edx, [r8 + 0x20]
18053befe  cmova   edx, r8d
18053bf02  mov     r8d, edx
18053bf05  mov     eax, ecx
18053bf07  sub     eax, r8d
18053bf0a  jne     0x18053bf16
18053bf0c  test    ecx, ecx
18053bf0e  je      0x18053bf16
18053bf10  sub     r9, 1
18053bf14  jne     0x18053bed0
18053bf16  ret     
