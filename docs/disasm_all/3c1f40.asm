; rva start 0x3c1f40 end 0x3c205d size 285
1803c1f40  mov     qword ptr [rsp + 0x70], rbx
1803c1f45  mov     ebx, dword ptr [rip + 0x59f9b9] ; rva 0x961904
1803c1f4b  add     rbx, r10
1803c1f4e  mov     rcx, rbx
1803c1f51  call    0x180011220
1803c1f56  test    al, al
1803c1f58  je      0x1803c1f76
1803c1f5a  movzx   edx, byte ptr [rip + 0x59f9a7] ; rva 0x961908
1803c1f61  mov     rcx, rbx
1803c1f64  not     dl
1803c1f66  and     dl, al
1803c1f68  mov     byte ptr [rsp + 0x30], dl
1803c1f6c  lea     rdx, [rsp + 0x30]
1803c1f71  call    0x1800233d0
1803c1f76  mov     rbx, qword ptr [rsp + 0xa8]
1803c1f7e  lea     rax, [rsp + 0x38]
1803c1f83  cmp     byte ptr [rbx + 0x1c], 0
1803c1f87  lea     rdx, [rbx + 0x1c]
1803c1f8b  mov     qword ptr [rsp + 0x40], rax
1803c1f90  lea     rax, [rsp + 0xa0]
1803c1f98  mov     qword ptr [rsp + 0x48], rax
1803c1f9d  lea     rax, [rsp + 0x80]
1803c1fa5  mov     qword ptr [rsp + 0x50], rax
1803c1faa  lea     rax, [rsp + 0x88]
1803c1fb2  mov     qword ptr [rsp + 0x58], rax
1803c1fb7  lea     rax, [rsp + 0x90]
1803c1fbf  mov     qword ptr [rsp + 0x60], rax
1803c1fc4  lea     rax, [rsp + 0x98]
1803c1fcc  mov     qword ptr [rsp + 0x68], rax
1803c1fd1  je      0x1803c1fec
1803c1fd3  xor     r9d, r9d
1803c1fd6  mov     byte ptr [rsp + 0x20], 1
1803c1fdb  mov     r8b, 1
1803c1fde  lea     rcx, [rsp + 0x40]
1803c1fe3  call    0x1803c2070
1803c1fe8  test    al, al
1803c1fea  je      0x1803c2051
1803c1fec  cmp     byte ptr [rbx + 0x4c], 0
1803c1ff0  lea     rdx, [rbx + 0x4c]
1803c1ff4  je      0x1803c200f
1803c1ff6  xor     r9d, r9d
1803c1ff9  mov     byte ptr [rsp + 0x20], 1
1803c1ffe  mov     r8b, 1
1803c2001  lea     rcx, [rsp + 0x40]
1803c2006  call    0x1803c2070
1803c200b  test    al, al
1803c200d  je      0x1803c2051
1803c200f  movzx   eax, byte ptr [rbx + 4]
1803c2013  lea     rdx, [rbx + 4]
1803c2017  xor     r9d, r9d
1803c201a  mov     byte ptr [rsp + 0x20], al
1803c201e  xor     r8d, r8d
1803c2021  lea     rcx, [rsp + 0x40]
1803c2026  call    0x1803c2070
1803c202b  test    al, al
1803c202d  je      0x1803c2051
1803c202f  cmp     byte ptr [rbx + 0x34], 0
1803c2033  lea     rdx, [rbx + 0x34]
1803c2037  je      0x1803c2051
1803c2039  mov     r9d, 1
1803c203f  mov     byte ptr [rsp + 0x20], 1
1803c2044  xor     r8d, r8d
1803c2047  lea     rcx, [rsp + 0x40]
1803c204c  call    0x1803c2070
1803c2051  mov     rbx, qword ptr [rsp + 0x70]
1803c2056  mov     al, 1
1803c2058  add     rsp, 0x78
1803c205c  ret     
