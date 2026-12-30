; rva start 0x42dfd0 end 0x42e184 size 436 fragments 1 leaf
18042dfd0  mov     r8, rcx
18042dfd3  xorps   xmm0, xmm0
18042dfd6  xor     ecx, ecx
18042dfd8  xor     eax, eax
18042dfda  xorps   xmm1, xmm1
18042dfdd  mov     qword ptr [r8], rcx
18042dfe0  mov     qword ptr [r8 + 8], rcx
18042dfe4  mov     byte ptr [r8 + 0x10], cl
18042dfe8  mov     dword ptr [r8 + 0x14], ecx
18042dfec  movups  xmmword ptr [r8 + 0x18], xmm0
18042dff1  movups  xmmword ptr [r8 + 0x28], xmm0
18042dff6  movups  xmmword ptr [r8 + 0x38], xmm0
18042dffb  movups  xmmword ptr [r8 + 0x48], xmm0
18042e000  movups  xmmword ptr [r8 + 0x54], xmm0
18042e005  mov     byte ptr [r8 + 0x64], al
18042e009  mov     qword ptr [r8 + 0x68], rcx
18042e00d  movups  xmmword ptr [r8 + 0x70], xmm0
18042e012  movups  xmmword ptr [r8 + 0x80], xmm0
18042e01a  movups  xmmword ptr [r8 + 0x90], xmm0
18042e022  movups  xmmword ptr [r8 + 0xa0], xmm1
18042e02a  movups  xmmword ptr [r8 + 0xb0], xmm1
18042e032  movups  xmmword ptr [r8 + 0xc0], xmm1
18042e03a  mov     rax, qword ptr [rdx + 8]
18042e03e  mov     qword ptr [r8], rax
18042e041  mov     rax, qword ptr [rdx + 0x20]
18042e045  mov     qword ptr [r8 + 8], rax
18042e049  mov     eax, ecx
18042e04b  mov     byte ptr [r8 + 0x10], cl
18042e04f  mov     byte ptr [r8 + 0x64], cl
18042e053  cmp     qword ptr [rdx + 0x30], rax
18042e057  setne   al
18042e05a  mov     dword ptr [r8 + 0x14], eax
18042e05e  mov     rax, qword ptr [rdx + 0x30]
18042e062  test    rax, rax
18042e065  je      0x18042e180
18042e06b  mov     eax, dword ptr [rax + 0xfa0]
18042e071  mov     dword ptr [r8 + 0x18], eax
18042e075  mov     rax, qword ptr [rdx + 0x30]
18042e079  mov     ecx, dword ptr [rax + 0xfa4]
18042e07f  mov     dword ptr [r8 + 0x1c], ecx
18042e083  mov     rax, qword ptr [rdx + 0x30]
18042e087  mov     ecx, dword ptr [rax + 0xfa8]
18042e08d  mov     dword ptr [r8 + 0x20], ecx
18042e091  mov     rax, qword ptr [rdx + 0x30]
18042e095  mov     ecx, dword ptr [rax + 0xfac]
18042e09b  mov     dword ptr [r8 + 0x24], ecx
18042e09f  mov     rax, qword ptr [rdx + 0x30]
18042e0a3  mov     ecx, dword ptr [rax + 0xfb0]
18042e0a9  mov     dword ptr [r8 + 0x28], ecx
18042e0ad  mov     rax, qword ptr [rdx + 0x30]
18042e0b1  mov     ecx, dword ptr [rax + 0xfb4]
18042e0b7  mov     dword ptr [r8 + 0x2c], ecx
18042e0bb  mov     rax, qword ptr [rdx + 0x30]
18042e0bf  mov     ecx, dword ptr [rax + 0xfb8]
18042e0c5  mov     dword ptr [r8 + 0x30], ecx
18042e0c9  mov     rax, qword ptr [rdx + 0x30]
18042e0cd  mov     ecx, dword ptr [rax + 0xfbc]
18042e0d3  mov     dword ptr [r8 + 0x34], ecx
18042e0d7  mov     rax, qword ptr [rdx + 0x30]
18042e0db  mov     ecx, dword ptr [rax + 0xfc0]
18042e0e1  mov     dword ptr [r8 + 0x38], ecx
18042e0e5  mov     rax, qword ptr [rdx + 0x30]
18042e0e9  mov     ecx, dword ptr [rax + 0xfc4]
18042e0ef  mov     dword ptr [r8 + 0x3c], ecx
18042e0f3  mov     rax, qword ptr [rdx + 0x30]
18042e0f7  mov     ecx, dword ptr [rax + 0xfc8]
18042e0fd  mov     dword ptr [r8 + 0x40], ecx
18042e101  mov     rax, qword ptr [rdx + 0x30]
18042e105  mov     ecx, dword ptr [rax + 0xfcc]
18042e10b  mov     dword ptr [r8 + 0x44], ecx
18042e10f  mov     rax, qword ptr [rdx + 0x30]
18042e113  mov     ecx, dword ptr [rax + 0xfd0]
18042e119  mov     dword ptr [r8 + 0x48], ecx
18042e11d  mov     rax, qword ptr [rdx + 0x30]
18042e121  mov     ecx, dword ptr [rax + 0xfd4]
18042e127  mov     dword ptr [r8 + 0x4c], ecx
18042e12b  mov     rax, qword ptr [rdx + 0x30]
18042e12f  mov     ecx, dword ptr [rax + 0xfd8]
18042e135  mov     dword ptr [r8 + 0x50], ecx
18042e139  mov     rax, qword ptr [rdx + 0x30]
18042e13d  mov     ecx, dword ptr [rax + 0xfdc]
18042e143  mov     dword ptr [r8 + 0x54], ecx
18042e147  mov     rax, qword ptr [rdx + 0x30]
18042e14b  mov     ecx, dword ptr [rax + 0xfe0]
18042e151  mov     dword ptr [r8 + 0x58], ecx
18042e155  mov     rax, qword ptr [rdx + 0x30]
18042e159  mov     ecx, dword ptr [rax + 0xfe4]
18042e15f  mov     dword ptr [r8 + 0x5c], ecx
18042e163  mov     rax, qword ptr [rdx + 0x30]
18042e167  mov     ecx, dword ptr [rax + 0xfe8]
18042e16d  mov     dword ptr [r8 + 0x60], ecx
18042e171  mov     rax, qword ptr [rdx + 0x30]
18042e175  movzx   ecx, byte ptr [rax + 0x1004]
18042e17c  mov     byte ptr [r8 + 0x10], cl
18042e180  mov     rax, r8
18042e183  ret     
