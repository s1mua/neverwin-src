; rva start 0x62bae end 0x62c0e size 96
180062bae  xor     eax, eax
180062bb0  mov     rcx, qword ptr [rsp + 0x60]
180062bb5  xor     rcx, rsp
180062bb8  call    0x1804eca80
180062bbd  add     rsp, 0x70
180062bc1  pop     rdi
180062bc2  ret     
180062bc3  lea     rdx, [rip + 0x67def6] ; rva 0x6e0ac0
180062bca  jmp     0x180062bee
180062bcc  lea     rdx, [rip + 0x67dee5] ; rva 0x6e0ab8
180062bd3  jmp     0x180062bee
180062bd5  lea     rdx, [rip + 0x67ded4] ; rva 0x6e0ab0
180062bdc  jmp     0x180062bee
180062bde  lea     rdx, [rip + 0x67dec3] ; rva 0x6e0aa8
180062be5  jmp     0x180062bee
180062be7  lea     rdx, [rip + 0x67deb2] ; rva 0x6e0aa0
180062bee  mov     rcx, rdi
180062bf1  call    0x18047f530
180062bf6  mov     eax, 1
180062bfb  mov     rcx, qword ptr [rsp + 0x60]
180062c00  xor     rcx, rsp
180062c03  call    0x1804eca80
180062c08  add     rsp, 0x70
180062c0c  pop     rdi
180062c0d  ret     
