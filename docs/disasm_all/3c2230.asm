; rva start 0x3c2230 end 0x3c23ae size 382
1803c2230  push    rbx
1803c2232  push    rdi
1803c2233  sub     rsp, 0x78
1803c2237  cmp     byte ptr [rip + 0xd494aa], 0
1803c223e  jne     0x1803c2393
1803c2244  cmp     qword ptr [rip + 0xd467a4], 0
1803c224c  je      0x1803c2393
1803c2252  lea     rdx, [rip + 0x37c1ef] ; rva 0x73e448
1803c2259  mov     byte ptr [rip + 0xd49488], 1
1803c2260  lea     rcx, [rip + 0x310091] ; rva 0x6d22f8
1803c2267  call    0x18038eaf0
1803c226c  lea     rdx, [rip + 0x4de4f5] ; rva 0x8a0768
1803c2273  mov     dword ptr [rip + 0xd49473], eax
1803c2279  lea     rcx, [rip + 0x37c228] ; rva 0x73e4a8
1803c2280  call    0x18038eaf0
1803c2285  cmp     eax, 0x18
1803c2288  jbe     0x1803c2295
1803c228a  add     eax, -0x18
1803c228d  mov     dword ptr [rip + 0xd4945d], eax
1803c2293  jmp     0x1803c229f
1803c2295  mov     dword ptr [rip + 0xd49451], 0
1803c229f  lea     rdx, [rip + 0x310422] ; rva 0x6d26c8
1803c22a6  lea     rcx, [rip + 0x310423] ; rva 0x6d26d0
1803c22ad  call    0x18038eaf0
1803c22b2  lea     rdx, [rip + 0x310427] ; rva 0x6d26e0
1803c22b9  mov     dword ptr [rip + 0xd49435], eax
1803c22bf  lea     rcx, [rip + 0x31040a] ; rva 0x6d26d0
1803c22c6  call    0x18038eaf0
1803c22cb  lea     rdx, [rip + 0x31041e] ; rva 0x6d26f0
1803c22d2  mov     dword ptr [rip + 0xd49420], eax
1803c22d8  lea     rcx, [rip + 0x3103f1] ; rva 0x6d26d0
1803c22df  call    0x18038eaf0
1803c22e4  lea     rdx, [rip + 0x310415] ; rva 0x6d2700
1803c22eb  mov     dword ptr [rip + 0xd4940b], eax
1803c22f1  lea     rcx, [rip + 0x3103d8] ; rva 0x6d26d0
1803c22f8  call    0x18038eaf0
1803c22fd  mov     ebx, dword ptr [rip + 0xd493e9] ; rva 0x110b6ec
1803c2303  mov     ecx, eax
1803c2305  mov     r8d, dword ptr [rip + 0xd493f0] ; rva 0x110b6fc
1803c230c  mov     r9d, dword ptr [rip + 0xd493e5] ; rva 0x110b6f8
1803c2313  mov     r10d, dword ptr [rip + 0xd493da] ; rva 0x110b6f4
1803c231a  mov     r11d, dword ptr [rip + 0xd493cf] ; rva 0x110b6f0
1803c2321  mov     dword ptr [rip + 0xd493d9], eax
1803c2327  test    ebx, ebx
1803c2329  je      0x1803c2351
1803c232b  test    r11d, r11d
1803c232e  je      0x1803c2351
1803c2330  test    r10d, r10d
1803c2333  je      0x1803c2351
1803c2335  test    r9d, r9d
1803c2338  je      0x1803c2351
1803c233a  test    r8d, r8d
1803c233d  je      0x1803c2351
1803c233f  test    eax, eax
1803c2341  je      0x1803c2351
1803c2343  mov     byte ptr [rip + 0xd4939f], 1
1803c234a  mov     eax, 1
1803c234f  jmp     0x1803c235a
1803c2351  mov     byte ptr [rip + 0xd49391], 0
1803c2358  xor     eax, eax
1803c235a  mov     dword ptr [rsp + 0x38], ecx
1803c235e  lea     rdi, [rip + 0x4de3fb] ; rva 0x8a0760
1803c2365  mov     dword ptr [rsp + 0x30], r8d
1803c236a  lea     rdx, [rip + 0x4de3df] ; rva 0x8a0750
1803c2371  mov     dword ptr [rsp + 0x28], r9d
1803c2376  lea     rcx, [rip + 0x4de353] ; rva 0x8a06d0
1803c237d  test    eax, eax
1803c237f  mov     dword ptr [rsp + 0x20], r10d
1803c2384  mov     r9d, r11d
1803c2387  mov     r8d, ebx
1803c238a  cmovne  rdx, rdi
1803c238e  call    0x1802b2560
1803c2393  cmp     byte ptr [rip + 0xd4934f], 0
1803c239a  je      0x1803c270a
1803c23a0  mov     eax, dword ptr [rip + 0x55e342] ; rva 0x9206e8
1803c23a6  test    eax, eax
1803c23a8  mov     ecx, dword ptr [rip + 0x55e536] ; rva 0x9208e4
