; rva start 0x514db0 end 0x514f9a size 490 fragments 1
180514db0  mov     qword ptr [rsp + 8], rbx
180514db5  mov     qword ptr [rsp + 0x10], rsi
180514dba  mov     qword ptr [rsp + 0x18], rdi
180514dbf  push    r14
180514dc1  sub     rsp, 0x20
180514dc5  mov     r14, r8
180514dc8  mov     rsi, rcx
180514dcb  xor     ecx, ecx
180514dcd  lea     r8, [rip - 0x514dd4] ; rva 0x0
180514dd4  mov     rbx, rdx
180514dd7  mov     al, byte ptr [rsi]
180514dd9  cmp     al, byte ptr [rcx + r8 + 0x577a34]
180514de1  je      0x180514df1
180514de3  cmp     al, byte ptr [rcx + r8 + 0x577a38]
180514deb  jne     0x180514e79
180514df1  mov     rax, qword ptr [rbx]
180514df4  inc     rcx
180514df7  mov     dl, byte ptr [rax]
180514df9  inc     rax
180514dfc  mov     qword ptr [rbx], rax
180514dff  mov     byte ptr [rsi], dl
180514e01  cmp     rcx, 3
180514e05  jne     0x180514dd7
180514e07  mov     rax, qword ptr [rbx]
180514e0a  lea     edi, [rcx + 0x13]
180514e0d  dec     rax
180514e10  mov     qword ptr [rbx], rax
180514e13  test    dl, dl
180514e15  je      0x180514e27
180514e17  cmp     byte ptr [rax], dl
180514e19  je      0x180514e27
180514e1b  call    0x18051bfb0
180514e20  mov     dword ptr [rax], edi
180514e22  call    0x180527740
180514e27  mov     r14, qword ptr [rbx]
180514e2a  mov     cl, byte ptr [r14]
180514e2d  lea     rax, [r14 + 1]
180514e31  mov     qword ptr [rbx], rax
180514e34  mov     byte ptr [rsi], cl
180514e36  mov     rax, qword ptr [rbx]
180514e39  cmp     cl, 0x28
180514e3c  je      0x180514ea1
180514e3e  dec     rax
180514e41  mov     qword ptr [rbx], rax
180514e44  test    cl, cl
180514e46  je      0x180514e58
180514e48  cmp     byte ptr [rax], cl
180514e4a  je      0x180514e58
180514e4c  call    0x18051bfb0
180514e51  mov     dword ptr [rax], edi
180514e53  call    0x180527740
180514e58  mov     byte ptr [rsi], 0
180514e5b  mov     qword ptr [rbx], r14
180514e5e  mov     eax, 4
180514e63  mov     rbx, qword ptr [rsp + 0x30]
180514e68  mov     rsi, qword ptr [rsp + 0x38]
180514e6d  mov     rdi, qword ptr [rsp + 0x40]
180514e72  add     rsp, 0x20
180514e76  pop     r14
180514e78  ret     
180514e79  dec     qword ptr [rbx]
180514e7c  mov     rcx, qword ptr [rbx]
180514e7f  test    al, al
180514e81  je      0x180514e97
180514e83  cmp     byte ptr [rcx], al
180514e85  je      0x180514e97
180514e87  call    0x18051bfb0
180514e8c  mov     dword ptr [rax], 0x16
180514e92  call    0x180527740
180514e97  mov     eax, 7
180514e9c  jmp     0x180514f8f
180514ea1  mov     cl, byte ptr [rax]
180514ea3  mov     rdx, rbx
180514ea6  inc     rax
180514ea9  mov     qword ptr [rbx], rax
180514eac  mov     byte ptr [rsi], cl
180514eae  mov     rcx, rsi
180514eb1  call    0x180514fe4
180514eb6  test    al, al
180514eb8  je      0x180514ee0
180514eba  mov     rax, qword ptr [rbx]
180514ebd  mov     cl, byte ptr [rsi]
180514ebf  dec     rax
180514ec2  mov     qword ptr [rbx], rax
180514ec5  test    cl, cl
180514ec7  je      0x180514ed9
180514ec9  cmp     byte ptr [rax], cl
180514ecb  je      0x180514ed9
180514ecd  call    0x18051bfb0
180514ed2  mov     dword ptr [rax], edi
180514ed4  call    0x180527740
180514ed9  mov     eax, 5
180514ede  jmp     0x180514e63
180514ee0  mov     rdx, rbx
180514ee3  mov     rcx, rsi
180514ee6  call    0x180514f9c
180514eeb  mov     cl, byte ptr [rsi]
180514eed  test    al, al
180514eef  je      0x180514f18
180514ef1  mov     rax, qword ptr [rbx]
180514ef4  dec     rax
180514ef7  mov     qword ptr [rbx], rax
180514efa  test    cl, cl
180514efc  je      0x180514f0e
180514efe  cmp     byte ptr [rax], cl
180514f00  je      0x180514f0e
180514f02  call    0x18051bfb0
180514f07  mov     dword ptr [rax], edi
180514f09  call    0x180527740
180514f0e  mov     eax, 6
180514f13  jmp     0x180514e63
180514f18  mov     r8b, 0x29
180514f1b  cmp     cl, r8b
180514f1e  je      0x180514e5e
180514f24  mov     dl, cl
180514f26  test    dl, dl
180514f28  je      0x180514f67
180514f2a  lea     eax, [rdx - 0x30]
180514f2d  cmp     al, 9
180514f2f  jbe     0x180514f44
180514f31  lea     eax, [rdx - 0x61]
180514f34  cmp     al, 0x19
180514f36  jbe     0x180514f44
180514f38  lea     eax, [rdx - 0x41]
180514f3b  cmp     al, 0x19
180514f3d  jbe     0x180514f44
180514f3f  cmp     dl, 0x5f
180514f42  jne     0x180514f5d
180514f44  mov     rax, qword ptr [rbx]
180514f47  mov     cl, byte ptr [rax]
180514f49  inc     rax
180514f4c  mov     qword ptr [rbx], rax
180514f4f  mov     dl, cl
180514f51  mov     byte ptr [rsi], cl
180514f53  cmp     cl, r8b
180514f56  jne     0x180514f26
180514f58  jmp     0x180514e5e
180514f5d  dec     qword ptr [rbx]
180514f60  mov     rax, qword ptr [rbx]
180514f63  cmp     byte ptr [rax], dl
180514f65  jmp     0x180514f7c
180514f67  cmp     cl, r8b
180514f6a  je      0x180514e5e
180514f70  dec     qword ptr [rbx]
180514f73  mov     rax, qword ptr [rbx]
180514f76  test    cl, cl
180514f78  je      0x180514f8a
180514f7a  cmp     byte ptr [rax], cl
180514f7c  je      0x180514f8a
180514f7e  call    0x18051bfb0
180514f83  mov     dword ptr [rax], edi
180514f85  call    0x180527740
180514f8a  mov     eax, 4
180514f8f  mov     byte ptr [rsi], 0
180514f92  mov     qword ptr [rbx], r14
180514f95  jmp     0x180514e63
