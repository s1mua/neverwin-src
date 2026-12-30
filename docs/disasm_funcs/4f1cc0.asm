; rva start 0x4f1cc0 end 0x4f1dac size 236 fragments 1 leaf
1804f1cc0  mov     r9, rcx
1804f1cc3  xorps   xmm0, xmm0
1804f1cc6  xor     ecx, ecx
1804f1cc8  mov     qword ptr [r9 + 8], rcx
1804f1ccc  mov     qword ptr [r9 + 0x10], rcx
1804f1cd0  movups  xmmword ptr [r9 + 0x18], xmm0
1804f1cd5  movsxd  rax, dword ptr [rdx + 0xc]
1804f1cd9  test    eax, eax
1804f1cdb  je      0x1804f1da5
1804f1ce1  lea     rdx, [r8 + rax]
1804f1ce5  mov     qword ptr [r9 + 8], rdx
1804f1ce9  lea     r8, [rip - 0x4f1cf0] ; rva 0x0
1804f1cf0  movzx   ecx, byte ptr [rdx]
1804f1cf3  and     ecx, 0xf
1804f1cf6  movsx   rax, byte ptr [rcx + r8 + 0x575a98]
1804f1cff  movzx   ecx, byte ptr [rcx + r8 + 0x575aa8]
1804f1d08  sub     rdx, rax
1804f1d0b  mov     eax, dword ptr [rdx - 4]
1804f1d0e  shr     eax, cl
1804f1d10  mov     qword ptr [r9 + 8], rdx
1804f1d14  mov     dword ptr [r9], eax
1804f1d17  mov     qword ptr [r9 + 0x10], rdx
1804f1d1b  movzx   ecx, byte ptr [rdx]
1804f1d1e  and     ecx, 0xf
1804f1d21  movsx   rax, byte ptr [rcx + r8 + 0x575a98]
1804f1d2a  movzx   ecx, byte ptr [rcx + r8 + 0x575aa8]
1804f1d33  sub     rdx, rax
1804f1d36  mov     eax, dword ptr [rdx - 4]
1804f1d39  shr     eax, cl
1804f1d3b  mov     qword ptr [r9 + 8], rdx
1804f1d3f  mov     dword ptr [r9 + 0x18], eax
1804f1d43  movzx   ecx, byte ptr [rdx]
1804f1d46  and     ecx, 0xf
1804f1d49  movsx   rax, byte ptr [rcx + r8 + 0x575a98]
1804f1d52  movzx   ecx, byte ptr [rcx + r8 + 0x575aa8]
1804f1d5b  sub     rdx, rax
1804f1d5e  mov     eax, dword ptr [rdx - 4]
1804f1d61  shr     eax, cl
1804f1d63  mov     dword ptr [r9 + 0x1c], eax
1804f1d67  mov     qword ptr [r9 + 8], rdx
1804f1d6b  movzx   ecx, byte ptr [rdx]
1804f1d6e  and     ecx, 0xf
1804f1d71  movsx   rax, byte ptr [rcx + r8 + 0x575a98]
1804f1d7a  movzx   ecx, byte ptr [rcx + r8 + 0x575aa8]
1804f1d83  sub     rdx, rax
1804f1d86  mov     eax, dword ptr [rdx - 4]
1804f1d89  shr     eax, cl
1804f1d8b  mov     dword ptr [r9 + 0x20], eax
1804f1d8f  lea     rax, [rdx + 4]
1804f1d93  mov     qword ptr [r9 + 8], rdx
1804f1d97  mov     ecx, dword ptr [rdx]
1804f1d99  mov     qword ptr [r9 + 8], rax
1804f1d9d  mov     rax, r9
1804f1da0  mov     dword ptr [r9 + 0x24], ecx
1804f1da4  ret     
1804f1da5  mov     dword ptr [r9], ecx
1804f1da8  mov     rax, r9
1804f1dab  ret     
