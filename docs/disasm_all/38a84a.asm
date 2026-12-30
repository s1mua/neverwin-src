; rva start 0x38a84a end 0x38a951 size 263
18038a84a  mov     qword ptr [rsp + 0xa0], rbx
18038a852  mov     ebx, dword ptr [rip + 0x66d0c0] ; rva 0x9f7918
18038a858  movaps  xmmword ptr [rsp + 0x70], xmm6
18038a85d  movd    xmm6, dword ptr [rbp + 0x28]
18038a862  cvtdq2ps xmm6, xmm6
18038a865  mulss   xmm6, dword ptr [rip + 0x52179f] ; rva 0x8ac00c
18038a86d  cmp     ebx, edx
18038a86f  je      0x18038a8d6
18038a871  xorps   xmm0, xmm0
18038a874  mov     dword ptr [rbp - 0x50], 0xffffffff
18038a87b  lea     rdx, [rbp - 0x30]
18038a87f  mov     qword ptr [rbp - 0x48], r14
18038a883  lea     rcx, [rip + 0x66d0ae] ; rva 0x9f7938
18038a88a  mov     qword ptr [rbp - 0x40], r14
18038a88e  movdqu  xmmword ptr [rbp - 0x30], xmm0
18038a893  mov     dword ptr [rbp - 0x38], r14d
18038a897  mov     qword ptr [rbp - 0x20], r14
18038a89b  mov     dword ptr [rip + 0x66d073], 0xffffffff
18038a8a5  mov     qword ptr [rip + 0x66d074], r14
18038a8ac  mov     qword ptr [rip + 0x66d075], r14
18038a8b3  mov     dword ptr [rip + 0x66d076], r14d
18038a8ba  call    0x1800ccf00
18038a8bf  lea     rcx, [rbp - 0x30]
18038a8c3  call    0x180068f30
18038a8c8  mov     edx, dword ptr [rip + 0x66d082] ; rva 0x9f7950
18038a8ce  mov     ebx, edx
18038a8d0  mov     dword ptr [rip + 0x66d042], edx
18038a8d6  movss   xmm0, dword ptr [rip + 0x66d052] ; rva 0x9f7930
18038a8de  comiss  xmm0, xmm6
18038a8e1  jbe     0x18038a946
18038a8e3  xorps   xmm0, xmm0
18038a8e6  mov     dword ptr [rbp - 0x50], 0xffffffff
18038a8ed  lea     rdx, [rbp - 0x30]
18038a8f1  mov     qword ptr [rbp - 0x48], r14
18038a8f5  lea     rcx, [rip + 0x66d03c] ; rva 0x9f7938
18038a8fc  mov     qword ptr [rbp - 0x40], r14
18038a900  movdqu  xmmword ptr [rbp - 0x30], xmm0
18038a905  mov     dword ptr [rbp - 0x38], r14d
18038a909  mov     qword ptr [rbp - 0x20], r14
18038a90d  mov     dword ptr [rip + 0x66d001], 0xffffffff
18038a917  mov     qword ptr [rip + 0x66d002], r14
18038a91e  mov     qword ptr [rip + 0x66d003], r14
18038a925  mov     dword ptr [rip + 0x66d004], r14d
18038a92c  call    0x1800ccf00
18038a931  lea     rcx, [rbp - 0x30]
18038a935  call    0x180068f30
18038a93a  mov     edx, dword ptr [rip + 0x66d010] ; rva 0x9f7950
18038a940  mov     dword ptr [rip + 0x66cfd2], ebx
18038a946  movss   xmm0, dword ptr [rip + 0x66cfda] ; rva 0x9f7928
18038a94e  comiss  xmm0, xmm6
