; rva start 0x2886b0 end 0x288795 size 229 fragments 1 leaf
1802886b0  mov     eax, dword ptr [rdx]
1802886b2  xor     r8d, r8d
1802886b5  mov     dword ptr [rcx], eax
1802886b7  xorps   xmm0, xmm0
1802886ba  mov     eax, dword ptr [rdx + 4]
1802886bd  mov     dword ptr [rcx + 4], eax
1802886c0  movups  xmmword ptr [rcx + 8], xmm0
1802886c4  mov     qword ptr [rcx + 0x18], r8
1802886c8  mov     qword ptr [rcx + 0x20], r8
1802886cc  movups  xmm0, xmmword ptr [rdx + 8]
1802886d0  movups  xmmword ptr [rcx + 8], xmm0
1802886d4  movups  xmm1, xmmword ptr [rdx + 0x18]
1802886d8  xorps   xmm0, xmm0
1802886db  movups  xmmword ptr [rcx + 0x18], xmm1
1802886df  mov     byte ptr [rdx + 8], r8b
1802886e3  mov     qword ptr [rdx + 0x18], r8
1802886e7  mov     qword ptr [rdx + 0x20], 0xf
1802886ef  movups  xmmword ptr [rcx + 0x28], xmm0
1802886f3  mov     qword ptr [rcx + 0x38], r8
1802886f7  mov     qword ptr [rcx + 0x40], r8
1802886fb  movups  xmm0, xmmword ptr [rdx + 0x28]
1802886ff  movups  xmmword ptr [rcx + 0x28], xmm0
180288703  movups  xmm1, xmmword ptr [rdx + 0x38]
180288707  xorps   xmm0, xmm0
18028870a  movups  xmmword ptr [rcx + 0x38], xmm1
18028870e  mov     byte ptr [rdx + 0x28], r8b
180288712  mov     qword ptr [rdx + 0x38], r8
180288716  mov     qword ptr [rdx + 0x40], 0xf
18028871e  mov     eax, dword ptr [rdx + 0x48]
180288721  mov     dword ptr [rcx + 0x48], eax
180288724  mov     rax, rcx
180288727  movups  xmmword ptr [rcx + 0x50], xmm0
18028872b  mov     qword ptr [rcx + 0x60], r8
18028872f  mov     qword ptr [rcx + 0x68], r8
180288733  movups  xmm0, xmmword ptr [rdx + 0x50]
180288737  movups  xmmword ptr [rcx + 0x50], xmm0
18028873b  movups  xmm1, xmmword ptr [rdx + 0x60]
18028873f  xorps   xmm0, xmm0
180288742  movups  xmmword ptr [rcx + 0x60], xmm1
180288746  mov     byte ptr [rdx + 0x50], r8b
18028874a  mov     qword ptr [rdx + 0x60], r8
18028874e  mov     qword ptr [rdx + 0x68], 0xf
180288756  movups  xmmword ptr [rcx + 0x70], xmm0
18028875a  mov     qword ptr [rcx + 0x80], r8
180288761  mov     qword ptr [rcx + 0x88], r8
180288768  movups  xmm0, xmmword ptr [rdx + 0x70]
18028876c  movups  xmmword ptr [rcx + 0x70], xmm0
180288770  movups  xmm1, xmmword ptr [rdx + 0x80]
180288777  movups  xmmword ptr [rcx + 0x80], xmm1
18028877e  mov     byte ptr [rdx + 0x70], r8b
180288782  mov     qword ptr [rdx + 0x80], r8
180288789  mov     qword ptr [rdx + 0x88], 0xf
180288794  ret     
