; rva start 0x5299ac end 0x5299f0 size 68 fragments 1
1805299ac  sub     rsp, 0x28
1805299b0  call    0x18052cf70
1805299b5  lea     rcx, [rip - 0x3e4] ; rva 0x5295d8
1805299bc  mov     byte ptr [rip + 0x775fbe], al
1805299c2  call    0x18052c7f0
1805299c7  mov     dword ptr [rip + 0x3efd83], eax
1805299cd  cmp     eax, -1
1805299d0  jne     0x1805299d6
1805299d2  xor     al, al
1805299d4  jmp     0x1805299eb
1805299d6  call    0x1805298c0
1805299db  test    rax, rax
1805299de  jne     0x1805299e9
1805299e0  xor     ecx, ecx
1805299e2  call    0x1805299f0
1805299e7  jmp     0x1805299d2
1805299e9  mov     al, 1
1805299eb  add     rsp, 0x28
1805299ef  ret     
