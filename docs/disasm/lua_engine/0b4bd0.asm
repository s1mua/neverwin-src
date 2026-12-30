; 0b4bd0-0b4d0b size 315
0b4bd0  mov     qword ptr [rsp + 8], rbx
0b4bd5  push    rdi
0b4bd6  sub     rsp, 0x20
0b4bda  mov     eax, dword ptr [rdx]
0b4bdc  mov     rbx, rdx
0b4bdf  mov     dword ptr [rcx], eax
0b4be1  mov     rdi, rcx
0b4be4  add     rcx, 8
0b4be8  add     rdx, 8
0b4bec  call    0x18002ba60 ; -> 0x2ba60
0b4bf1  lea     rdx, [rbx + 0x28]
0b4bf5  lea     rcx, [rdi + 0x28]
0b4bf9  call    0x18002ba60 ; -> 0x2ba60
0b4bfe  lea     rdx, [rbx + 0x48]
0b4c02  lea     rcx, [rdi + 0x48]
0b4c06  call    0x18002ba60 ; -> 0x2ba60
0b4c0b  mov     rax, qword ptr [rbx + 0x68]
0b4c0f  lea     rdx, [rbx + 0xb0]
0b4c16  mov     qword ptr [rdi + 0x68], rax
0b4c1a  lea     rcx, [rdi + 0xb0]
0b4c21  mov     rax, qword ptr [rbx + 0x70]
0b4c25  mov     qword ptr [rdi + 0x70], rax
0b4c29  mov     rax, qword ptr [rbx + 0x78]
0b4c2d  mov     qword ptr [rdi + 0x78], rax
0b4c31  mov     eax, dword ptr [rbx + 0x80]
0b4c37  mov     dword ptr [rdi + 0x80], eax
0b4c3d  mov     eax, dword ptr [rbx + 0x84]
0b4c43  mov     dword ptr [rdi + 0x84], eax
0b4c49  mov     eax, dword ptr [rbx + 0x88]
0b4c4f  mov     dword ptr [rdi + 0x88], eax
0b4c55  mov     rax, qword ptr [rbx + 0x90]
0b4c5c  mov     qword ptr [rdi + 0x90], rax
0b4c63  mov     eax, dword ptr [rbx + 0x98]
0b4c69  mov     dword ptr [rdi + 0x98], eax
0b4c6f  mov     eax, dword ptr [rbx + 0x9c]
0b4c75  mov     dword ptr [rdi + 0x9c], eax
0b4c7b  mov     eax, dword ptr [rbx + 0xa0]
0b4c81  mov     dword ptr [rdi + 0xa0], eax
0b4c87  mov     eax, dword ptr [rbx + 0xa4]
0b4c8d  mov     dword ptr [rdi + 0xa4], eax
0b4c93  mov     eax, dword ptr [rbx + 0xa8]
0b4c99  mov     dword ptr [rdi + 0xa8], eax
0b4c9f  movzx   eax, byte ptr [rbx + 0xac]
0b4ca6  mov     byte ptr [rdi + 0xac], al
0b4cac  call    0x18002ba60 ; -> 0x2ba60
0b4cb1  lea     rdx, [rbx + 0xd0]
0b4cb8  lea     rcx, [rdi + 0xd0]
0b4cbf  call    0x18002ba60 ; -> 0x2ba60
0b4cc4  lea     rdx, [rbx + 0xf0]
0b4ccb  lea     rcx, [rdi + 0xf0]
0b4cd2  call    0x18002ba60 ; -> 0x2ba60
0b4cd7  lea     rdx, [rbx + 0x110]
0b4cde  lea     rcx, [rdi + 0x110]
0b4ce5  call    0x180067380 ; -> 0x67380
0b4cea  lea     rdx, [rbx + 0x128]
0b4cf1  lea     rcx, [rdi + 0x128]
0b4cf8  call    0x18002ba60 ; -> 0x2ba60
0b4cfd  mov     rbx, qword ptr [rsp + 0x30]
0b4d02  mov     rax, rdi
0b4d05  add     rsp, 0x20
0b4d09  pop     rdi
0b4d0a  ret     
