; rva start 0x3591b0 end 0x359312 size 354 fragments 1 leaf
1803591b0  mov     eax, dword ptr [rdx]
1803591b2  mov     r8, rdx
1803591b5  mov     dword ptr [rcx], eax
1803591b7  mov     r9, rcx
1803591ba  mov     eax, dword ptr [rdx + 4]
1803591bd  xor     r10d, r10d
1803591c0  mov     dword ptr [rcx + 4], eax
1803591c3  xorps   xmm0, xmm0
1803591c6  movups  xmmword ptr [rcx + 8], xmm0
1803591ca  mov     qword ptr [rcx + 0x18], r10
1803591ce  mov     qword ptr [rcx + 0x20], r10
1803591d2  movups  xmm0, xmmword ptr [rdx + 8]
1803591d6  movups  xmmword ptr [rcx + 8], xmm0
1803591da  movups  xmm1, xmmword ptr [rdx + 0x18]
1803591de  xorps   xmm0, xmm0
1803591e1  movups  xmmword ptr [rcx + 0x18], xmm1
1803591e5  mov     byte ptr [rdx + 8], r10b
1803591e9  mov     qword ptr [rdx + 0x18], r10
1803591ed  mov     qword ptr [rdx + 0x20], 0xf
1803591f5  mov     rdx, qword ptr [rdx + 0x38]
1803591f9  mov     rax, qword ptr [r8 + 0x28]
1803591fd  mov     rcx, qword ptr [r8 + 0x30]
180359201  mov     qword ptr [r8 + 0x38], r10
180359205  mov     qword ptr [r8 + 0x30], r10
180359209  mov     qword ptr [r8 + 0x28], r10
18035920d  mov     qword ptr [r9 + 0x28], rax
180359211  mov     qword ptr [r9 + 0x30], rcx
180359215  mov     qword ptr [r9 + 0x38], rdx
180359219  movzx   eax, byte ptr [r8 + 0x40]
18035921e  mov     byte ptr [r9 + 0x40], al
180359222  mov     rdx, qword ptr [r8 + 0x58]
180359226  mov     rcx, qword ptr [r8 + 0x50]
18035922a  mov     rax, qword ptr [r8 + 0x48]
18035922e  mov     qword ptr [r8 + 0x58], r10
180359232  mov     qword ptr [r8 + 0x50], r10
180359236  mov     qword ptr [r8 + 0x48], r10
18035923a  mov     qword ptr [r9 + 0x48], rax
18035923e  mov     qword ptr [r9 + 0x50], rcx
180359242  mov     qword ptr [r9 + 0x58], rdx
180359246  mov     rax, qword ptr [r8 + 0x60]
18035924a  mov     rdx, qword ptr [r8 + 0x70]
18035924e  mov     rcx, qword ptr [r8 + 0x68]
180359252  mov     qword ptr [r8 + 0x70], r10
180359256  mov     qword ptr [r8 + 0x68], r10
18035925a  mov     qword ptr [r8 + 0x60], r10
18035925e  mov     qword ptr [r9 + 0x60], rax
180359262  mov     qword ptr [r9 + 0x68], rcx
180359266  mov     qword ptr [r9 + 0x70], rdx
18035926a  movups  xmmword ptr [r9 + 0x78], xmm0
18035926f  mov     qword ptr [r9 + 0x88], r10
180359276  mov     qword ptr [r9 + 0x90], r10
18035927d  movups  xmm0, xmmword ptr [r8 + 0x78]
180359282  movups  xmmword ptr [r9 + 0x78], xmm0
180359287  movups  xmm1, xmmword ptr [r8 + 0x88]
18035928f  xorps   xmm0, xmm0
180359292  movups  xmmword ptr [r9 + 0x88], xmm1
18035929a  mov     byte ptr [r8 + 0x78], r10b
18035929e  mov     qword ptr [r8 + 0x88], r10
1803592a5  mov     qword ptr [r8 + 0x90], 0xf
1803592b0  movups  xmmword ptr [r9 + 0x98], xmm0
1803592b8  mov     qword ptr [r9 + 0xa8], r10
1803592bf  mov     qword ptr [r9 + 0xb0], r10
1803592c6  movups  xmm0, xmmword ptr [r8 + 0x98]
1803592ce  movups  xmmword ptr [r9 + 0x98], xmm0
1803592d6  movups  xmm1, xmmword ptr [r8 + 0xa8]
1803592de  movups  xmmword ptr [r9 + 0xa8], xmm1
1803592e6  mov     byte ptr [r8 + 0x98], r10b
1803592ed  mov     qword ptr [r8 + 0xa8], r10
1803592f4  mov     qword ptr [r8 + 0xb0], 0xf
1803592ff  movzx   eax, byte ptr [r8 + 0xb8]
180359307  mov     byte ptr [r9 + 0xb8], al
18035930e  mov     rax, r9
180359311  ret     
