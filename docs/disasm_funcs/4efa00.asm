; rva start 0x4efa00 end 0x4efa59 size 89 fragments 1
1804efa00  sub     rsp, 0x28
1804efa04  cmp     dword ptr [rip + 0x429b45], -1
1804efa0b  jne     0x1804efa14
1804efa0d  xor     eax, eax
1804efa0f  add     rsp, 0x28
1804efa13  ret     
1804efa14  mov     qword ptr [rsp + 0x30], rbx
1804efa19  mov     qword ptr [rsp + 0x20], rdi
1804efa1e  call    qword ptr [rip + 0x7b7dc] ; rva 0x56b200
1804efa24  mov     ecx, dword ptr [rip + 0x429b26] ; rva 0x919550
1804efa2a  mov     ebx, eax
1804efa2c  call    qword ptr [rip + 0x7b72e] ; rva 0x56b160
1804efa32  mov     ecx, ebx
1804efa34  mov     rdi, rax
1804efa37  call    qword ptr [rip + 0x7b9c3] ; rva 0x56b400
1804efa3d  mov     rbx, qword ptr [rsp + 0x30]
1804efa42  xor     eax, eax
1804efa44  cmp     rdi, -1
1804efa48  cmove   rdi, rax
1804efa4c  mov     rax, rdi
1804efa4f  mov     rdi, qword ptr [rsp + 0x20]
1804efa54  add     rsp, 0x28
1804efa58  ret     
