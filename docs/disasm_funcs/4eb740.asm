; rva start 0x4eb740 end 0x4eb7db size 155 fragments 1
1804eb740  mov     qword ptr [rsp + 8], rbx
1804eb745  mov     qword ptr [rsp + 0x10], rsi
1804eb74a  push    rdi
1804eb74b  sub     rsp, 0x20
1804eb74f  mov     rsi, rcx
1804eb752  mov     dword ptr [rcx + 8], 1
1804eb759  mov     dword ptr [rcx + 0xc], 1
1804eb760  lea     rax, [rip + 0x8a081] ; rva 0x5757e8
1804eb767  mov     qword ptr [rcx], rax
1804eb76a  mov     edi, 0xf
1804eb76f  xor     ecx, ecx
1804eb771  mov     qword ptr [rsi + 0xa8], rcx
1804eb778  mov     eax, dword ptr [rdx]
1804eb77a  mov     dword ptr [rsi + 0x10], eax
1804eb77d  mov     eax, dword ptr [rdx + 4]
1804eb780  or      eax, 1
1804eb783  mov     qword ptr [rsi + 0x18], rcx
1804eb787  mov     dword ptr [rsi + 0x14], eax
1804eb78a  mov     qword ptr [rsi + 0x20], rcx
1804eb78e  lea     rcx, [rsi + 0x30]
1804eb792  mov     eax, dword ptr [rdx + 0x18]
1804eb795  cmp     eax, edi
1804eb797  mov     dword ptr [rsi + 0x28], eax
1804eb79a  cmova   eax, edi
1804eb79d  add     rdx, 0x20
1804eb7a1  mov     ebx, eax
1804eb7a3  lea     r8, [rax*8]
1804eb7ab  call    0x180540530
1804eb7b0  sub     edi, ebx
1804eb7b2  xor     edx, edx
1804eb7b4  add     rbx, 6
1804eb7b8  mov     r8d, edi
1804eb7bb  shl     r8, 3
1804eb7bf  lea     rcx, [rsi + rbx*8]
1804eb7c3  call    0x180540170
1804eb7c8  mov     rbx, qword ptr [rsp + 0x30]
1804eb7cd  mov     rax, rsi
1804eb7d0  mov     rsi, qword ptr [rsp + 0x38]
1804eb7d5  add     rsp, 0x20
1804eb7d9  pop     rdi
1804eb7da  ret     
