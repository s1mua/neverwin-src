; rva start 0x154ba0 end 0x154ca8 size 264 fragments 1
180154ba0  mov     qword ptr [rsp + 8], rbx
180154ba5  push    rdi
180154ba6  sub     rsp, 0x50
180154baa  cmp     byte ptr [rcx + 0x18], 0
180154bae  mov     rdi, r8
180154bb1  mov     rax, rdx
180154bb4  mov     rbx, rcx
180154bb7  jne     0x180154c9d
180154bbd  mov     rcx, qword ptr [rcx]
180154bc0  mov     rdx, rbx
180154bc3  mov     r8, qword ptr [rax + 0x10]
180154bc7  cmp     qword ptr [rcx + 0x18], 0xf
180154bcc  cmova   rdx, rcx
180154bd0  cmp     qword ptr [rax + 0x18], 0xf
180154bd5  jbe     0x180154bda
180154bd7  mov     rax, qword ptr [rax]
180154bda  cmp     r8, qword ptr [rcx + 0x10]
180154bde  jne     0x180154c9d
180154be4  test    r8, r8
180154be7  je      0x180154bfc
180154be9  mov     rdx, qword ptr [rdx]
180154bec  mov     rcx, rax
180154bef  call    0x180540bc0
180154bf4  test    eax, eax
180154bf6  jne     0x180154c9d
180154bfc  mov     rax, qword ptr [rbx + 8]
180154c00  mov     byte ptr [rbx + 0x18], 1
180154c04  test    rax, rax
180154c07  je      0x180154c5b
180154c09  mov     dword ptr [rax], 5
180154c0f  lea     rcx, [rax + 0x28]
180154c13  mov     rdx, qword ptr [rcx]
180154c16  lea     r9, [rdi + 7]
180154c1a  cmp     rdx, qword ptr [rax + 0x30]
180154c1e  je      0x180154c24
180154c20  mov     qword ptr [rax + 0x30], rdx
180154c24  xor     r8d, r8d
180154c27  mov     qword ptr [rsp + 0x30], rdx
180154c2c  mov     qword ptr [rax + 0x40], r8
180154c30  lea     rdx, [rsp + 0x40]
180154c35  mov     qword ptr [rsp + 0x38], r8
180154c3a  lea     r8, [rsp + 0x30]
180154c3f  mov     qword ptr [rsp + 0x20], r9
180154c44  mov     r9, rdi
180154c47  call    0x1801c2bd0
180154c4c  mov     byte ptr [rbx + 0x19], 1
180154c50  mov     rbx, qword ptr [rsp + 0x60]
180154c55  add     rsp, 0x50
180154c59  pop     rdi
180154c5a  ret     
180154c5b  mov     r9, qword ptr [rbx + 0x10]
180154c5f  cmp     dword ptr [r9], 5
180154c63  jne     0x180154c9d
180154c65  xor     r8d, r8d
180154c68  cmp     r8, qword ptr [r9 + 0x40]
180154c6c  jae     0x180154c99
180154c6e  mov     rax, qword ptr [r9 + 0x28]
180154c72  movzx   ecx, r8b
180154c76  and     cl, 0x1f
180154c79  mov     rdx, r8
180154c7c  shr     rdx, 5
180154c80  movzx   ecx, cl
180154c83  mov     eax, dword ptr [rax + rdx*4]
180154c86  bt      eax, ecx
180154c89  setb    al
180154c8c  mov     byte ptr [r8 + rdi], al
180154c90  inc     r8
180154c93  cmp     r8, 7
180154c97  jb      0x180154c68
180154c99  mov     byte ptr [rbx + 0x19], 1
180154c9d  mov     rbx, qword ptr [rsp + 0x60]
180154ca2  add     rsp, 0x50
180154ca6  pop     rdi
180154ca7  ret     
