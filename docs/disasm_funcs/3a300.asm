; rva start 0x3a300 end 0x3a38d size 141 fragments 1
18003a300  mov     qword ptr [rsp + 8], rbx
18003a305  mov     qword ptr [rsp + 0x10], rdi
18003a30a  mov     r11d, dword ptr [rdx]
18003a30d  lea     rdi, [rip + 0xc8b1ac] ; rva 0xcc54c0
18003a314  mov     r10, rcx
18003a317  mov     rbx, r8
18003a31a  mov     ecx, dword ptr [rcx]
18003a31c  lea     rax, [r11 + r11*2]
18003a320  add     rax, rax
18003a323  lea     r9, [rcx + rcx*2]
18003a327  add     r9, r9
18003a32a  movss   xmm0, dword ptr [rdi + r9*8 + 8]
18003a331  comiss  xmm0, dword ptr [rdi + rax*8 + 8]
18003a336  jbe     0x18003a33d
18003a338  mov     dword ptr [rdx], ecx
18003a33a  mov     dword ptr [r10], r11d
18003a33d  mov     ecx, dword ptr [r8]
18003a340  mov     r8d, dword ptr [rdx]
18003a343  lea     r9, [rcx + rcx*2]
18003a347  lea     rax, [r8 + r8*2]
18003a34b  add     r9, r9
18003a34e  add     rax, rax
18003a351  movss   xmm0, dword ptr [rdi + rax*8 + 8]
18003a357  comiss  xmm0, dword ptr [rdi + r9*8 + 8]
18003a35d  jbe     0x18003a382
18003a35f  mov     dword ptr [rbx], r8d
18003a362  mov     dword ptr [rdx], ecx
18003a364  mov     r8d, dword ptr [r10]
18003a367  lea     rax, [r8 + r8*2]
18003a36b  add     rax, rax
18003a36e  movss   xmm0, dword ptr [rdi + rax*8 + 8]
18003a374  comiss  xmm0, dword ptr [rdi + r9*8 + 8]
18003a37a  jbe     0x18003a382
18003a37c  mov     dword ptr [rdx], r8d
18003a37f  mov     dword ptr [r10], ecx
18003a382  mov     rbx, qword ptr [rsp + 8]
18003a387  mov     rdi, qword ptr [rsp + 0x10]
18003a38c  ret     
