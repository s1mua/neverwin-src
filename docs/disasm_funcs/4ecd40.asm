; rva start 0x4ecd40 end 0x4ecdd1 size 145 fragments 1
1804ecd40  sub     rsp, 0x18
1804ecd44  mov     r8, rcx
1804ecd47  mov     eax, 0x5a4d
1804ecd4c  cmp     word ptr [rip - 0x4ecd53], ax
1804ecd53  jne     0x1804ecdc6
1804ecd55  movsxd  rcx, dword ptr [rip - 0x4ecd20] ; rva 0x3c
1804ecd5c  lea     rdx, [rip - 0x4ecd63] ; rva 0x0
1804ecd63  add     rcx, rdx
1804ecd66  cmp     dword ptr [rcx], 0x4550
1804ecd6c  jne     0x1804ecdc6
1804ecd6e  mov     eax, 0x20b
1804ecd73  cmp     word ptr [rcx + 0x18], ax
1804ecd77  jne     0x1804ecdc6
1804ecd79  sub     r8, rdx
1804ecd7c  movzx   eax, word ptr [rcx + 0x14]
1804ecd80  add     rax, 0x18
1804ecd84  add     rax, rcx
1804ecd87  movzx   ecx, word ptr [rcx + 6]
1804ecd8b  lea     rdx, [rcx + rcx*4]
1804ecd8f  lea     r9, [rax + rdx*8]
1804ecd93  mov     qword ptr [rsp], rax
1804ecd97  cmp     rax, r9
1804ecd9a  je      0x1804ecdc2
1804ecd9c  mov     edx, dword ptr [rax + 0xc]
1804ecd9f  cmp     r8, rdx
1804ecda2  jb      0x1804ecdbc
1804ecda4  mov     ecx, dword ptr [rax + 8]
1804ecda7  add     ecx, edx
1804ecda9  cmp     r8, rcx
1804ecdac  jae     0x1804ecdbc
1804ecdae  cmp     dword ptr [rax + 0x24], 0
1804ecdb2  jge     0x1804ecdb8
1804ecdb4  xor     al, al
1804ecdb6  jmp     0x1804ecdcc
1804ecdb8  mov     al, 1
1804ecdba  jmp     0x1804ecdcc
1804ecdbc  add     rax, 0x28
1804ecdc0  jmp     0x1804ecd93
1804ecdc2  xor     al, al
1804ecdc4  jmp     0x1804ecdcc
1804ecdc6  xor     al, al
1804ecdc8  jmp     0x1804ecdcc
1804ecdca  xor     al, al
1804ecdcc  add     rsp, 0x18
1804ecdd0  ret     
