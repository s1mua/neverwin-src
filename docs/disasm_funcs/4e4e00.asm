; rva start 0x4e4e00 end 0x4e4e8f size 143 fragments 1
1804e4e00  mov     qword ptr [rsp + 0x10], rbx
1804e4e05  push    rdi
1804e4e06  sub     rsp, 0x20
1804e4e0a  mov     rbx, rcx
1804e4e0d  call    qword ptr [rip + 0x86355] ; rva 0x56b168
1804e4e13  mov     edx, dword ptr [rbx]
1804e4e15  mov     edi, eax
1804e4e17  mov     eax, dword ptr [rbx + 0x48]
1804e4e1a  btr     edx, 8
1804e4e1e  cmp     edx, 1
1804e4e21  jne     0x1804e4e44
1804e4e23  cmp     eax, edi
1804e4e25  je      0x1804e4e34
1804e4e27  lea     rcx, [rbx + 0x10]
1804e4e2b  call    qword ptr [rip + 0x86367] ; rva 0x56b198
1804e4e31  mov     dword ptr [rbx + 0x48], edi
1804e4e34  inc     dword ptr [rbx + 0x4c]
1804e4e37  xor     eax, eax
1804e4e39  mov     rbx, qword ptr [rsp + 0x38]
1804e4e3e  add     rsp, 0x20
1804e4e42  pop     rdi
1804e4e43  ret     
1804e4e44  cmp     eax, edi
1804e4e46  je      0x1804e4e56
1804e4e48  lea     rcx, [rbx + 0x10]
1804e4e4c  call    qword ptr [rip + 0x8671e] ; rva 0x56b570
1804e4e52  test    al, al
1804e4e54  je      0x1804e4e6f
1804e4e56  mov     ecx, dword ptr [rbx + 0x4c]
1804e4e59  lea     eax, [rcx + 1]
1804e4e5c  mov     dword ptr [rbx + 0x4c], eax
1804e4e5f  cmp     eax, 1
1804e4e62  jle     0x1804e4e7f
1804e4e64  test    dword ptr [rbx], 0x100
1804e4e6a  jne     0x1804e4e82
1804e4e6c  mov     dword ptr [rbx + 0x4c], ecx
1804e4e6f  mov     eax, 3
1804e4e74  mov     rbx, qword ptr [rsp + 0x38]
1804e4e79  add     rsp, 0x20
1804e4e7d  pop     rdi
1804e4e7e  ret     
1804e4e7f  mov     dword ptr [rbx + 0x48], edi
1804e4e82  mov     rbx, qword ptr [rsp + 0x38]
1804e4e87  xor     eax, eax
1804e4e89  add     rsp, 0x20
1804e4e8d  pop     rdi
1804e4e8e  ret     
