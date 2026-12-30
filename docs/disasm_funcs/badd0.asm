; rva start 0xbadd0 end 0xbae7d size 173 fragments 1 leaf
1800badd0  xor     eax, eax
1800badd2  xorps   xmm0, xmm0
1800badd5  movups  xmmword ptr [rcx], xmm0
1800badd8  mov     qword ptr [rcx + 0x10], rax
1800baddc  mov     qword ptr [rcx + 0x18], rax
1800bade0  movups  xmm0, xmmword ptr [rdx]
1800bade3  movups  xmmword ptr [rcx], xmm0
1800bade6  movups  xmm1, xmmword ptr [rdx + 0x10]
1800badea  xorps   xmm0, xmm0
1800baded  movups  xmmword ptr [rcx + 0x10], xmm1
1800badf1  mov     byte ptr [rdx], al
1800badf3  mov     qword ptr [rdx + 0x10], rax
1800badf7  mov     qword ptr [rdx + 0x18], 0xf
1800badff  movups  xmmword ptr [rcx + 0x20], xmm0
1800bae03  mov     qword ptr [rcx + 0x30], rax
1800bae07  mov     qword ptr [rcx + 0x38], rax
1800bae0b  movups  xmm0, xmmword ptr [rdx + 0x20]
1800bae0f  movups  xmmword ptr [rcx + 0x20], xmm0
1800bae13  movups  xmm1, xmmword ptr [rdx + 0x30]
1800bae17  xorps   xmm0, xmm0
1800bae1a  movups  xmmword ptr [rcx + 0x30], xmm1
1800bae1e  mov     byte ptr [rdx + 0x20], al
1800bae21  mov     qword ptr [rdx + 0x30], rax
1800bae25  mov     qword ptr [rdx + 0x38], 0xf
1800bae2d  movups  xmmword ptr [rcx + 0x40], xmm0
1800bae31  mov     qword ptr [rcx + 0x50], rax
1800bae35  mov     qword ptr [rcx + 0x58], rax
1800bae39  movups  xmm0, xmmword ptr [rdx + 0x40]
1800bae3d  movups  xmmword ptr [rcx + 0x40], xmm0
1800bae41  movups  xmm1, xmmword ptr [rdx + 0x50]
1800bae45  movups  xmmword ptr [rcx + 0x50], xmm1
1800bae49  mov     byte ptr [rdx + 0x40], al
1800bae4c  mov     qword ptr [rdx + 0x50], rax
1800bae50  mov     qword ptr [rdx + 0x58], 0xf
1800bae58  movzx   eax, byte ptr [rdx + 0x60]
1800bae5c  mov     byte ptr [rcx + 0x60], al
1800bae5f  mov     eax, dword ptr [rdx + 0x64]
1800bae62  mov     dword ptr [rcx + 0x64], eax
1800bae65  mov     eax, dword ptr [rdx + 0x68]
1800bae68  mov     dword ptr [rcx + 0x68], eax
1800bae6b  mov     eax, dword ptr [rdx + 0x6c]
1800bae6e  mov     dword ptr [rcx + 0x6c], eax
1800bae71  mov     rax, qword ptr [rdx + 0x70]
1800bae75  mov     qword ptr [rcx + 0x70], rax
1800bae79  mov     rax, rcx
1800bae7c  ret     
