; rva start 0xc2377 end 0xc2466 size 239
1800c2377  mov     qword ptr [rsp + 0x228], rbx
1800c237f  movzx   ebx, byte ptr [r14 + 0x12]
1800c2384  cvtps2pd xmm0, xmm0
1800c2387  mov     qword ptr [rsp + 0x220], rsi
1800c238f  movzx   esi, byte ptr [r14 + 0x10]
1800c2394  mov     qword ptr [rsp + 0x218], rdi
1800c239c  movzx   edi, byte ptr [r14 + 0x11]
1800c23a1  cvtps2pd xmm1, xmm1
1800c23a4  movsd   qword ptr [rsp + 0xb8], xmm0
1800c23ad  movsd   qword ptr [rsp + 0xb0], xmm1
1800c23b6  mov     dword ptr [rsp + 0xa8], eax
1800c23bd  mov     eax, dword ptr [r15]
1800c23c0  cvtps2pd xmm2, xmm2
1800c23c3  movsd   qword ptr [rsp + 0xa0], xmm2
1800c23cc  mov     dword ptr [rsp + 0x98], eax
1800c23d3  mov     eax, dword ptr [r14 + 0x1c]
1800c23d7  mov     dword ptr [rsp + 0x90], r13d
1800c23df  mov     dword ptr [rsp + 0x88], r12d
1800c23e7  mov     dword ptr [rsp + 0x80], ecx
1800c23ee  lea     rcx, [rsp + 0xc0]
1800c23f6  mov     dword ptr [rsp + 0x78], eax
1800c23fa  mov     eax, dword ptr [r14 + 0xc]
1800c23fe  mov     dword ptr [rsp + 0x70], edx
1800c2402  mov     edx, 0x140
1800c2407  mov     dword ptr [rsp + 0x68], r8d
1800c240c  lea     r8, [rip + 0x628d3d] ; rva 0x6eb150
1800c2413  mov     dword ptr [rsp + 0x60], r9d
1800c2418  mov     r9d, dword ptr [r14]
1800c241b  mov     dword ptr [rsp + 0x58], r10d
1800c2420  mov     dword ptr [rsp + 0x50], r11d
1800c2425  mov     dword ptr [rsp + 0x48], ebx
1800c2429  mov     dword ptr [rsp + 0x40], edi
1800c242d  mov     dword ptr [rsp + 0x38], esi
1800c2431  mov     dword ptr [rsp + 0x30], eax
1800c2435  mov     eax, dword ptr [r14 + 8]
1800c2439  mov     dword ptr [rsp + 0x28], eax
1800c243d  mov     eax, dword ptr [r14 + 4]
1800c2441  mov     dword ptr [rsp + 0x20], eax
1800c2445  call    0x1800136b0
1800c244a  mov     rdi, qword ptr [rsp + 0x218]
1800c2452  mov     rsi, qword ptr [rsp + 0x220]
1800c245a  mov     rbx, qword ptr [rsp + 0x228]
1800c2462  test    eax, eax
1800c2464  jle     0x1800c249f
