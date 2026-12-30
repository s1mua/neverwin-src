; rva start 0x288980 end 0x288a20 size 160 fragments 1 leaf
180288980  mov     eax, dword ptr [rdx]
180288982  xorps   xmm0, xmm0
180288985  mov     dword ptr [rcx], eax
180288987  xor     eax, eax
180288989  movups  xmmword ptr [rcx + 8], xmm0
18028898d  mov     qword ptr [rcx + 0x18], rax
180288991  mov     qword ptr [rcx + 0x20], rax
180288995  movups  xmm0, xmmword ptr [rdx + 8]
180288999  movups  xmmword ptr [rcx + 8], xmm0
18028899d  movups  xmm1, xmmword ptr [rdx + 0x18]
1802889a1  xorps   xmm0, xmm0
1802889a4  movups  xmmword ptr [rcx + 0x18], xmm1
1802889a8  mov     byte ptr [rdx + 8], al
1802889ab  mov     qword ptr [rdx + 0x18], rax
1802889af  mov     qword ptr [rdx + 0x20], 0xf
1802889b7  movups  xmmword ptr [rcx + 0x28], xmm0
1802889bb  mov     qword ptr [rcx + 0x38], rax
1802889bf  mov     qword ptr [rcx + 0x40], rax
1802889c3  movups  xmm0, xmmword ptr [rdx + 0x28]
1802889c7  movups  xmmword ptr [rcx + 0x28], xmm0
1802889cb  movups  xmm1, xmmword ptr [rdx + 0x38]
1802889cf  xorps   xmm0, xmm0
1802889d2  movups  xmmword ptr [rcx + 0x38], xmm1
1802889d6  mov     byte ptr [rdx + 0x28], al
1802889d9  mov     qword ptr [rdx + 0x38], rax
1802889dd  mov     qword ptr [rdx + 0x40], 0xf
1802889e5  movups  xmmword ptr [rcx + 0x48], xmm0
1802889e9  mov     qword ptr [rcx + 0x58], rax
1802889ed  mov     qword ptr [rcx + 0x60], rax
1802889f1  movups  xmm0, xmmword ptr [rdx + 0x48]
1802889f5  movups  xmmword ptr [rcx + 0x48], xmm0
1802889f9  movups  xmm1, xmmword ptr [rdx + 0x58]
1802889fd  movups  xmmword ptr [rcx + 0x58], xmm1
180288a01  mov     byte ptr [rdx + 0x48], al
180288a04  mov     qword ptr [rdx + 0x58], rax
180288a08  mov     qword ptr [rdx + 0x60], 0xf
180288a10  mov     eax, dword ptr [rdx + 0x68]
180288a13  mov     dword ptr [rcx + 0x68], eax
180288a16  mov     eax, dword ptr [rdx + 0x6c]
180288a19  mov     dword ptr [rcx + 0x6c], eax
180288a1c  mov     rax, rcx
180288a1f  ret     
