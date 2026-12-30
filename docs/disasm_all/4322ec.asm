; rva start 0x4322ec end 0x43231c size 48
1804322ec  mov     qword ptr [rsp + 0x40], rbx
1804322f1  call    0x180011200
1804322f6  lea     rcx, [r15 + 0x30]
1804322fa  mov     ebx, eax
1804322fc  call    0x180011200
180432301  shl     ax, 0xf
180432305  mov     edx, ebx
180432307  movzx   ecx, ax
18043230a  sub     edx, ecx
18043230c  mov     eax, edx
18043230e  xor     eax, ebx
180432310  mov     rbx, qword ptr [rsp + 0x40]
180432315  and     eax, 0x7fff
18043231a  xor     eax, edx
