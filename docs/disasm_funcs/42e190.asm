; rva start 0x42e190 end 0x42e244 size 180 fragments 1
18042e190  mov     qword ptr [rsp + 8], rbx
18042e195  mov     qword ptr [rsp + 0x10], rsi
18042e19a  push    rdi
18042e19b  sub     rsp, 0x20
18042e19f  movzx   edi, r9b
18042e1a3  mov     rsi, r8
18042e1a6  mov     rbx, rdx
18042e1a9  call    0x18042de30
18042e1ae  test    rsi, rsi
18042e1b1  je      0x18042e1ca
18042e1b3  mov     eax, dword ptr [rip + 0xce379f] ; rva 0x1111958
18042e1b9  test    eax, eax
18042e1bb  je      0x18042e1ca
18042e1bd  lea     rcx, [rsi + rax]
18042e1c1  call    0x180011200
18042e1c6  mov     ecx, eax
18042e1c8  jmp     0x18042e1cf
18042e1ca  mov     ecx, 0xffffffff
18042e1cf  and     ecx, 0x7fff
18042e1d5  movabs  r8, 0x8796c44ce6b41c55
18042e1df  mov     dword ptr [rbx + 8], ecx
18042e1e2  mov     rdx, qword ptr [rip + 0xce417f] ; rva 0x1112368
18042e1e9  mov     rax, qword ptr [rip + 0xce4180] ; rva 0x1112370
18042e1f0  sub     rax, rdx
18042e1f3  mov     byte ptr [rbx + 0xd8], dil
18042e1fa  sar     rax, 4
18042e1fe  imul    rax, r8
18042e202  cmp     ecx, eax
18042e204  jge     0x18042e229
18042e206  mov     eax, ecx
18042e208  imul    rcx, rax, 0xfd0
18042e20f  add     rcx, rdx
18042e212  mov     qword ptr [rbx + 0xd0], rcx
18042e219  mov     rbx, qword ptr [rsp + 0x30]
18042e21e  mov     rsi, qword ptr [rsp + 0x38]
18042e223  add     rsp, 0x20
18042e227  pop     rdi
18042e228  ret     
18042e229  mov     rsi, qword ptr [rsp + 0x38]
18042e22e  mov     qword ptr [rbx + 0xd0], 0
18042e239  mov     rbx, qword ptr [rsp + 0x30]
18042e23e  add     rsp, 0x20
18042e242  pop     rdi
18042e243  ret     
