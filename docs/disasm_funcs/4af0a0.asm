; rva start 0x4af0a0 end 0x4af104 size 100 fragments 1
1804af0a0  sub     rsp, 0x28
1804af0a4  mov     r8, qword ptr [rcx + 0x20]
1804af0a8  movzx   edx, byte ptr [r8]
1804af0ac  cmp     dl, 0xa
1804af0af  je      0x1804af0bd
1804af0b1  cmp     dl, 0xd
1804af0b4  je      0x1804af0bd
1804af0b6  mov     eax, dword ptr [rcx]
1804af0b8  add     rsp, 0x28
1804af0bc  ret     
1804af0bd  lea     rax, [r8 + 1]
1804af0c1  mov     qword ptr [rcx + 0x20], rax
1804af0c5  movzx   r9d, byte ptr [rax]
1804af0c9  cmp     r9b, 0xa
1804af0cd  je      0x1804af0d5
1804af0cf  cmp     r9b, 0xd
1804af0d3  jne     0x1804af0e2
1804af0d5  cmp     r9b, dl
1804af0d8  je      0x1804af0e2
1804af0da  lea     rax, [r8 + 2]
1804af0de  mov     qword ptr [rcx + 0x20], rax
1804af0e2  inc     dword ptr [rcx + 0x68]
1804af0e5  movzx   edx, byte ptr [rax]
1804af0e8  inc     rax
1804af0eb  mov     dword ptr [rcx], edx
1804af0ed  mov     qword ptr [rcx + 0x20], rax
1804af0f1  cmp     dl, 0x5c
1804af0f4  jne     0x1804af0fd
1804af0f6  call    0x1804af0a0
1804af0fb  mov     edx, eax
1804af0fd  mov     eax, edx
1804af0ff  add     rsp, 0x28
1804af103  ret     
