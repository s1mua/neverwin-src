; rva start 0x3676fd end 0x3677e0 size 227
1803676fd  mov     qword ptr [rsp + 0x628], r12
180367705  xor     r9d, r9d
180367708  xor     r12d, r12d
18036770b  mov     edx, 1
180367710  mov     qword ptr [rsp + 0x60], r12
180367715  mov     rcx, rsi
180367718  mov     rax, qword ptr [rsi]
18036771b  call    qword ptr [rax + 0x2c8]
180367721  mov     rcx, qword ptr [rsp + 0x60]
180367726  test    rcx, rcx
180367729  jne     0x18036775a
18036772b  mov     eax, dword ptr [rip + 0xda0537] ; rva 0x1107c68
180367731  test    al, 4
180367733  jne     0x180367ee7
180367739  or      eax, 4
18036773c  lea     rdx, [rip + 0x5225c5] ; rva 0x889d08
180367743  lea     rcx, [rip + 0x522826] ; rva 0x889f70
18036774a  mov     dword ptr [rip + 0xda0518], eax
180367750  call    0x1802b2560
180367755  jmp     0x180367ee7
18036775a  mov     qword ptr [rsp + 0x68], r12
18036775f  lea     rdx, [rsp + 0x68]
180367764  mov     rax, qword ptr [rcx]
180367767  call    qword ptr [rax + 0x38]
18036776a  mov     rcx, qword ptr [rsp + 0x60]
18036776f  mov     rax, qword ptr [rcx]
180367772  call    qword ptr [rax + 0x10]
180367775  mov     rcx, qword ptr [rsp + 0x68]
18036777a  test    rcx, rcx
18036777d  je      0x180367ee7
180367783  mov     qword ptr [rsp + 0x50], r12
180367788  lea     r8, [rsp + 0x50]
18036778d  mov     rax, qword ptr [rcx]
180367790  lea     rdx, [rip + 0x222d29] ; rva 0x58a4c0
180367797  call    qword ptr [rax]
180367799  mov     rcx, qword ptr [rsp + 0x68]
18036779e  mov     rax, qword ptr [rcx]
1803677a1  call    qword ptr [rax + 0x10]
1803677a4  mov     rcx, qword ptr [rsp + 0x50]
1803677a9  test    rcx, rcx
1803677ac  jne     0x1803677dd
1803677ae  mov     eax, dword ptr [rip + 0xda04b4] ; rva 0x1107c68
1803677b4  test    al, 8
1803677b6  jne     0x180367ee7
1803677bc  or      eax, 8
1803677bf  lea     rdx, [rip + 0x522c1a] ; rva 0x88a3e0
1803677c6  lea     rcx, [rip + 0x5227a3] ; rva 0x889f70
1803677cd  mov     dword ptr [rip + 0xda0495], eax
1803677d3  call    0x1802b2560
1803677d8  jmp     0x180367ee7
1803677dd  xorps   xmm0, xmm0
