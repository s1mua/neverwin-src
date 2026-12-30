; rva start 0x244880 end 0x244957 size 215
180244880  mov     qword ptr [rsp + 8], rbx
180244885  push    rdi
180244886  sub     rsp, 0x90
18024488d  movaps  xmmword ptr [rsp + 0x50], xmm9
180244893  mov     rdi, rdx
180244896  movaps  xmmword ptr [rsp + 0x40], xmm10
18024489c  mov     rbx, rcx
18024489f  movaps  xmmword ptr [rsp + 0x30], xmm11
1802448a5  test    rdx, rdx
1802448a8  je      0x1802448ed
1802448aa  mov     eax, dword ptr [rip + 0xa5c148] ; rva 0xca09f8
1802448b0  test    eax, eax
1802448b2  je      0x1802448ed
1802448b4  lea     rcx, [rdx + rax]
1802448b8  call    0x18000f3a0
1802448bd  test    rax, rax
1802448c0  je      0x1802448ed
1802448c2  mov     ecx, dword ptr [rip + 0xa5c088] ; rva 0xca0950
1802448c8  test    ecx, ecx
1802448ca  je      0x1802448ed
1802448cc  lea     rdx, [rax + rcx]
1802448d0  lea     rcx, [rsp + 0x20]
1802448d5  call    0x1800111b0
1802448da  movss   xmm9, dword ptr [rax]
1802448df  movss   xmm10, dword ptr [rax + 4]
1802448e5  movss   xmm11, dword ptr [rax + 8]
1802448eb  jmp     0x180244902
1802448ed  xorps   xmm9, xmm9
1802448f1  xorps   xmm10, xmm10
1802448f5  xorps   xmm11, xmm11
1802448f9  test    rdi, rdi
1802448fc  je      0x180244a15
180244902  mov     eax, dword ptr [rip + 0xab53d0] ; rva 0xcf9cd8
180244908  test    eax, eax
18024490a  je      0x180244a15
180244910  lea     rcx, [rdi + rax]
180244914  call    0x18000f3a0
180244919  xor     edi, edi
18024491b  movabs  rdx, 0x7ffffffefffe
180244925  lea     rcx, [rax - 0x10000]
18024492c  cmp     rcx, rdx
18024492f  cmovbe  rdi, rax
180244933  test    rdi, rdi
180244936  je      0x180244a15
18024493c  mov     eax, dword ptr [rip + 0xab53ba] ; rva 0xcf9cfc
180244942  test    eax, eax
180244944  je      0x180244a15
18024494a  cmp     dword ptr [rip + 0xab53af], 0
180244951  je      0x180244a15
