; rva start 0x41bca0 end 0x41bd63 size 195 fragments 1 leaf
18041bca0  mov     r8, qword ptr [rip + 0x884da9] ; rva 0xca0a50
18041bca7  mov     eax, dword ptr [r8 + 0x2628]
18041bcae  mov     rcx, qword ptr [r8 + 0x11f0]
18041bcb5  mov     dword ptr [rcx + 0x10], eax
18041bcb8  mov     eax, dword ptr [r8 + 0x2600]
18041bcbf  mov     rcx, qword ptr [r8 + 0x11f8]
18041bcc6  mov     dword ptr [rcx + 0x40], eax
18041bcc9  mov     rcx, qword ptr [r8 + 0x11f8]
18041bcd0  mov     eax, dword ptr [r8 + 0x25d0]
18041bcd7  mov     dword ptr [rcx + 0x10], eax
18041bcda  mov     rdx, qword ptr [r8 + 0x11f8]
18041bce1  mov     ecx, dword ptr [r8 + 0x25e0]
18041bce8  mov     eax, dword ptr [rdx + 0x20]
18041bceb  mov     dword ptr [r8 + 0x25e0], eax
18041bcf2  mov     eax, dword ptr [rdx + 0x24]
18041bcf5  mov     dword ptr [rdx + 0x20], ecx
18041bcf8  mov     ecx, dword ptr [r8 + 0x25e4]
18041bcff  mov     dword ptr [r8 + 0x25e4], eax
18041bd06  mov     rax, qword ptr [rdx + 0x28]
18041bd0a  mov     dword ptr [rdx + 0x24], ecx
18041bd0d  mov     rcx, qword ptr [r8 + 0x25e8]
18041bd14  mov     qword ptr [r8 + 0x25e8], rax
18041bd1b  mov     qword ptr [rdx + 0x28], rcx
18041bd1f  mov     rdx, qword ptr [r8 + 0x11f8]
18041bd26  mov     ecx, dword ptr [r8 + 0x25c0]
18041bd2d  mov     eax, dword ptr [rdx]
18041bd2f  mov     dword ptr [r8 + 0x25c0], eax
18041bd36  mov     eax, dword ptr [rdx + 4]
18041bd39  mov     dword ptr [rdx], ecx
18041bd3b  mov     ecx, dword ptr [r8 + 0x25c4]
18041bd42  mov     dword ptr [r8 + 0x25c4], eax
18041bd49  mov     rax, qword ptr [rdx + 8]
18041bd4d  mov     dword ptr [rdx + 4], ecx
18041bd50  mov     rcx, qword ptr [r8 + 0x25c8]
18041bd57  mov     qword ptr [r8 + 0x25c8], rax
18041bd5e  mov     qword ptr [rdx + 8], rcx
18041bd62  ret     
