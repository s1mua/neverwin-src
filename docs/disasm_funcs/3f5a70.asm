; rva start 0x3f5a70 end 0x3f5b1c size 172 fragments 1
1803f5a70  mov     qword ptr [rsp + 8], rbx
1803f5a75  push    rdi
1803f5a76  sub     rsp, 0x20
1803f5a7a  mov     rbx, rcx
1803f5a7d  add     rcx, 0x10
1803f5a81  call    0x1803d6150
1803f5a86  mov     r9, qword ptr [rbx + 8]
1803f5a8a  xor     edi, edi
1803f5a8c  test    r9, r9
1803f5a8f  je      0x1803f5b0d
1803f5a91  mov     r8, qword ptr [rip + 0x8aafb8] ; rva 0xca0a50
1803f5a98  mov     qword ptr [rbx], rdi
1803f5a9b  test    r8, r8
1803f5a9e  je      0x1803f5b01
1803f5aa0  movsx   rdx, word ptr [r8 + 0x29bc]
1803f5aa8  lea     rcx, [r8 + 0x29c0]
1803f5aaf  mov     r10d, dword ptr [r8 + 4]
1803f5ab3  lea     rcx, [rcx + rdx*8]
1803f5ab7  cmp     dword ptr [rcx], r10d
1803f5aba  je      0x1803f5af6
1803f5abc  lea     ecx, [rdx + 1]
1803f5abf  mov     eax, 0x2aaaaaab
1803f5ac4  imul    ecx
1803f5ac6  mov     eax, edx
1803f5ac8  shr     eax, 0x1f
1803f5acb  add     edx, eax
1803f5acd  lea     eax, [rdx + rdx*2]
1803f5ad0  add     eax, eax
1803f5ad2  sub     ecx, eax
1803f5ad4  mov     word ptr [r8 + 0x29bc], cx
1803f5adc  movsx   rax, cx
1803f5ae0  lea     rcx, [r8 + 0x29c0]
1803f5ae7  lea     rcx, [rcx + rax*8]
1803f5aeb  mov     dword ptr [rcx], r10d
1803f5aee  mov     dword ptr [r8 + rax*8 + 0x29c4], edi
1803f5af6  inc     word ptr [rcx + 6]
1803f5afa  inc     dword ptr [r8 + 0x29b8]
1803f5b01  mov     rcx, r9
1803f5b04  call    0x180511940
1803f5b09  mov     qword ptr [rbx + 8], rdi
1803f5b0d  mov     qword ptr [rbx + 0x20], rdi
1803f5b11  mov     rbx, qword ptr [rsp + 0x30]
1803f5b16  add     rsp, 0x20
1803f5b1a  pop     rdi
1803f5b1b  ret     
