; rva start 0xb3da0 end 0xb3f4b size 427 fragments 1
1800b3da0  mov     qword ptr [rsp + 0x10], rbx
1800b3da5  mov     qword ptr [rsp + 0x18], rbp
1800b3daa  push    rsi
1800b3dab  push    rdi
1800b3dac  push    r14
1800b3dae  sub     rsp, 0x40
1800b3db2  mov     rdi, r8
1800b3db5  mov     rsi, rdx
1800b3db8  mov     r14, qword ptr [rcx]
1800b3dbb  mov     rbp, qword ptr [rcx + 8]
1800b3dbf  mov     qword ptr [rsp + 0x20], r8
1800b3dc4  mov     qword ptr [rsp + 0x28], r8
1800b3dc9  mov     qword ptr [rsp + 0x30], r9
1800b3dce  test    rdx, rdx
1800b3dd1  je      0x1800b3f35
1800b3dd7  nop     word ptr [rax + rax]
1800b3de0  mov     rcx, qword ptr [r14 + 0x10]
1800b3de4  dec     rcx
1800b3de7  and     rcx, rbp
1800b3dea  mov     rax, qword ptr [r14 + 8]
1800b3dee  mov     rbx, qword ptr [rax + rcx*8]
1800b3df2  mov     qword ptr [rsp + 0x60], rdi
1800b3df7  mov     eax, dword ptr [rbx]
1800b3df9  mov     dword ptr [rdi], eax
1800b3dfb  lea     rdx, [rbx + 8]
1800b3dff  lea     rcx, [rdi + 8]
1800b3e03  call    0x180024b50
1800b3e08  nop     
1800b3e09  lea     rdx, [rbx + 0x28]
1800b3e0d  lea     rcx, [rdi + 0x28]
1800b3e11  call    0x180024b50
1800b3e16  nop     
1800b3e17  lea     rdx, [rbx + 0x48]
1800b3e1b  lea     rcx, [rdi + 0x48]
1800b3e1f  call    0x180024b50
1800b3e24  nop     
1800b3e25  mov     rax, qword ptr [rbx + 0x68]
1800b3e29  mov     qword ptr [rdi + 0x68], rax
1800b3e2d  mov     rax, qword ptr [rbx + 0x70]
1800b3e31  mov     qword ptr [rdi + 0x70], rax
1800b3e35  mov     rax, qword ptr [rbx + 0x78]
1800b3e39  mov     qword ptr [rdi + 0x78], rax
1800b3e3d  mov     eax, dword ptr [rbx + 0x80]
1800b3e43  mov     dword ptr [rdi + 0x80], eax
1800b3e49  mov     eax, dword ptr [rbx + 0x84]
1800b3e4f  mov     dword ptr [rdi + 0x84], eax
1800b3e55  mov     eax, dword ptr [rbx + 0x88]
1800b3e5b  mov     dword ptr [rdi + 0x88], eax
1800b3e61  mov     rax, qword ptr [rbx + 0x90]
1800b3e68  mov     qword ptr [rdi + 0x90], rax
1800b3e6f  mov     eax, dword ptr [rbx + 0x98]
1800b3e75  mov     dword ptr [rdi + 0x98], eax
1800b3e7b  mov     eax, dword ptr [rbx + 0x9c]
1800b3e81  mov     dword ptr [rdi + 0x9c], eax
1800b3e87  mov     eax, dword ptr [rbx + 0xa0]
1800b3e8d  mov     dword ptr [rdi + 0xa0], eax
1800b3e93  mov     eax, dword ptr [rbx + 0xa4]
1800b3e99  mov     dword ptr [rdi + 0xa4], eax
1800b3e9f  mov     eax, dword ptr [rbx + 0xa8]
1800b3ea5  mov     dword ptr [rdi + 0xa8], eax
1800b3eab  movzx   eax, byte ptr [rbx + 0xac]
1800b3eb2  mov     byte ptr [rdi + 0xac], al
1800b3eb8  lea     rdx, [rbx + 0xb0]
1800b3ebf  lea     rcx, [rdi + 0xb0]
1800b3ec6  call    0x180024b50
1800b3ecb  nop     
1800b3ecc  lea     rdx, [rbx + 0xd0]
1800b3ed3  lea     rcx, [rdi + 0xd0]
1800b3eda  call    0x180024b50
1800b3edf  nop     
1800b3ee0  lea     rdx, [rbx + 0xf0]
1800b3ee7  lea     rcx, [rdi + 0xf0]
1800b3eee  call    0x180024b50
1800b3ef3  nop     
1800b3ef4  lea     rdx, [rbx + 0x110]
1800b3efb  lea     rcx, [rdi + 0x110]
1800b3f02  call    0x18006d7e0
1800b3f07  nop     
1800b3f08  lea     rdx, [rbx + 0x128]
1800b3f0f  lea     rcx, [rdi + 0x128]
1800b3f16  call    0x180024b50
1800b3f1b  nop     
1800b3f1c  add     rdi, 0x148
1800b3f23  mov     qword ptr [rsp + 0x28], rdi
1800b3f28  inc     rbp
1800b3f2b  sub     rsi, 1
1800b3f2f  jne     0x1800b3de0
1800b3f35  mov     rax, rdi
1800b3f38  mov     rbx, qword ptr [rsp + 0x68]
1800b3f3d  mov     rbp, qword ptr [rsp + 0x70]
1800b3f42  add     rsp, 0x40
1800b3f46  pop     r14
1800b3f48  pop     rdi
1800b3f49  pop     rsi
1800b3f4a  ret     
