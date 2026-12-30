; rva start 0x47cc60 end 0x47cd23 size 195 fragments 1 leaf
18047cc60  mov     r8, rdx
18047cc63  mov     rdx, qword ptr [rip + 0xc97606] ; rva 0x1114270
18047cc6a  cmp     rdx, qword ptr [rip + 0xc97607] ; rva 0x1114278
18047cc71  je      0x18047cd1e
18047cc77  mov     eax, dword ptr [r8]
18047cc7a  mov     dword ptr [rdx], eax
18047cc7c  mov     eax, dword ptr [r8 + 4]
18047cc80  mov     dword ptr [rdx + 4], eax
18047cc83  mov     eax, dword ptr [r8 + 8]
18047cc87  mov     dword ptr [rdx + 8], eax
18047cc8a  movsd   xmm0, qword ptr [r8 + 0xc]
18047cc90  movsd   qword ptr [rdx + 0xc], xmm0
18047cc95  xorps   xmm0, xmm0
18047cc98  mov     eax, dword ptr [r8 + 0x14]
18047cc9c  mov     dword ptr [rdx + 0x14], eax
18047cc9f  mov     eax, dword ptr [r8 + 0x18]
18047cca3  mov     dword ptr [rdx + 0x18], eax
18047cca6  mov     eax, dword ptr [r8 + 0x1c]
18047ccaa  mov     dword ptr [rdx + 0x1c], eax
18047ccad  mov     eax, dword ptr [r8 + 0x20]
18047ccb1  mov     dword ptr [rdx + 0x20], eax
18047ccb4  xor     eax, eax
18047ccb6  movups  xmmword ptr [rdx + 0x28], xmm0
18047ccba  mov     qword ptr [rdx + 0x38], rax
18047ccbe  mov     qword ptr [rdx + 0x40], rax
18047ccc2  movups  xmm0, xmmword ptr [r8 + 0x28]
18047ccc7  movups  xmmword ptr [rdx + 0x28], xmm0
18047cccb  movups  xmm1, xmmword ptr [r8 + 0x38]
18047ccd0  xorps   xmm0, xmm0
18047ccd3  movups  xmmword ptr [rdx + 0x38], xmm1
18047ccd7  mov     byte ptr [r8 + 0x28], al
18047ccdb  mov     qword ptr [r8 + 0x38], rax
18047ccdf  mov     qword ptr [r8 + 0x40], 0xf
18047cce7  movups  xmmword ptr [rdx + 0x48], xmm0
18047cceb  mov     qword ptr [rdx + 0x58], rax
18047ccef  mov     qword ptr [rdx + 0x60], rax
18047ccf3  movups  xmm0, xmmword ptr [r8 + 0x48]
18047ccf8  movups  xmmword ptr [rdx + 0x48], xmm0
18047ccfc  movups  xmm1, xmmword ptr [r8 + 0x58]
18047cd01  movups  xmmword ptr [rdx + 0x58], xmm1
18047cd05  mov     qword ptr [r8 + 0x58], rax
18047cd09  mov     qword ptr [r8 + 0x60], 0xf
18047cd11  mov     byte ptr [r8 + 0x48], al
18047cd15  add     qword ptr [rip + 0xc97553], 0x68
18047cd1d  ret     
18047cd1e  jmp     0x18047cd30
