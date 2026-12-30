; rva start 0xb4bd0 end 0xb4d0b size 315 fragments 1
1800b4bd0  mov     qword ptr [rsp + 8], rbx
1800b4bd5  push    rdi
1800b4bd6  sub     rsp, 0x20
1800b4bda  mov     eax, dword ptr [rdx]
1800b4bdc  mov     rbx, rdx
1800b4bdf  mov     dword ptr [rcx], eax
1800b4be1  mov     rdi, rcx
1800b4be4  add     rcx, 8
1800b4be8  add     rdx, 8
1800b4bec  call    0x18002ba60
1800b4bf1  lea     rdx, [rbx + 0x28]
1800b4bf5  lea     rcx, [rdi + 0x28]
1800b4bf9  call    0x18002ba60
1800b4bfe  lea     rdx, [rbx + 0x48]
1800b4c02  lea     rcx, [rdi + 0x48]
1800b4c06  call    0x18002ba60
1800b4c0b  mov     rax, qword ptr [rbx + 0x68]
1800b4c0f  lea     rdx, [rbx + 0xb0]
1800b4c16  mov     qword ptr [rdi + 0x68], rax
1800b4c1a  lea     rcx, [rdi + 0xb0]
1800b4c21  mov     rax, qword ptr [rbx + 0x70]
1800b4c25  mov     qword ptr [rdi + 0x70], rax
1800b4c29  mov     rax, qword ptr [rbx + 0x78]
1800b4c2d  mov     qword ptr [rdi + 0x78], rax
1800b4c31  mov     eax, dword ptr [rbx + 0x80]
1800b4c37  mov     dword ptr [rdi + 0x80], eax
1800b4c3d  mov     eax, dword ptr [rbx + 0x84]
1800b4c43  mov     dword ptr [rdi + 0x84], eax
1800b4c49  mov     eax, dword ptr [rbx + 0x88]
1800b4c4f  mov     dword ptr [rdi + 0x88], eax
1800b4c55  mov     rax, qword ptr [rbx + 0x90]
1800b4c5c  mov     qword ptr [rdi + 0x90], rax
1800b4c63  mov     eax, dword ptr [rbx + 0x98]
1800b4c69  mov     dword ptr [rdi + 0x98], eax
1800b4c6f  mov     eax, dword ptr [rbx + 0x9c]
1800b4c75  mov     dword ptr [rdi + 0x9c], eax
1800b4c7b  mov     eax, dword ptr [rbx + 0xa0]
1800b4c81  mov     dword ptr [rdi + 0xa0], eax
1800b4c87  mov     eax, dword ptr [rbx + 0xa4]
1800b4c8d  mov     dword ptr [rdi + 0xa4], eax
1800b4c93  mov     eax, dword ptr [rbx + 0xa8]
1800b4c99  mov     dword ptr [rdi + 0xa8], eax
1800b4c9f  movzx   eax, byte ptr [rbx + 0xac]
1800b4ca6  mov     byte ptr [rdi + 0xac], al
1800b4cac  call    0x18002ba60
1800b4cb1  lea     rdx, [rbx + 0xd0]
1800b4cb8  lea     rcx, [rdi + 0xd0]
1800b4cbf  call    0x18002ba60
1800b4cc4  lea     rdx, [rbx + 0xf0]
1800b4ccb  lea     rcx, [rdi + 0xf0]
1800b4cd2  call    0x18002ba60
1800b4cd7  lea     rdx, [rbx + 0x110]
1800b4cde  lea     rcx, [rdi + 0x110]
1800b4ce5  call    0x180067380
1800b4cea  lea     rdx, [rbx + 0x128]
1800b4cf1  lea     rcx, [rdi + 0x128]
1800b4cf8  call    0x18002ba60
1800b4cfd  mov     rbx, qword ptr [rsp + 0x30]
1800b4d02  mov     rax, rdi
1800b4d05  add     rsp, 0x20
1800b4d09  pop     rdi
1800b4d0a  ret     
