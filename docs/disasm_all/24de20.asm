; rva start 0x24de20 end 0x24df54 size 308
18024de20  push    rbx
18024de22  push    rbp
18024de23  push    rsi
18024de24  push    rdi
18024de25  push    r14
18024de27  push    r15
18024de29  sub     rsp, 0x48
18024de2d  mov     rbp, rdx
18024de30  mov     rdi, rcx
18024de33  mov     edx, dword ptr [rcx]
18024de35  movzx   r14d, r9b
18024de39  lea     rcx, [rsp + 0x80]
18024de41  movzx   r15d, r8b
18024de45  call    0x1803a0940
18024de4a  mov     rsi, qword ptr [rax]
18024de4d  test    rsi, rsi
18024de50  je      0x18024dec5
18024de52  cmp     dword ptr [rdi + 0xc], 2
18024de56  je      0x18024dec5
18024de58  mov     eax, dword ptr [rip + 0xaabe52] ; rva 0xcf9cb0
18024de5e  test    eax, eax
18024de60  je      0x18024deaf
18024de62  lea     rcx, [rsi + rax]
18024de66  call    0x180011200
18024de6b  mov     edx, eax
18024de6d  lea     rcx, [rsp + 0x80]
18024de75  call    0x1803a0940
18024de7a  mov     rbx, qword ptr [rax]
18024de7d  test    rbx, rbx
18024de80  je      0x18024deaf
18024de82  lea     rcx, [rsp + 0x80]
18024de8a  mov     qword ptr [rsp + 0x80], rbx
18024de92  call    0x1803a0710
18024de97  test    rax, rax
18024de9a  je      0x18024deaf
18024de9c  lea     rdx, [rip + 0x48476d] ; rva 0x6d2610
18024dea3  mov     rcx, rax
18024dea6  call    0x180540d40
18024deab  test    eax, eax
18024dead  je      0x18024dedd
18024deaf  xor     edx, edx
18024deb1  mov     rcx, rdi
18024deb4  add     rsp, 0x48
18024deb8  pop     r15
18024deba  pop     r14
18024debc  pop     rdi
18024debd  pop     rsi
18024debe  pop     rbp
18024debf  pop     rbx
18024dec0  jmp     0x18024cca0
18024dec5  mov     edx, dword ptr [rdi + 4]
18024dec8  lea     rcx, [rsp + 0x80]
18024ded0  call    0x1803a0940
18024ded5  mov     rbx, qword ptr [rax]
18024ded8  test    rbx, rbx
18024dedb  je      0x18024deaf
18024dedd  cmp     qword ptr [rbp], 0
18024dee2  je      0x18024deaf
18024dee4  mov     eax, dword ptr [rip + 0xaabdea] ; rva 0xcf9cd4
18024deea  test    eax, eax
18024deec  je      0x18024defe
18024deee  lea     rcx, [rbx + rax]
18024def2  call    0x180011220
18024def7  test    al, al
18024def9  sete    al
18024defc  jmp     0x18024df20
18024defe  mov     eax, dword ptr [rip + 0xa52aec] ; rva 0xca09f0
18024df04  test    eax, eax
18024df06  je      0x18024df1e
18024df08  lea     rcx, [rbx + rax]
18024df0c  call    0x180011200
18024df11  dec     eax
18024df13  cmp     eax, 0x3e7
18024df18  ja      0x18024df1e
18024df1a  mov     al, 1
18024df1c  jmp     0x18024df20
18024df1e  xor     al, al
18024df20  test    al, al
18024df22  je      0x18024deaf
18024df24  cmp     rbx, qword ptr [rbp]
18024df28  jne     0x18024deaf
18024df2a  test    r15b, r15b
18024df2d  je      0x18024deaf
18024df2f  cmp     dword ptr [rdi + 0xc], 2
18024df33  jne     0x18024df4b
18024df35  test    r14b, r14b
18024df38  je      0x18024deaf
18024df3e  add     rsp, 0x48
18024df42  pop     r15
18024df44  pop     r14
18024df46  pop     rdi
18024df47  pop     rsi
18024df48  pop     rbp
18024df49  pop     rbx
18024df4a  ret     
18024df4b  test    rsi, rsi
18024df4e  je      0x18024deaf
