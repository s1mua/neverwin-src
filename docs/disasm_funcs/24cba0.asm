; rva start 0x24cba0 end 0x24cc94 size 244 fragments 1 leaf
18024cba0  cmp     byte ptr [rcx], 0
18024cba3  je      0x18024cc91
18024cba9  cmp     byte ptr [rdx], 0
18024cbac  je      0x18024cc91
18024cbb2  mov     eax, dword ptr [rdx + 4]
18024cbb5  cmp     dword ptr [rcx + 4], eax
18024cbb8  jne     0x18024cc91
18024cbbe  mov     eax, dword ptr [rdx + 8]
18024cbc1  cmp     dword ptr [rcx + 8], eax
18024cbc4  jne     0x18024cc91
18024cbca  movss   xmm0, dword ptr [rcx + 0xc]
18024cbcf  subss   xmm0, dword ptr [rdx + 0xc]
18024cbd4  movdqa  xmm1, xmmword ptr [rip + 0x6612b4] ; rva 0x8ade90
18024cbdc  movss   xmm2, dword ptr [rip + 0x65f3d8] ; rva 0x8abfbc
18024cbe4  andps   xmm0, xmm1
18024cbe7  comiss  xmm2, xmm0
18024cbea  jbe     0x18024cc91
18024cbf0  movss   xmm0, dword ptr [rcx + 0x10]
18024cbf5  subss   xmm0, dword ptr [rdx + 0x10]
18024cbfa  andps   xmm0, xmm1
18024cbfd  comiss  xmm2, xmm0
18024cc00  jbe     0x18024cc91
18024cc06  movss   xmm0, dword ptr [rcx + 0x14]
18024cc0b  subss   xmm0, dword ptr [rdx + 0x14]
18024cc10  movss   xmm3, dword ptr [rip + 0x65f388] ; rva 0x8abfa0
18024cc18  andps   xmm0, xmm1
18024cc1b  comiss  xmm3, xmm0
18024cc1e  jbe     0x18024cc91
18024cc20  movss   xmm1, dword ptr [rcx + 0x18]
18024cc25  movss   xmm2, dword ptr [rcx + 0x1c]
18024cc2a  subss   xmm2, dword ptr [rdx + 0x1c]
18024cc2f  subss   xmm1, dword ptr [rdx + 0x18]
18024cc34  movss   xmm0, dword ptr [rcx + 0x20]
18024cc39  subss   xmm0, dword ptr [rdx + 0x20]
18024cc3e  mulss   xmm2, xmm2
18024cc42  mulss   xmm1, xmm1
18024cc46  mulss   xmm0, xmm0
18024cc4a  addss   xmm2, xmm1
18024cc4e  addss   xmm2, xmm0
18024cc52  comiss  xmm3, xmm2
18024cc55  jbe     0x18024cc91
18024cc57  movss   xmm1, dword ptr [rcx + 0x24]
18024cc5c  movss   xmm2, dword ptr [rcx + 0x28]
18024cc61  subss   xmm2, dword ptr [rdx + 0x28]
18024cc66  subss   xmm1, dword ptr [rdx + 0x24]
18024cc6b  movss   xmm0, dword ptr [rcx + 0x2c]
18024cc70  subss   xmm0, dword ptr [rdx + 0x2c]
18024cc75  mulss   xmm2, xmm2
18024cc79  mulss   xmm1, xmm1
18024cc7d  mulss   xmm0, xmm0
18024cc81  addss   xmm2, xmm1
18024cc85  addss   xmm2, xmm0
18024cc89  comiss  xmm3, xmm2
18024cc8c  jbe     0x18024cc91
18024cc8e  mov     al, 1
18024cc90  ret     
18024cc91  xor     al, al
18024cc93  ret     
