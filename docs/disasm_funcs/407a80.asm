; rva start 0x407a80 end 0x407b55 size 213 fragments 1
180407a80  mov     qword ptr [rsp + 8], rbx
180407a85  mov     qword ptr [rsp + 0x10], rdi
180407a8a  mov     r9, qword ptr [rcx + 0x2b0]
180407a91  mov     eax, edx
180407a93  and     eax, 0x7ffff
180407a98  mov     rdi, rcx
180407a9b  mov     r11, qword ptr [r9 + 0x78]
180407a9f  mov     ebx, dword ptr [r11 + rax*4]
180407aa3  mov     eax, ebx
180407aa5  shl     eax, 0xc
180407aa8  movsxd  r8, eax
180407aab  mov     rax, qword ptr [r9 + 0x68]
180407aaf  sar     r8, 0xc
180407ab3  lea     r10, [rax + r8*8]
180407ab7  test    r10, r10
180407aba  je      0x180407b4a
180407ac0  and     edx, 0x7ffff
180407ac6  mov     eax, ebx
180407ac8  btr     eax, 0x1e
180407acc  mov     r8d, edx
180407acf  and     ebx, 0xbff00000
180407ad5  mov     dword ptr [r11 + rdx*4], eax
180407ad9  mov     edx, dword ptr [r9 + 0x90]
180407ae0  and     edx, 0xfffff
180407ae6  or      edx, ebx
180407ae8  add     ebx, 0x100000
180407aee  mov     ecx, ebx
180407af0  xor     ecx, edx
180407af2  and     ecx, 0x3ff00000
180407af8  mov     eax, ecx
180407afa  xor     eax, edx
180407afc  mov     dword ptr [r11 + r8*4], eax
180407b00  test    eax, 0x3ff00000
180407b05  jne     0x180407b1b
180407b07  add     eax, 0x100000
180407b0c  xor     ecx, ebx
180407b0e  xor     eax, ecx
180407b10  and     eax, 0x3ff00000
180407b15  xor     eax, edx
180407b17  mov     dword ptr [r11 + r8*4], eax
180407b1b  mov     ecx, dword ptr [rdi + 8]
180407b1e  inc     dword ptr [r9 + 0x9c]
180407b25  mov     dword ptr [r9 + 0x90], r8d
180407b2c  movzx   edx, word ptr [r10 + 4]
180407b31  movzx   eax, word ptr [r10 + 6]
180407b36  add     edx, ecx
180407b38  add     eax, ecx
180407b3a  imul    edx, eax
180407b3d  add     dword ptr [r9 + 0xa0], edx
180407b44  xor     eax, eax
180407b46  mov     dword ptr [r10 + 4], eax
180407b4a  mov     rbx, qword ptr [rsp + 8]
180407b4f  mov     rdi, qword ptr [rsp + 0x10]
180407b54  ret     
