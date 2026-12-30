; rva start 0xb0860 end 0xb0973 size 275 fragments 1 leaf
1800b0860  xor     eax, eax
1800b0862  xorps   xmm0, xmm0
1800b0865  mov     dword ptr [rcx], eax
1800b0867  movups  xmmword ptr [rcx + 8], xmm0
1800b086b  mov     qword ptr [rcx + 0x18], rax
1800b086f  mov     qword ptr [rcx + 0x20], 0xf
1800b0877  mov     byte ptr [rcx + 8], al
1800b087a  movups  xmmword ptr [rcx + 0x28], xmm0
1800b087e  mov     qword ptr [rcx + 0x38], rax
1800b0882  mov     qword ptr [rcx + 0x40], 0xf
1800b088a  mov     byte ptr [rcx + 0x28], al
1800b088d  movups  xmmword ptr [rcx + 0x48], xmm0
1800b0891  mov     qword ptr [rcx + 0x58], rax
1800b0895  mov     qword ptr [rcx + 0x60], 0xf
1800b089d  mov     byte ptr [rcx + 0x48], al
1800b08a0  mov     qword ptr [rcx + 0x68], rax
1800b08a4  mov     qword ptr [rcx + 0x70], rax
1800b08a8  mov     qword ptr [rcx + 0x78], rax
1800b08ac  mov     qword ptr [rcx + 0x80], rax
1800b08b3  mov     qword ptr [rcx + 0x90], rax
1800b08ba  mov     qword ptr [rcx + 0x98], rax
1800b08c1  mov     qword ptr [rcx + 0xa0], rax
1800b08c8  mov     dword ptr [rcx + 0xa8], eax
1800b08ce  mov     byte ptr [rcx + 0xac], al
1800b08d4  mov     dword ptr [rcx + 0x88], 0xbf800000
1800b08de  movups  xmmword ptr [rcx + 0xb0], xmm0
1800b08e5  mov     qword ptr [rcx + 0xc0], rax
1800b08ec  mov     qword ptr [rcx + 0xc8], 0xf
1800b08f7  mov     byte ptr [rcx + 0xb0], al
1800b08fd  movups  xmmword ptr [rcx + 0xd0], xmm0
1800b0904  mov     qword ptr [rcx + 0xe0], rax
1800b090b  mov     qword ptr [rcx + 0xe8], 0xf
1800b0916  mov     byte ptr [rcx + 0xd0], al
1800b091c  movups  xmmword ptr [rcx + 0xf0], xmm0
1800b0923  mov     qword ptr [rcx + 0x100], rax
1800b092a  mov     qword ptr [rcx + 0x108], 0xf
1800b0935  mov     byte ptr [rcx + 0xf0], al
1800b093b  mov     qword ptr [rcx + 0x110], rax
1800b0942  mov     qword ptr [rcx + 0x118], rax
1800b0949  mov     qword ptr [rcx + 0x120], rax
1800b0950  movups  xmmword ptr [rcx + 0x128], xmm0
1800b0957  mov     qword ptr [rcx + 0x138], rax
1800b095e  mov     qword ptr [rcx + 0x140], 0xf
1800b0969  mov     byte ptr [rcx + 0x128], al
1800b096f  mov     rax, rcx
1800b0972  ret     
