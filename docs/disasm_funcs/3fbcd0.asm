; rva start 0x3fbcd0 end 0x3fbe53 size 387 fragments 1
1803fbcd0  mov     qword ptr [rsp + 8], rbx
1803fbcd5  push    rdi
1803fbcd6  sub     rsp, 0x20
1803fbcda  mov     rbx, rcx
1803fbcdd  call    0x1803d6150
1803fbce2  lea     rcx, [rbx + 0x10]
1803fbce6  call    0x1803d6150
1803fbceb  lea     rcx, [rbx + 0x20]
1803fbcef  call    0x1803d6150
1803fbcf4  xor     edi, edi
1803fbcf6  mov     qword ptr [rbx + 0x30], rdi
1803fbcfa  mov     qword ptr [rbx + 0x40], rdi
1803fbcfe  mov     qword ptr [rbx + 0x48], rdi
1803fbd02  mov     r9, qword ptr [rbx + 0xa8]
1803fbd09  test    r9, r9
1803fbd0c  je      0x1803fbd94
1803fbd12  mov     r8, qword ptr [rip + 0x8a4d37] ; rva 0xca0a50
1803fbd19  mov     qword ptr [rbx + 0xa0], rdi
1803fbd20  test    r8, r8
1803fbd23  je      0x1803fbd85
1803fbd25  movsx   rcx, word ptr [r8 + 0x29bc]
1803fbd2d  lea     rdx, [r8 + 0x29c0]
1803fbd34  mov     r10d, dword ptr [r8 + 4]
1803fbd38  lea     rdx, [rdx + rcx*8]
1803fbd3c  cmp     dword ptr [rdx], r10d
1803fbd3f  je      0x1803fbd7a
1803fbd41  inc     ecx
1803fbd43  mov     eax, 0x2aaaaaab
1803fbd48  imul    ecx
1803fbd4a  mov     eax, edx
1803fbd4c  shr     eax, 0x1f
1803fbd4f  add     edx, eax
1803fbd51  lea     eax, [rdx + rdx*2]
1803fbd54  add     eax, eax
1803fbd56  lea     rdx, [r8 + 0x29c0]
1803fbd5d  sub     ecx, eax
1803fbd5f  mov     word ptr [r8 + 0x29bc], cx
1803fbd67  movsx   rcx, cx
1803fbd6b  lea     rdx, [rdx + rcx*8]
1803fbd6f  mov     dword ptr [rdx], r10d
1803fbd72  mov     dword ptr [r8 + rcx*8 + 0x29c4], edi
1803fbd7a  inc     word ptr [rdx + 6]
1803fbd7e  inc     dword ptr [r8 + 0x29b8]
1803fbd85  mov     rcx, r9
1803fbd88  call    0x180511940
1803fbd8d  mov     qword ptr [rbx + 0xa8], rdi
1803fbd94  mov     r9, qword ptr [rbx + 0xb8]
1803fbd9b  test    r9, r9
1803fbd9e  je      0x1803fbe28
1803fbda4  mov     r8, qword ptr [rip + 0x8a4ca5] ; rva 0xca0a50
1803fbdab  mov     qword ptr [rbx + 0xb0], rdi
1803fbdb2  test    r8, r8
1803fbdb5  je      0x1803fbe19
1803fbdb7  movsx   r11, word ptr [r8 + 0x29bc]
1803fbdbf  lea     rdx, [r8 + 0x29c0]
1803fbdc6  mov     r10d, dword ptr [r8 + 4]
1803fbdca  lea     rdx, [rdx + r11*8]
1803fbdce  cmp     dword ptr [rdx], r10d
1803fbdd1  je      0x1803fbe0e
1803fbdd3  lea     ecx, [r11 + 1]
1803fbdd7  mov     eax, 0x2aaaaaab
1803fbddc  imul    ecx
1803fbdde  mov     eax, edx
1803fbde0  shr     eax, 0x1f
1803fbde3  add     edx, eax
1803fbde5  lea     eax, [rdx + rdx*2]
1803fbde8  add     eax, eax
1803fbdea  lea     rdx, [r8 + 0x29c0]
1803fbdf1  sub     ecx, eax
1803fbdf3  mov     word ptr [r8 + 0x29bc], cx
1803fbdfb  movsx   rcx, cx
1803fbdff  lea     rdx, [rdx + rcx*8]
1803fbe03  mov     dword ptr [rdx], r10d
1803fbe06  mov     dword ptr [r8 + rcx*8 + 0x29c4], edi
1803fbe0e  inc     word ptr [rdx + 6]
1803fbe12  inc     dword ptr [r8 + 0x29b8]
1803fbe19  mov     rcx, r9
1803fbe1c  call    0x180511940
1803fbe21  mov     qword ptr [rbx + 0xb8], rdi
1803fbe28  lea     rcx, [rbx + 0xc0]
1803fbe2f  call    0x1803d6150
1803fbe34  lea     rcx, [rbx + 0x50]
1803fbe38  call    0x1803d6150
1803fbe3d  lea     rcx, [rbx + 0x88]
1803fbe44  mov     rbx, qword ptr [rsp + 0x30]
1803fbe49  add     rsp, 0x20
1803fbe4d  pop     rdi
1803fbe4e  jmp     0x1804014e0
