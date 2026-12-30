; rva start 0x2deeb0 end 0x2deff5 size 325 fragments 1 leaf
1802deeb0  mov     eax, dword ptr [rdx]
1802deeb2  xor     r10d, r10d
1802deeb5  mov     dword ptr [rcx], eax
1802deeb7  xorps   xmm0, xmm0
1802deeba  mov     eax, dword ptr [rdx + 4]
1802deebd  mov     r8, rdx
1802deec0  mov     dword ptr [rcx + 4], eax
1802deec3  mov     r9, rcx
1802deec6  mov     eax, dword ptr [rdx + 8]
1802deec9  mov     dword ptr [rcx + 8], eax
1802deecc  movups  xmmword ptr [rcx + 0x10], xmm0
1802deed0  mov     qword ptr [rcx + 0x20], r10
1802deed4  mov     qword ptr [rcx + 0x28], r10
1802deed8  movups  xmm0, xmmword ptr [rdx + 0x10]
1802deedc  movups  xmmword ptr [rcx + 0x10], xmm0
1802deee0  movups  xmm1, xmmword ptr [rdx + 0x20]
1802deee4  xorps   xmm0, xmm0
1802deee7  movups  xmmword ptr [rcx + 0x20], xmm1
1802deeeb  mov     byte ptr [rdx + 0x10], r10b
1802deeef  mov     qword ptr [rdx + 0x20], r10
1802deef3  mov     qword ptr [rdx + 0x28], 0xf
1802deefb  mov     eax, dword ptr [rdx + 0x30]
1802deefe  mov     dword ptr [rcx + 0x30], eax
1802def01  mov     eax, dword ptr [rdx + 0x34]
1802def04  mov     dword ptr [rcx + 0x34], eax
1802def07  movups  xmmword ptr [rcx + 0x38], xmm0
1802def0b  mov     qword ptr [rcx + 0x48], r10
1802def0f  mov     qword ptr [rcx + 0x50], r10
1802def13  movups  xmm0, xmmword ptr [rdx + 0x38]
1802def17  movups  xmmword ptr [rcx + 0x38], xmm0
1802def1b  movups  xmm1, xmmword ptr [rdx + 0x48]
1802def1f  xorps   xmm0, xmm0
1802def22  movups  xmmword ptr [rcx + 0x48], xmm1
1802def26  mov     byte ptr [rdx + 0x38], r10b
1802def2a  mov     qword ptr [rdx + 0x48], r10
1802def2e  mov     qword ptr [rdx + 0x50], 0xf
1802def36  movups  xmmword ptr [rcx + 0x58], xmm0
1802def3a  mov     qword ptr [rcx + 0x68], r10
1802def3e  mov     qword ptr [rcx + 0x70], r10
1802def42  movups  xmm0, xmmword ptr [rdx + 0x58]
1802def46  movups  xmmword ptr [rcx + 0x58], xmm0
1802def4a  movups  xmm1, xmmword ptr [rdx + 0x68]
1802def4e  xorps   xmm0, xmm0
1802def51  movups  xmmword ptr [rcx + 0x68], xmm1
1802def55  mov     byte ptr [rdx + 0x58], r10b
1802def59  mov     qword ptr [rdx + 0x68], r10
1802def5d  mov     qword ptr [rdx + 0x70], 0xf
1802def65  movups  xmmword ptr [rcx + 0x78], xmm0
1802def69  mov     qword ptr [rcx + 0x88], r10
1802def70  mov     qword ptr [rcx + 0x90], r10
1802def77  movups  xmm0, xmmword ptr [rdx + 0x78]
1802def7b  movups  xmmword ptr [rcx + 0x78], xmm0
1802def7f  movups  xmm1, xmmword ptr [rdx + 0x88]
1802def86  movups  xmmword ptr [rcx + 0x88], xmm1
1802def8d  mov     byte ptr [rdx + 0x78], r10b
1802def91  mov     qword ptr [rdx + 0x88], r10
1802def98  mov     qword ptr [rdx + 0x90], 0xf
1802defa3  mov     rax, qword ptr [r8 + 0x98]
1802defaa  mov     rdx, qword ptr [rdx + 0xa8]
1802defb1  mov     rcx, qword ptr [r8 + 0xa0]
1802defb8  mov     qword ptr [r8 + 0xa8], r10
1802defbf  mov     qword ptr [r8 + 0xa0], r10
1802defc6  mov     qword ptr [r8 + 0x98], r10
1802defcd  mov     qword ptr [r9 + 0x98], rax
1802defd4  mov     qword ptr [r9 + 0xa0], rcx
1802defdb  mov     qword ptr [r9 + 0xa8], rdx
1802defe2  movzx   eax, byte ptr [r8 + 0xb0]
1802defea  mov     byte ptr [r9 + 0xb0], al
1802deff1  mov     rax, r9
1802deff4  ret     
