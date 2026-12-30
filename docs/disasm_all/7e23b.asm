; rva start 0x7e23b end 0x7e2d0 size 149
18007e23b  movsxd  r8, dword ptr [rdi]
18007e23e  mov     rcx, r14
18007e241  shl     r8, 2
18007e245  call    0x180540530
18007e24a  mov     r8, qword ptr [rdi + 8]
18007e24e  test    r8, r8
18007e251  je      0x18007e2b7
18007e253  test    rbx, rbx
18007e256  je      0x18007e2b7
18007e258  movsx   rcx, word ptr [rbx + 0x29bc]
18007e260  lea     rdx, [rbx + 0x29c0]
18007e267  mov     r9d, dword ptr [rbx + 4]
18007e26b  lea     rdx, [rdx + rcx*8]
18007e26f  cmp     dword ptr [rdx], r9d
18007e272  je      0x18007e2ad
18007e274  inc     ecx
18007e276  mov     eax, 0x2aaaaaab
18007e27b  imul    ecx
18007e27d  mov     eax, edx
18007e27f  shr     eax, 0x1f
18007e282  add     edx, eax
18007e284  lea     eax, [rdx + rdx*2]
18007e287  add     eax, eax
18007e289  lea     rdx, [rbx + 0x29c0]
18007e290  sub     ecx, eax
18007e292  mov     word ptr [rbx + 0x29bc], cx
18007e299  xor     eax, eax
18007e29b  movsx   rcx, cx
18007e29f  lea     rdx, [rdx + rcx*8]
18007e2a3  mov     dword ptr [rdx], r9d
18007e2a6  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
18007e2ad  inc     word ptr [rdx + 6]
18007e2b1  inc     dword ptr [rbx + 0x29b8]
18007e2b7  mov     rcx, r8
18007e2ba  call    0x180511940
18007e2bf  mov     rbx, qword ptr [rsp + 0x30]
18007e2c4  mov     qword ptr [rdi + 8], r14
18007e2c8  mov     r14, qword ptr [rsp + 0x40]
18007e2cd  mov     dword ptr [rdi + 4], esi
