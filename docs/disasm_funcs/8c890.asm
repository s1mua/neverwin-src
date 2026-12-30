; rva start 0x8c890 end 0x8ca46 size 438 fragments 1 leaf
18008c890  movss   xmm0, dword ptr [rcx + 8]
18008c895  mov     rax, r8
18008c898  sub     rax, rcx
18008c89b  mov     r9, r8
18008c89e  sar     rax, 4
18008c8a2  cmp     rax, 0x28
18008c8a6  jle     0x18008ca05
18008c8ac  inc     rax
18008c8af  sar     rax, 3
18008c8b3  mov     r11, rax
18008c8b6  shl     rax, 4
18008c8ba  shl     r11, 5
18008c8be  comiss  xmm0, dword ptr [rax + rcx + 8]
18008c8c3  jbe     0x18008c8d3
18008c8c5  movups  xmm0, xmmword ptr [rcx]
18008c8c8  movups  xmm1, xmmword ptr [rax + rcx]
18008c8cc  movups  xmmword ptr [rax + rcx], xmm0
18008c8d0  movups  xmmword ptr [rcx], xmm1
18008c8d3  movss   xmm0, dword ptr [rax + rcx + 8]
18008c8d9  comiss  xmm0, dword ptr [r11 + rcx + 8]
18008c8df  jbe     0x18008c909
18008c8e1  movups  xmm0, xmmword ptr [rax + rcx]
18008c8e5  movups  xmm1, xmmword ptr [r11 + rcx]
18008c8ea  movups  xmmword ptr [r11 + rcx], xmm0
18008c8ef  movups  xmmword ptr [rax + rcx], xmm1
18008c8f3  movss   xmm0, dword ptr [rcx + 8]
18008c8f8  comiss  xmm0, dword ptr [rax + rcx + 8]
18008c8fd  jbe     0x18008c909
18008c8ff  movups  xmm0, xmmword ptr [rcx]
18008c902  movups  xmmword ptr [rax + rcx], xmm0
18008c906  movups  xmmword ptr [rcx], xmm1
18008c909  mov     r8, rdx
18008c90c  sub     r8, rax
18008c90f  movss   xmm0, dword ptr [r8 + 8]
18008c915  comiss  xmm0, dword ptr [rdx + 8]
18008c919  jbe     0x18008c929
18008c91b  movups  xmm0, xmmword ptr [r8]
18008c91f  movups  xmm1, xmmword ptr [rdx]
18008c922  movups  xmmword ptr [rdx], xmm0
18008c925  movups  xmmword ptr [r8], xmm1
18008c929  movss   xmm0, dword ptr [rdx + 8]
18008c92e  comiss  xmm0, dword ptr [rax + rdx + 8]
18008c933  jbe     0x18008c95a
18008c935  movups  xmm0, xmmword ptr [rdx]
18008c938  movups  xmm1, xmmword ptr [rax + rdx]
18008c93c  movups  xmmword ptr [rax + rdx], xmm0
18008c940  movups  xmmword ptr [rdx], xmm1
18008c943  movss   xmm0, dword ptr [r8 + 8]
18008c949  comiss  xmm0, dword ptr [rdx + 8]
18008c94d  jbe     0x18008c95a
18008c94f  movups  xmm0, xmmword ptr [r8]
18008c953  movups  xmmword ptr [rdx], xmm0
18008c956  movups  xmmword ptr [r8], xmm1
18008c95a  mov     r10, r9
18008c95d  mov     r8, r9
18008c960  sub     r10, r11
18008c963  sub     r8, rax
18008c966  movss   xmm0, dword ptr [r10 + 8]
18008c96c  comiss  xmm0, dword ptr [r8 + 8]
18008c971  jbe     0x18008c983
18008c973  movups  xmm0, xmmword ptr [r10]
18008c977  movups  xmm1, xmmword ptr [r8]
18008c97b  movups  xmmword ptr [r8], xmm0
18008c97f  movups  xmmword ptr [r10], xmm1
18008c983  movss   xmm0, dword ptr [r8 + 8]
18008c989  comiss  xmm0, dword ptr [r9 + 8]
18008c98e  jbe     0x18008c9b9
18008c990  movups  xmm0, xmmword ptr [r8]
18008c994  movups  xmm1, xmmword ptr [r9]
18008c998  movups  xmmword ptr [r9], xmm0
18008c99c  movups  xmmword ptr [r8], xmm1
18008c9a0  movss   xmm0, dword ptr [r10 + 8]
18008c9a6  comiss  xmm0, dword ptr [r8 + 8]
18008c9ab  jbe     0x18008c9b9
18008c9ad  movups  xmm0, xmmword ptr [r10]
18008c9b1  movups  xmmword ptr [r8], xmm0
18008c9b5  movups  xmmword ptr [r10], xmm1
18008c9b9  movss   xmm0, dword ptr [rax + rcx + 8]
18008c9bf  comiss  xmm0, dword ptr [rdx + 8]
18008c9c3  jbe     0x18008c9d3
18008c9c5  movups  xmm0, xmmword ptr [rax + rcx]
18008c9c9  movups  xmm1, xmmword ptr [rdx]
18008c9cc  movups  xmmword ptr [rdx], xmm0
18008c9cf  movups  xmmword ptr [rax + rcx], xmm1
18008c9d3  movss   xmm0, dword ptr [rdx + 8]
18008c9d8  comiss  xmm0, dword ptr [r8 + 8]
18008c9dd  jbe     0x18008ca45
18008c9df  movups  xmm0, xmmword ptr [rdx]
18008c9e2  movups  xmm1, xmmword ptr [r8]
18008c9e6  movups  xmmword ptr [r8], xmm0
18008c9ea  movups  xmmword ptr [rdx], xmm1
18008c9ed  movss   xmm0, dword ptr [rax + rcx + 8]
18008c9f3  comiss  xmm0, dword ptr [rdx + 8]
18008c9f7  jbe     0x18008ca45
18008c9f9  movups  xmm0, xmmword ptr [rax + rcx]
18008c9fd  movups  xmmword ptr [rdx], xmm0
18008ca00  movups  xmmword ptr [rax + rcx], xmm1
18008ca04  ret     
18008ca05  comiss  xmm0, dword ptr [rdx + 8]
18008ca09  jbe     0x18008ca17
18008ca0b  movups  xmm0, xmmword ptr [rcx]
18008ca0e  movups  xmm1, xmmword ptr [rdx]
18008ca11  movups  xmmword ptr [rdx], xmm0
18008ca14  movups  xmmword ptr [rcx], xmm1
18008ca17  movss   xmm0, dword ptr [rdx + 8]
18008ca1c  comiss  xmm0, dword ptr [r8 + 8]
18008ca21  jbe     0x18008ca45
18008ca23  movups  xmm0, xmmword ptr [rdx]
18008ca26  movups  xmm1, xmmword ptr [r8]
18008ca2a  movups  xmmword ptr [r8], xmm0
18008ca2e  movups  xmmword ptr [rdx], xmm1
18008ca31  movss   xmm0, dword ptr [rcx + 8]
18008ca36  comiss  xmm0, dword ptr [rdx + 8]
18008ca3a  jbe     0x18008ca45
18008ca3c  movups  xmm0, xmmword ptr [rcx]
18008ca3f  movups  xmmword ptr [rdx], xmm0
18008ca42  movups  xmmword ptr [rcx], xmm1
18008ca45  ret     
