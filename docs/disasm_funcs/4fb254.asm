; rva start 0x4fb254 end 0x4fb3db size 391 fragments 1
1804fb254  sub     rsp, 0x38
1804fb258  mov     al, byte ptr [rcx + 0x39]
1804fb25b  cmp     al, 0x46
1804fb25d  jne     0x1804fb275
1804fb25f  test    byte ptr [rcx], 8
1804fb262  jne     0x1804fb3d4
1804fb268  mov     byte ptr [rcx + 0x24], 7
1804fb26c  add     rsp, 0x38
1804fb270  jmp     0x1804fbf34
1804fb275  cmp     al, 0x4e
1804fb277  jne     0x1804fb2ba
1804fb279  test    byte ptr [rcx], 8
1804fb27c  jne     0x1804fb3d4
1804fb282  mov     byte ptr [rcx + 0x24], 8
1804fb286  mov     rax, qword ptr [rcx + 8]
1804fb28a  xor     r9d, r9d
1804fb28d  xor     r8d, r8d
1804fb290  xor     edx, edx
1804fb292  mov     byte ptr [rax + 0x30], 1
1804fb296  mov     dword ptr [rax + 0x2c], 0x16
1804fb29d  mov     rax, qword ptr [rcx + 8]
1804fb2a1  xor     ecx, ecx
1804fb2a3  mov     qword ptr [rsp + 0x28], rax
1804fb2a8  and     qword ptr [rsp + 0x20], 0
1804fb2ae  call    0x180527688
1804fb2b3  xor     al, al
1804fb2b5  jmp     0x1804fb3d6
1804fb2ba  cmp     dword ptr [rcx + 0x34], 0
1804fb2be  jne     0x1804fb286
1804fb2c0  cmp     al, 0x49
1804fb2c2  je      0x1804fb378
1804fb2c8  cmp     al, 0x4c
1804fb2ca  je      0x1804fb36f
1804fb2d0  cmp     al, 0x54
1804fb2d2  je      0x1804fb366
1804fb2d8  cmp     al, 0x68
1804fb2da  je      0x1804fb348
1804fb2dc  cmp     al, 0x6a
1804fb2de  je      0x1804fb33c
1804fb2e0  cmp     al, 0x6c
1804fb2e2  je      0x1804fb318
1804fb2e4  cmp     al, 0x74
1804fb2e6  je      0x1804fb30c
1804fb2e8  cmp     al, 0x77
1804fb2ea  je      0x1804fb300
1804fb2ec  cmp     al, 0x7a
1804fb2ee  jne     0x1804fb3d4
1804fb2f4  mov     dword ptr [rcx + 0x34], 6
1804fb2fb  jmp     0x1804fb3d4
1804fb300  mov     dword ptr [rcx + 0x34], 0xc
1804fb307  jmp     0x1804fb3d4
1804fb30c  mov     dword ptr [rcx + 0x34], 7
1804fb313  jmp     0x1804fb3d4
1804fb318  mov     rax, qword ptr [rcx + 0x10]
1804fb31c  cmp     byte ptr [rax], 0x6c
1804fb31f  jne     0x1804fb32f
1804fb321  inc     rax
1804fb324  mov     qword ptr [rcx + 0x10], rax
1804fb328  mov     eax, 4
1804fb32d  jmp     0x1804fb334
1804fb32f  mov     eax, 3
1804fb334  mov     dword ptr [rcx + 0x34], eax
1804fb337  jmp     0x1804fb3d4
1804fb33c  mov     dword ptr [rcx + 0x34], 5
1804fb343  jmp     0x1804fb3d4
1804fb348  mov     rax, qword ptr [rcx + 0x10]
1804fb34c  cmp     byte ptr [rax], 0x68
1804fb34f  jne     0x1804fb35f
1804fb351  inc     rax
1804fb354  mov     qword ptr [rcx + 0x10], rax
1804fb358  mov     eax, 1
1804fb35d  jmp     0x1804fb334
1804fb35f  mov     eax, 2
1804fb364  jmp     0x1804fb334
1804fb366  mov     dword ptr [rcx + 0x34], 0xd
1804fb36d  jmp     0x1804fb3d4
1804fb36f  mov     dword ptr [rcx + 0x34], 8
1804fb376  jmp     0x1804fb3d4
1804fb378  mov     r8, qword ptr [rcx + 0x10]
1804fb37c  mov     al, byte ptr [r8]
1804fb37f  cmp     al, 0x33
1804fb381  jne     0x1804fb39b
1804fb383  cmp     byte ptr [r8 + 1], 0x32
1804fb388  jne     0x1804fb39b
1804fb38a  lea     rax, [r8 + 2]
1804fb38e  mov     dword ptr [rcx + 0x34], 0xa
1804fb395  mov     qword ptr [rcx + 0x10], rax
1804fb399  jmp     0x1804fb3d4
1804fb39b  cmp     al, 0x36
1804fb39d  jne     0x1804fb3b7
1804fb39f  cmp     byte ptr [r8 + 1], 0x34
1804fb3a4  jne     0x1804fb3d4
1804fb3a6  lea     rax, [r8 + 2]
1804fb3aa  mov     dword ptr [rcx + 0x34], 0xb
1804fb3b1  mov     qword ptr [rcx + 0x10], rax
1804fb3b5  jmp     0x1804fb3d4
1804fb3b7  sub     al, 0x58
1804fb3b9  cmp     al, 0x20
1804fb3bb  ja      0x1804fb3d4
1804fb3bd  movabs  rdx, 0x120821001
1804fb3c7  bt      rdx, rax
1804fb3cb  jae     0x1804fb3d4
1804fb3cd  mov     dword ptr [rcx + 0x34], 9
1804fb3d4  mov     al, 1
1804fb3d6  add     rsp, 0x38
1804fb3da  ret     
