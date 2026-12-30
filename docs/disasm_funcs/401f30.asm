; rva start 0x401f30 end 0x401fe7 size 183 fragments 1
180401f30  mov     qword ptr [rsp + 8], rbx
180401f35  push    rdi
180401f36  sub     rsp, 0x20
180401f3a  mov     r9, qword ptr [rcx + 0x30]
180401f3e  xor     edi, edi
180401f40  mov     rbx, rcx
180401f43  test    r9, r9
180401f46  je      0x180401fd4
180401f4c  mov     r8, qword ptr [rip + 0x89eafd] ; rva 0xca0a50
180401f53  test    r8, r8
180401f56  je      0x180401fb9
180401f58  movsx   rdx, word ptr [r8 + 0x29bc]
180401f60  lea     rcx, [r8 + 0x29c0]
180401f67  mov     r10d, dword ptr [r8 + 4]
180401f6b  lea     rcx, [rcx + rdx*8]
180401f6f  cmp     dword ptr [rcx], r10d
180401f72  je      0x180401fae
180401f74  lea     ecx, [rdx + 1]
180401f77  mov     eax, 0x2aaaaaab
180401f7c  imul    ecx
180401f7e  mov     eax, edx
180401f80  shr     eax, 0x1f
180401f83  add     edx, eax
180401f85  lea     eax, [rdx + rdx*2]
180401f88  add     eax, eax
180401f8a  sub     ecx, eax
180401f8c  mov     word ptr [r8 + 0x29bc], cx
180401f94  movsx   rax, cx
180401f98  lea     rcx, [r8 + 0x29c0]
180401f9f  lea     rcx, [rcx + rax*8]
180401fa3  mov     dword ptr [rcx], r10d
180401fa6  mov     dword ptr [r8 + rax*8 + 0x29c4], edi
180401fae  inc     word ptr [rcx + 6]
180401fb2  inc     dword ptr [r8 + 0x29b8]
180401fb9  mov     rcx, r9
180401fbc  call    0x180511940
180401fc1  mov     qword ptr [rbx + 0x30], rdi
180401fc5  mov     byte ptr [rbx + 0x5e], dil
180401fc9  mov     rbx, qword ptr [rsp + 0x30]
180401fce  add     rsp, 0x20
180401fd2  pop     rdi
180401fd3  ret     
180401fd4  mov     rbx, qword ptr [rsp + 0x30]
180401fd9  mov     qword ptr [rcx + 0x30], rdi
180401fdd  mov     byte ptr [rcx + 0x5e], dil
180401fe1  add     rsp, 0x20
180401fe5  pop     rdi
180401fe6  ret     
