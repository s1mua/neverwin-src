; rva start 0x2ae100 end 0x2ae17f size 127 fragments 1
1802ae100  push    rbx
1802ae102  sub     rsp, 0x40
1802ae106  mov     rbx, rcx
1802ae109  mov     byte ptr [rsp + 0x28], 1
1802ae10e  mov     dword ptr [rsp + 0x20], 4
1802ae116  call    qword ptr [rip + 0x6b3e44] ; rva 0x961f60
1802ae11c  lea     rcx, [rbx + 0x1c20]
1802ae123  call    0x180011200
1802ae128  test    eax, eax
1802ae12a  jg      0x1802ae130
1802ae12c  xor     al, al
1802ae12e  jmp     0x1802ae179
1802ae130  lock inc dword ptr [rip + 0xa50d29] ; rva 0xcfee60
1802ae137  mov     qword ptr [rsp + 0x30], 0
1802ae140  mov     eax, dword ptr [rsp + 0x78]
1802ae144  mov     dword ptr [rsp + 0x28], eax
1802ae148  mov     dword ptr [rsp + 0x20], 4
1802ae150  mov     rax, qword ptr [rsp + 0x70]
1802ae155  movss   xmm3, dword ptr [rax + 8]
1802ae15a  movss   xmm2, dword ptr [rax + 4]
1802ae15f  movss   xmm1, dword ptr [rax]
1802ae163  mov     rcx, rbx
1802ae166  call    qword ptr [rip + 0x6b3dfc] ; rva 0x961f68
1802ae16c  lock dec dword ptr [rip + 0xa50ced] ; rva 0xcfee60
1802ae173  mov     al, 1
1802ae175  jmp     0x1802ae179
1802ae177  xor     al, al
1802ae179  add     rsp, 0x40
1802ae17d  pop     rbx
1802ae17e  ret     
