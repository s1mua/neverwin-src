; rva start 0xb3bb0 end 0xb3d94 size 484 fragments 1
1800b3bb0  mov     qword ptr [rsp + 8], rbx
1800b3bb5  push    rdi
1800b3bb6  sub     rsp, 0x20
1800b3bba  mov     eax, dword ptr [rdx]
1800b3bbc  mov     rbx, rdx
1800b3bbf  mov     dword ptr [rcx], eax
1800b3bc1  mov     rdi, rcx
1800b3bc4  cmp     rcx, rdx
1800b3bc7  je      0x1800b3c1a
1800b3bc9  add     rdx, 8
1800b3bcd  cmp     qword ptr [rbx + 0x20], 0xf
1800b3bd2  jbe     0x1800b3bd7
1800b3bd4  mov     rdx, qword ptr [rdx]
1800b3bd7  mov     r8, qword ptr [rbx + 0x18]
1800b3bdb  add     rcx, 8
1800b3bdf  call    0x180029840
1800b3be4  cmp     qword ptr [rbx + 0x40], 0xf
1800b3be9  lea     rdx, [rbx + 0x28]
1800b3bed  jbe     0x1800b3bf2
1800b3bef  mov     rdx, qword ptr [rdx]
1800b3bf2  mov     r8, qword ptr [rbx + 0x38]
1800b3bf6  lea     rcx, [rdi + 0x28]
1800b3bfa  call    0x180029840
1800b3bff  cmp     qword ptr [rbx + 0x60], 0xf
1800b3c04  lea     rdx, [rbx + 0x48]
1800b3c08  jbe     0x1800b3c0d
1800b3c0a  mov     rdx, qword ptr [rdx]
1800b3c0d  mov     r8, qword ptr [rbx + 0x58]
1800b3c11  lea     rcx, [rdi + 0x48]
1800b3c15  call    0x180029840
1800b3c1a  mov     rax, qword ptr [rbx + 0x68]
1800b3c1e  mov     qword ptr [rdi + 0x68], rax
1800b3c22  mov     rax, qword ptr [rbx + 0x70]
1800b3c26  mov     qword ptr [rdi + 0x70], rax
1800b3c2a  mov     rax, qword ptr [rbx + 0x78]
1800b3c2e  mov     qword ptr [rdi + 0x78], rax
1800b3c32  mov     eax, dword ptr [rbx + 0x80]
1800b3c38  mov     dword ptr [rdi + 0x80], eax
1800b3c3e  mov     eax, dword ptr [rbx + 0x84]
1800b3c44  mov     dword ptr [rdi + 0x84], eax
1800b3c4a  mov     eax, dword ptr [rbx + 0x88]
1800b3c50  mov     dword ptr [rdi + 0x88], eax
1800b3c56  mov     rax, qword ptr [rbx + 0x90]
1800b3c5d  mov     qword ptr [rdi + 0x90], rax
1800b3c64  mov     eax, dword ptr [rbx + 0x98]
1800b3c6a  mov     dword ptr [rdi + 0x98], eax
1800b3c70  mov     eax, dword ptr [rbx + 0x9c]
1800b3c76  mov     dword ptr [rdi + 0x9c], eax
1800b3c7c  mov     eax, dword ptr [rbx + 0xa0]
1800b3c82  mov     dword ptr [rdi + 0xa0], eax
1800b3c88  mov     eax, dword ptr [rbx + 0xa4]
1800b3c8e  mov     dword ptr [rdi + 0xa4], eax
1800b3c94  mov     eax, dword ptr [rbx + 0xa8]
1800b3c9a  mov     dword ptr [rdi + 0xa8], eax
1800b3ca0  movzx   eax, byte ptr [rbx + 0xac]
1800b3ca7  mov     byte ptr [rdi + 0xac], al
1800b3cad  cmp     rdi, rbx
1800b3cb0  je      0x1800b3d73
1800b3cb6  cmp     qword ptr [rbx + 0xc8], 0xf
1800b3cbe  lea     rdx, [rbx + 0xb0]
1800b3cc5  jbe     0x1800b3cca
1800b3cc7  mov     rdx, qword ptr [rdx]
1800b3cca  mov     r8, qword ptr [rbx + 0xc0]
1800b3cd1  lea     rcx, [rdi + 0xb0]
1800b3cd8  call    0x180029840
1800b3cdd  cmp     qword ptr [rbx + 0xe8], 0xf
1800b3ce5  lea     rdx, [rbx + 0xd0]
1800b3cec  jbe     0x1800b3cf1
1800b3cee  mov     rdx, qword ptr [rdx]
1800b3cf1  mov     r8, qword ptr [rbx + 0xe0]
1800b3cf8  lea     rcx, [rdi + 0xd0]
1800b3cff  call    0x180029840
1800b3d04  cmp     qword ptr [rbx + 0x108], 0xf
1800b3d0c  lea     rdx, [rbx + 0xf0]
1800b3d13  jbe     0x1800b3d18
1800b3d15  mov     rdx, qword ptr [rdx]
1800b3d18  mov     r8, qword ptr [rbx + 0x100]
1800b3d1f  lea     rcx, [rdi + 0xf0]
1800b3d26  call    0x180029840
1800b3d2b  lea     rdx, [rbx + 0x110]
1800b3d32  lea     rcx, [rdi + 0x110]
1800b3d39  call    0x180067240
1800b3d3e  cmp     qword ptr [rbx + 0x140], 0xf
1800b3d46  lea     rdx, [rbx + 0x128]
1800b3d4d  jbe     0x1800b3d52
1800b3d4f  mov     rdx, qword ptr [rdx]
1800b3d52  mov     r8, qword ptr [rbx + 0x138]
1800b3d59  lea     rcx, [rdi + 0x128]
1800b3d60  call    0x180029840
1800b3d65  mov     rax, rdi
1800b3d68  mov     rbx, qword ptr [rsp + 0x30]
1800b3d6d  add     rsp, 0x20
1800b3d71  pop     rdi
1800b3d72  ret     
1800b3d73  lea     rdx, [rbx + 0x110]
1800b3d7a  lea     rcx, [rdi + 0x110]
1800b3d81  call    0x180067240
1800b3d86  mov     rbx, qword ptr [rsp + 0x30]
1800b3d8b  mov     rax, rdi
1800b3d8e  add     rsp, 0x20
1800b3d92  pop     rdi
1800b3d93  ret     
