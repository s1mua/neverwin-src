; 0b3bb0-0b3d94 size 484
0b3bb0  mov     qword ptr [rsp + 8], rbx
0b3bb5  push    rdi
0b3bb6  sub     rsp, 0x20
0b3bba  mov     eax, dword ptr [rdx]
0b3bbc  mov     rbx, rdx
0b3bbf  mov     dword ptr [rcx], eax
0b3bc1  mov     rdi, rcx
0b3bc4  cmp     rcx, rdx
0b3bc7  je      0x1800b3c1a
0b3bc9  add     rdx, 8
0b3bcd  cmp     qword ptr [rbx + 0x20], 0xf
0b3bd2  jbe     0x1800b3bd7
0b3bd4  mov     rdx, qword ptr [rdx]
0b3bd7  mov     r8, qword ptr [rbx + 0x18]
0b3bdb  add     rcx, 8
0b3bdf  call    0x180029840 ; -> 0x29840
0b3be4  cmp     qword ptr [rbx + 0x40], 0xf
0b3be9  lea     rdx, [rbx + 0x28]
0b3bed  jbe     0x1800b3bf2
0b3bef  mov     rdx, qword ptr [rdx]
0b3bf2  mov     r8, qword ptr [rbx + 0x38]
0b3bf6  lea     rcx, [rdi + 0x28]
0b3bfa  call    0x180029840 ; -> 0x29840
0b3bff  cmp     qword ptr [rbx + 0x60], 0xf
0b3c04  lea     rdx, [rbx + 0x48]
0b3c08  jbe     0x1800b3c0d
0b3c0a  mov     rdx, qword ptr [rdx]
0b3c0d  mov     r8, qword ptr [rbx + 0x58]
0b3c11  lea     rcx, [rdi + 0x48]
0b3c15  call    0x180029840 ; -> 0x29840
0b3c1a  mov     rax, qword ptr [rbx + 0x68]
0b3c1e  mov     qword ptr [rdi + 0x68], rax
0b3c22  mov     rax, qword ptr [rbx + 0x70]
0b3c26  mov     qword ptr [rdi + 0x70], rax
0b3c2a  mov     rax, qword ptr [rbx + 0x78]
0b3c2e  mov     qword ptr [rdi + 0x78], rax
0b3c32  mov     eax, dword ptr [rbx + 0x80]
0b3c38  mov     dword ptr [rdi + 0x80], eax
0b3c3e  mov     eax, dword ptr [rbx + 0x84]
0b3c44  mov     dword ptr [rdi + 0x84], eax
0b3c4a  mov     eax, dword ptr [rbx + 0x88]
0b3c50  mov     dword ptr [rdi + 0x88], eax
0b3c56  mov     rax, qword ptr [rbx + 0x90]
0b3c5d  mov     qword ptr [rdi + 0x90], rax
0b3c64  mov     eax, dword ptr [rbx + 0x98]
0b3c6a  mov     dword ptr [rdi + 0x98], eax
0b3c70  mov     eax, dword ptr [rbx + 0x9c]
0b3c76  mov     dword ptr [rdi + 0x9c], eax
0b3c7c  mov     eax, dword ptr [rbx + 0xa0]
0b3c82  mov     dword ptr [rdi + 0xa0], eax
0b3c88  mov     eax, dword ptr [rbx + 0xa4]
0b3c8e  mov     dword ptr [rdi + 0xa4], eax
0b3c94  mov     eax, dword ptr [rbx + 0xa8]
0b3c9a  mov     dword ptr [rdi + 0xa8], eax
0b3ca0  movzx   eax, byte ptr [rbx + 0xac]
0b3ca7  mov     byte ptr [rdi + 0xac], al
0b3cad  cmp     rdi, rbx
0b3cb0  je      0x1800b3d73
0b3cb6  cmp     qword ptr [rbx + 0xc8], 0xf
0b3cbe  lea     rdx, [rbx + 0xb0]
0b3cc5  jbe     0x1800b3cca
0b3cc7  mov     rdx, qword ptr [rdx]
0b3cca  mov     r8, qword ptr [rbx + 0xc0]
0b3cd1  lea     rcx, [rdi + 0xb0]
0b3cd8  call    0x180029840 ; -> 0x29840
0b3cdd  cmp     qword ptr [rbx + 0xe8], 0xf
0b3ce5  lea     rdx, [rbx + 0xd0]
0b3cec  jbe     0x1800b3cf1
0b3cee  mov     rdx, qword ptr [rdx]
0b3cf1  mov     r8, qword ptr [rbx + 0xe0]
0b3cf8  lea     rcx, [rdi + 0xd0]
0b3cff  call    0x180029840 ; -> 0x29840
0b3d04  cmp     qword ptr [rbx + 0x108], 0xf
0b3d0c  lea     rdx, [rbx + 0xf0]
0b3d13  jbe     0x1800b3d18
0b3d15  mov     rdx, qword ptr [rdx]
0b3d18  mov     r8, qword ptr [rbx + 0x100]
0b3d1f  lea     rcx, [rdi + 0xf0]
0b3d26  call    0x180029840 ; -> 0x29840
0b3d2b  lea     rdx, [rbx + 0x110]
0b3d32  lea     rcx, [rdi + 0x110]
0b3d39  call    0x180067240 ; -> 0x67240
0b3d3e  cmp     qword ptr [rbx + 0x140], 0xf
0b3d46  lea     rdx, [rbx + 0x128]
0b3d4d  jbe     0x1800b3d52
0b3d4f  mov     rdx, qword ptr [rdx]
0b3d52  mov     r8, qword ptr [rbx + 0x138]
0b3d59  lea     rcx, [rdi + 0x128]
0b3d60  call    0x180029840 ; -> 0x29840
0b3d65  mov     rax, rdi
0b3d68  mov     rbx, qword ptr [rsp + 0x30]
0b3d6d  add     rsp, 0x20
0b3d71  pop     rdi
0b3d72  ret     
0b3d73  lea     rdx, [rbx + 0x110]
0b3d7a  lea     rcx, [rdi + 0x110]
0b3d81  call    0x180067240 ; -> 0x67240
0b3d86  mov     rbx, qword ptr [rsp + 0x30]
0b3d8b  mov     rax, rdi
0b3d8e  add     rsp, 0x20
0b3d92  pop     rdi
0b3d93  ret     
