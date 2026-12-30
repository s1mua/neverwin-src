; rva start 0x419150 end 0x4191b8 size 104
180419150  push    rbx
180419152  push    rdi
180419153  sub     rsp, 0x58
180419157  mov     rax, qword ptr [rip + 0x5003a2] ; rva 0x919500
18041915e  xor     rax, rsp
180419161  mov     qword ptr [rsp + 0x40], rax
180419166  mov     edi, dword ptr [r8]
180419169  mov     r10, rcx
18041916c  mov     rcx, qword ptr [rsp + 0x90]
180419174  mov     rbx, r8
180419177  movzx   eax, byte ptr [r10]
18041917b  cmp     al, 0x20
18041917d  je      0x180419183
18041917f  cmp     al, 9
180419181  jne     0x180419188
180419183  inc     r10
180419186  jmp     0x180419177
180419188  test    al, al
18041918a  jne     0x1804191a1
18041918c  test    rcx, rcx
18041918f  je      0x180419254
180419195  mov     eax, dword ptr [rcx]
180419197  cmp     edi, eax
180419199  mov     dword ptr [r8], eax
18041919c  jmp     0x18041925a
1804191a1  mov     rcx, r9
1804191a4  lea     r11, [rsp + 0x20]
1804191a9  call    0x180419280
1804191ae  xor     dl, dl
1804191b0  mov     r8, rax
1804191b3  cmp     r9, rax
1804191b6  jae     0x18041922e
