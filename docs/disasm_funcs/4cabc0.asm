; rva start 0x4cabc0 end 0x4caef6 size 822 fragments 1
1804cabc0  mov     qword ptr [rsp + 0x10], rdx
1804cabc5  push    rbx
1804cabc6  push    rbp
1804cabc7  push    rsi
1804cabc8  push    rdi
1804cabc9  push    r12
1804cabcb  push    r13
1804cabcd  push    r14
1804cabcf  push    r15
1804cabd1  sub     rsp, 0x38
1804cabd5  movzx   eax, word ptr [rdx]
1804cabd8  mov     rsi, rcx
1804cabdb  movzx   r9d, word ptr [rdx + 2]
1804cabe0  mov     rdi, rdx
1804cabe3  mov     rcx, qword ptr [rcx + 0x80]
1804cabea  xor     r12d, r12d
1804cabed  mov     edx, 0xffe7
1804cabf2  mov     dword ptr [rsp + 0x80], eax
1804cabf9  mov     ebp, r8d
1804cabfc  mov     dword ptr [rsp + 0x98], edx
1804cac03  cmp     qword ptr [rsi + 0x148], rcx
1804cac0a  jne     0x1804cac64
1804cac0c  cmp     r8d, 8
1804cac10  je      0x1804cac64
1804cac12  xor     eax, eax
1804cac14  cmp     byte ptr [rcx], 0x84
1804cac17  setb    al
1804cac1a  add     rax, 2
1804cac1e  add     rcx, rax
1804cac21  movzx   edx, byte ptr [rcx]
1804cac24  cmp     dl, 0xf
1804cac27  jne     0x1804cac2f
1804cac29  movzx   eax, byte ptr [rcx + 1]
1804cac2d  jmp     0x1804cac32
1804cac2f  movzx   eax, dl
1804cac32  lea     r8, [rcx + 1]
1804cac36  movzx   edx, al
1804cac39  cmovne  r8, rcx
1804cac3d  and     dl, 0xf
1804cac40  cmp     dl, 0xe
1804cac43  jae     0x1804cac5d
1804cac45  cmp     dl, 0xc
1804cac48  jb      0x1804cac4f
1804cac4a  sub     al, 4
1804cac4c  mov     byte ptr [r8], al
1804cac4f  mov     qword ptr [rsi + 0x148], r12
1804cac56  mov     qword ptr [rsi + 0x80], rcx
1804cac5d  mov     edx, dword ptr [rsp + 0x98]
1804cac64  mov     rax, qword ptr [rsi + 0x90]
1804cac6b  mov     rbx, r9
1804cac6e  movzx   r15d, byte ptr [rax + r9*8 + 6]
1804cac74  mov     eax, r15d
1804cac77  and     eax, 0x80
1804cac7c  mov     dword ptr [rsp + 0x20], eax
1804cac80  jne     0x1804caca2
1804cac82  mov     eax, dword ptr [rsi + 0xb0]
1804cac88  mov     edx, 0xffe7
1804cac8d  btr     edx, r15d
1804cac91  btr     eax, r15d
1804cac95  mov     dword ptr [rsp + 0x98], edx
1804cac9c  mov     dword ptr [rsi + 0xb0], eax
1804caca2  mov     r8d, edx
1804caca5  mov     rcx, rsi
1804caca8  mov     rdx, rdi
1804cacab  call    0x1804d1530
1804cacb0  movzx   r8d, bx
1804cacb4  mov     r13d, eax
1804cacb7  mov     r14d, 0x605fd9
1804cacbd  cmp     word ptr [rsp + 0x80], r8w
1804cacc6  jne     0x1804cad28
1804cacc8  mov     r15d, eax
1804caccb  mov     ebx, dword ptr [rsp + 0x80]
1804cacd2  cmp     byte ptr [rdi + 4], 0
1804cacd6  jge     0x1804cace2
1804cacd8  xor     edx, edx
1804cacda  mov     rcx, rsi
1804cacdd  call    0x1804c9500
1804cace2  movzx   ecx, byte ptr [rdi + 4]
1804cace6  mov     eax, r14d
1804cace9  shr     eax, cl
1804caceb  mov     edx, r15d
1804cacee  and     eax, 1
1804cacf1  and     edx, 0x80
1804cacf7  cmp     ebp, 8
1804cacfa  je      0x1804cadf7
1804cad00  neg     eax
1804cad02  mov     rcx, rsi
1804cad05  sbb     eax, eax
1804cad07  and     eax, 0x80200
1804cad0c  lea     r8d, [rax + r13]
1804cad10  test    edx, edx
1804cad12  jne     0x1804cadd6
1804cad18  shl     ebp, 0x1b
1804cad1b  or      ebp, 0x30000fe
1804cad21  mov     edx, ebp
1804cad23  jmp     0x1804cae12
1804cad28  cmp     dword ptr [rsp + 0x20], r12d
1804cad2d  je      0x1804caccb
1804cad2f  mov     eax, 0x8000
1804cad34  cmp     r8w, ax
1804cad38  jae     0x1804cad73
1804cad3a  mov     rdx, qword ptr [rsi + 0x90]
1804cad41  cmp     byte ptr [rdx + rbx*8 + 5], 0x1b
1804cad46  je      0x1804cad6a
1804cad48  movzx   ecx, byte ptr [rdx + rbx*8 + 4]
1804cad4d  mov     eax, r14d
1804cad50  shr     eax, cl
1804cad52  test    al, 1
1804cad54  je      0x1804cad6a
1804cad56  movsxd  rcx, dword ptr [rdx + rbx*8 + 8]
1804cad5b  cmp     qword ptr [rdx + rbx*8 + 8], rcx
1804cad60  jne     0x1804cad73
1804cad62  mov     r12d, ecx
1804cad65  jmp     0x1804caccb
1804cad6a  mov     r12d, dword ptr [rdx + rbx*8]
1804cad6e  jmp     0x1804caccb
1804cad73  mov     r15, qword ptr [rsp + 0x88]
1804cad7b  mov     rcx, rsi
1804cad7e  mov     rdx, r15
1804cad81  mov     edi, r8d
1804cad84  call    0x1804cee00
1804cad89  movzx   ecx, byte ptr [r15 + 4]
1804cad8e  test    eax, eax
1804cad90  mov     edx, dword ptr [rsp + 0x80]
1804cad97  mov     r9d, r14d
1804cad9a  mov     r8d, dword ptr [rsp + 0x98]
1804cada2  cmove   edx, edi
1804cada5  shr     r9d, cl
1804cada8  btr     r8d, r13d
1804cadac  and     r9d, 1
1804cadb0  mov     rcx, rsi
1804cadb3  mov     ebx, eax
1804cadb5  call    0x1804c86c0
1804cadba  test    ebx, ebx
1804cadbc  mov     r15d, eax
1804cadbf  cmove   edi, dword ptr [rsp + 0x80]
1804cadc7  mov     ebx, edi
1804cadc9  mov     rdi, qword ptr [rsp + 0x88]
1804cadd1  jmp     0x1804cacd2
1804cadd6  lea     edx, [rbp + 0x838100]
1804caddc  mov     r9d, r12d
1804caddf  call    0x1804cfda0
1804cade4  mov     r8d, ebx
1804cade7  mov     edx, r13d
1804cadea  mov     rcx, rsi
1804caded  call    0x1804d1e20
1804cadf2  jmp     0x1804caee5
1804cadf7  test    edx, edx
1804cadf9  jne     0x1804cae2d
1804cadfb  neg     eax
1804cadfd  mov     edx, 0xaf0f00fd
1804cae02  mov     rcx, rsi
1804cae05  sbb     r8d, r8d
1804cae08  and     r8d, 0x80200
1804cae0f  add     r8d, r13d
1804cae12  mov     r9d, r15d
1804cae15  call    0x1804d0390
1804cae1a  mov     r8d, ebx
1804cae1d  mov     edx, r13d
1804cae20  mov     rcx, rsi
1804cae23  call    0x1804d1e20
1804cae28  jmp     0x1804caee5
1804cae2d  test    eax, eax
1804cae2f  je      0x1804cae79
1804cae31  mov     r9, qword ptr [rsi + 0x90]
1804cae38  mov     eax, r14d
1804cae3b  mov     edx, ebx
1804cae3d  movzx   ecx, byte ptr [r9 + rdx*8 + 4]
1804cae43  shr     eax, cl
1804cae45  test    al, 1
1804cae47  jne     0x1804cae79
1804cae49  movzx   r9d, byte ptr [r9 + rdx*8 + 6]
1804cae4f  test    r9b, r9b
1804cae52  jns     0x1804cae67
1804cae54  mov     r8d, 0xffe7
1804cae5a  mov     edx, ebx
1804cae5c  mov     rcx, rsi
1804cae5f  call    0x1804d1420
1804cae64  mov     r9d, eax
1804cae67  mov     eax, dword ptr [rsi + 0xb0]
1804cae6d  btr     eax, r9d
1804cae71  mov     dword ptr [rsi + 0xb0], eax
1804cae77  jmp     0x1804cae8c
1804cae79  mov     r8d, 0xffe7
1804cae7f  mov     edx, ebx
1804cae81  mov     rcx, rsi
1804cae84  call    0x1804c8200
1804cae89  mov     r9d, eax
1804cae8c  mov     rax, qword ptr [rsi + 0x80]
1804cae93  movsx   ecx, r12b
1804cae97  cmp     r12d, ecx
1804cae9a  jne     0x1804caeb1
1804cae9c  lea     rcx, [rax - 1]
1804caea0  mov     edx, 0x6b0000fe
1804caea5  mov     qword ptr [rsi + 0x80], rcx
1804caeac  mov     byte ptr [rcx], r12b
1804caeaf  jmp     0x1804caec2
1804caeb1  mov     dword ptr [rax - 4], r12d
1804caeb5  mov     edx, 0x690000fe
1804caeba  add     qword ptr [rsi + 0x80], -4
1804caec2  movzx   ecx, byte ptr [rdi + 4]
1804caec6  shr     r14d, cl
1804caec9  mov     rcx, rsi
1804caecc  and     r14b, 1
1804caed0  neg     r14b
1804caed3  sbb     r8d, r8d
1804caed6  and     r8d, 0x80200
1804caedd  add     r8d, r13d
1804caee0  call    0x1804d0390
1804caee5  add     rsp, 0x38
1804caee9  pop     r15
1804caeeb  pop     r14
1804caeed  pop     r13
1804caeef  pop     r12
1804caef1  pop     rdi
1804caef2  pop     rsi
1804caef3  pop     rbp
1804caef4  pop     rbx
1804caef5  ret     
