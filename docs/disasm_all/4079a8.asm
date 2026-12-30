; rva start 0x4079a8 end 0x407a3d size 149
1804079a8  movsxd  r8, dword ptr [rbx + 0x50]
1804079ac  mov     rcx, r12
1804079af  shl     r8, 4
1804079b3  call    0x180540530
1804079b8  mov     r8, qword ptr [rbx + 0x58]
1804079bc  test    r8, r8
1804079bf  je      0x180407a24
1804079c1  test    rdi, rdi
1804079c4  je      0x180407a24
1804079c6  movsx   rcx, word ptr [rdi + 0x29bc]
1804079ce  lea     rdx, [rdi + 0x29c0]
1804079d5  mov     r9d, dword ptr [rdi + 4]
1804079d9  lea     rdx, [rdx + rcx*8]
1804079dd  cmp     dword ptr [rdx], r9d
1804079e0  je      0x180407a1a
1804079e2  inc     ecx
1804079e4  mov     eax, 0x2aaaaaab
1804079e9  imul    ecx
1804079eb  mov     eax, edx
1804079ed  shr     eax, 0x1f
1804079f0  add     edx, eax
1804079f2  lea     eax, [rdx + rdx*2]
1804079f5  add     eax, eax
1804079f7  lea     rdx, [rdi + 0x29c0]
1804079fe  sub     ecx, eax
180407a00  mov     word ptr [rdi + 0x29bc], cx
180407a07  movsx   rcx, cx
180407a0b  lea     rdx, [rdx + rcx*8]
180407a0f  mov     dword ptr [rdx], r9d
180407a12  mov     dword ptr [rdi + rcx*8 + 0x29c4], r13d
180407a1a  inc     word ptr [rdx + 6]
180407a1e  inc     dword ptr [rdi + 0x29b8]
180407a24  mov     rcx, r8
180407a27  call    0x180511940
180407a2c  mov     rdi, qword ptr [rsp + 0x68]
180407a31  mov     qword ptr [rbx + 0x58], r12
180407a35  mov     r12, qword ptr [rsp + 0x70]
180407a3a  mov     dword ptr [rbx + 0x54], esi
