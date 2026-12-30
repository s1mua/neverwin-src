; rva start 0x288890 end 0x28897b size 235 fragments 1 leaf
180288890  mov     eax, dword ptr [rdx]
180288892  xor     r8d, r8d
180288895  mov     dword ptr [rcx], eax
180288897  xorps   xmm0, xmm0
18028889a  movups  xmmword ptr [rcx + 8], xmm0
18028889e  mov     qword ptr [rcx + 0x18], r8
1802888a2  mov     qword ptr [rcx + 0x20], r8
1802888a6  movups  xmm0, xmmword ptr [rdx + 8]
1802888aa  movups  xmmword ptr [rcx + 8], xmm0
1802888ae  movups  xmm1, xmmword ptr [rdx + 0x18]
1802888b2  xorps   xmm0, xmm0
1802888b5  movups  xmmword ptr [rcx + 0x18], xmm1
1802888b9  mov     byte ptr [rdx + 8], r8b
1802888bd  mov     qword ptr [rdx + 0x18], r8
1802888c1  mov     qword ptr [rdx + 0x20], 0xf
1802888c9  movups  xmmword ptr [rcx + 0x28], xmm0
1802888cd  mov     qword ptr [rcx + 0x38], r8
1802888d1  mov     qword ptr [rcx + 0x40], r8
1802888d5  movups  xmm0, xmmword ptr [rdx + 0x28]
1802888d9  movups  xmmword ptr [rcx + 0x28], xmm0
1802888dd  movups  xmm1, xmmword ptr [rdx + 0x38]
1802888e1  xorps   xmm0, xmm0
1802888e4  movups  xmmword ptr [rcx + 0x38], xmm1
1802888e8  mov     byte ptr [rdx + 0x28], r8b
1802888ec  mov     qword ptr [rdx + 0x38], r8
1802888f0  mov     qword ptr [rdx + 0x40], 0xf
1802888f8  movups  xmmword ptr [rcx + 0x48], xmm0
1802888fc  mov     qword ptr [rcx + 0x58], r8
180288900  mov     qword ptr [rcx + 0x60], r8
180288904  movups  xmm0, xmmword ptr [rdx + 0x48]
180288908  movups  xmmword ptr [rcx + 0x48], xmm0
18028890c  movups  xmm1, xmmword ptr [rdx + 0x58]
180288910  xorps   xmm0, xmm0
180288913  movups  xmmword ptr [rcx + 0x58], xmm1
180288917  mov     byte ptr [rdx + 0x48], r8b
18028891b  mov     qword ptr [rdx + 0x58], r8
18028891f  mov     qword ptr [rdx + 0x60], 0xf
180288927  mov     eax, dword ptr [rdx + 0x68]
18028892a  mov     dword ptr [rcx + 0x68], eax
18028892d  movups  xmmword ptr [rcx + 0x70], xmm0
180288931  mov     qword ptr [rcx + 0x80], r8
180288938  mov     qword ptr [rcx + 0x88], r8
18028893f  movups  xmm0, xmmword ptr [rdx + 0x70]
180288943  movups  xmmword ptr [rcx + 0x70], xmm0
180288947  movups  xmm1, xmmword ptr [rdx + 0x80]
18028894e  movups  xmmword ptr [rcx + 0x80], xmm1
180288955  mov     byte ptr [rdx + 0x70], r8b
180288959  mov     qword ptr [rdx + 0x80], r8
180288960  mov     qword ptr [rdx + 0x88], 0xf
18028896b  mov     eax, dword ptr [rdx + 0x90]
180288971  mov     dword ptr [rcx + 0x90], eax
180288977  mov     rax, rcx
18028897a  ret     
