; rva start 0x434ff0 end 0x43504b size 91 fragments 1 leaf
180434ff0  xor     eax, eax
180434ff2  lea     r9d, [rcx - 0x95]
180434ff9  test    r9d, r9d
180434ffc  lea     r8d, [rcx - 1]
180435000  cmovs   r9d, eax
180435004  cmp     ecx, r9d
180435007  jle     0x180435045
180435009  lea     r10, [rip + 0x805d10] ; rva 0xc3ad20
180435010  mov     eax, 0x1b4e81b5
180435015  mov     ecx, r8d
180435018  mul     r8d
18043501b  shr     edx, 4
18043501e  imul    eax, edx, 0x96
180435024  sub     ecx, eax
180435026  mov     eax, ecx
180435028  shl     rax, 5
18043502c  cmp     dword ptr [r10 + rax], r8d
180435030  jne     0x180435045
180435032  cmp     byte ptr [r10 + rax + 4], 0
180435038  mov     eax, r8d
18043503b  je      0x18043504a
18043503d  dec     r8d
180435040  cmp     eax, r9d
180435043  jg      0x180435010
180435045  mov     eax, 0xffffffff
18043504a  ret     
