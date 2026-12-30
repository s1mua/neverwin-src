; 0b3da0-0b3f4b size 427
0b3da0  mov     qword ptr [rsp + 0x10], rbx
0b3da5  mov     qword ptr [rsp + 0x18], rbp
0b3daa  push    rsi
0b3dab  push    rdi
0b3dac  push    r14
0b3dae  sub     rsp, 0x40
0b3db2  mov     rdi, r8
0b3db5  mov     rsi, rdx
0b3db8  mov     r14, qword ptr [rcx]
0b3dbb  mov     rbp, qword ptr [rcx + 8]
0b3dbf  mov     qword ptr [rsp + 0x20], r8
0b3dc4  mov     qword ptr [rsp + 0x28], r8
0b3dc9  mov     qword ptr [rsp + 0x30], r9
0b3dce  test    rdx, rdx
0b3dd1  je      0x1800b3f35
0b3dd7  nop     word ptr [rax + rax]
0b3de0  mov     rcx, qword ptr [r14 + 0x10]
0b3de4  dec     rcx
0b3de7  and     rcx, rbp
0b3dea  mov     rax, qword ptr [r14 + 8]
0b3dee  mov     rbx, qword ptr [rax + rcx*8]
0b3df2  mov     qword ptr [rsp + 0x60], rdi
0b3df7  mov     eax, dword ptr [rbx]
0b3df9  mov     dword ptr [rdi], eax
0b3dfb  lea     rdx, [rbx + 8]
0b3dff  lea     rcx, [rdi + 8]
0b3e03  call    0x180024b50 ; -> 0x24b50
0b3e08  nop     
0b3e09  lea     rdx, [rbx + 0x28]
0b3e0d  lea     rcx, [rdi + 0x28]
0b3e11  call    0x180024b50 ; -> 0x24b50
0b3e16  nop     
0b3e17  lea     rdx, [rbx + 0x48]
0b3e1b  lea     rcx, [rdi + 0x48]
0b3e1f  call    0x180024b50 ; -> 0x24b50
0b3e24  nop     
0b3e25  mov     rax, qword ptr [rbx + 0x68]
0b3e29  mov     qword ptr [rdi + 0x68], rax
0b3e2d  mov     rax, qword ptr [rbx + 0x70]
0b3e31  mov     qword ptr [rdi + 0x70], rax
0b3e35  mov     rax, qword ptr [rbx + 0x78]
0b3e39  mov     qword ptr [rdi + 0x78], rax
0b3e3d  mov     eax, dword ptr [rbx + 0x80]
0b3e43  mov     dword ptr [rdi + 0x80], eax
0b3e49  mov     eax, dword ptr [rbx + 0x84]
0b3e4f  mov     dword ptr [rdi + 0x84], eax
0b3e55  mov     eax, dword ptr [rbx + 0x88]
0b3e5b  mov     dword ptr [rdi + 0x88], eax
0b3e61  mov     rax, qword ptr [rbx + 0x90]
0b3e68  mov     qword ptr [rdi + 0x90], rax
0b3e6f  mov     eax, dword ptr [rbx + 0x98]
0b3e75  mov     dword ptr [rdi + 0x98], eax
0b3e7b  mov     eax, dword ptr [rbx + 0x9c]
0b3e81  mov     dword ptr [rdi + 0x9c], eax
0b3e87  mov     eax, dword ptr [rbx + 0xa0]
0b3e8d  mov     dword ptr [rdi + 0xa0], eax
0b3e93  mov     eax, dword ptr [rbx + 0xa4]
0b3e99  mov     dword ptr [rdi + 0xa4], eax
0b3e9f  mov     eax, dword ptr [rbx + 0xa8]
0b3ea5  mov     dword ptr [rdi + 0xa8], eax
0b3eab  movzx   eax, byte ptr [rbx + 0xac]
0b3eb2  mov     byte ptr [rdi + 0xac], al
0b3eb8  lea     rdx, [rbx + 0xb0]
0b3ebf  lea     rcx, [rdi + 0xb0]
0b3ec6  call    0x180024b50 ; -> 0x24b50
0b3ecb  nop     
0b3ecc  lea     rdx, [rbx + 0xd0]
0b3ed3  lea     rcx, [rdi + 0xd0]
0b3eda  call    0x180024b50 ; -> 0x24b50
0b3edf  nop     
0b3ee0  lea     rdx, [rbx + 0xf0]
0b3ee7  lea     rcx, [rdi + 0xf0]
0b3eee  call    0x180024b50 ; -> 0x24b50
0b3ef3  nop     
0b3ef4  lea     rdx, [rbx + 0x110]
0b3efb  lea     rcx, [rdi + 0x110]
0b3f02  call    0x18006d7e0 ; -> 0x6d7e0
0b3f07  nop     
0b3f08  lea     rdx, [rbx + 0x128]
0b3f0f  lea     rcx, [rdi + 0x128]
0b3f16  call    0x180024b50 ; -> 0x24b50
0b3f1b  nop     
0b3f1c  add     rdi, 0x148
0b3f23  mov     qword ptr [rsp + 0x28], rdi
0b3f28  inc     rbp
0b3f2b  sub     rsi, 1
0b3f2f  jne     0x1800b3de0
0b3f35  mov     rax, rdi
0b3f38  mov     rbx, qword ptr [rsp + 0x68]
0b3f3d  mov     rbp, qword ptr [rsp + 0x70]
0b3f42  add     rsp, 0x40
0b3f46  pop     r14
0b3f48  pop     rdi
0b3f49  pop     rsi
0b3f4a  ret     
