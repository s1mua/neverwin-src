; rva start 0x11220 end 0x11241 size 33 fragments 1
180011220  lea     rax, [rcx - 0x10000]
180011227  movabs  rdx, 0x7ffffffefffe
180011231  cmp     rax, rdx
180011234  jbe     0x180011239
180011236  xor     al, al
180011238  ret     
180011239  movzx   eax, byte ptr [rcx]
18001123c  jmp     0x180011240
18001123e  xor     al, al
180011240  ret     
