; rva start 0x366bd6 end 0x366c25 size 79
180366bd6  mov     qword ptr [rsp + 0x68], r15
180366bdb  mov     rcx, rdi
180366bde  call    qword ptr [rax + 0x38]
180366be1  test    eax, eax
180366be3  js      0x180366c3d
180366be5  cmp     qword ptr [rbx + 8], 0
180366bea  je      0x180366c3d
180366bec  cmp     byte ptr [rsp + 0xc8], 0
180366bf4  je      0x180366c14
180366bf6  mov     rax, qword ptr [rdi]
180366bf9  lea     r9, [rbx + 0x10]
180366bfd  mov     rdx, qword ptr [rbx]
180366c00  xor     r8d, r8d
180366c03  mov     rcx, rdi
180366c06  call    qword ptr [rax + 0x48]
180366c09  test    eax, eax
180366c0b  js      0x180366c3d
180366c0d  cmp     qword ptr [rbx + 0x10], 0
180366c12  je      0x180366c3d
180366c14  mov     dword ptr [rbx + 0x18], esi
180366c17  mov     al, 1
180366c19  mov     dword ptr [rbx + 0x1c], ebp
180366c1c  mov     dword ptr [rbx + 0x20], r14d
180366c20  mov     r15, qword ptr [rsp + 0x68]
