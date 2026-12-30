; rva start 0x2db64 end 0x2dc61 size 253
18002db64  mov     qword ptr [rsp + 0x140], rdi
18002db6c  lea     rcx, [rax + 0x10]
18002db70  mov     qword ptr [rsp + 0x130], r15
18002db78  call    0x180011200
18002db7d  mov     edi, eax
18002db7f  lea     rcx, [r14 + 0x3e8]
18002db86  and     edi, 0x7fff
18002db8c  lea     r15d, [rdi - 1]
18002db90  call    0x180011200
18002db95  cmp     r15d, eax
18002db98  jg      0x18002e06f
18002db9e  lea     ecx, [rdi - 1]
18002dba1  cmp     ecx, 0x3f
18002dba4  ja      0x18002e06f
18002dbaa  test    bl, bl
18002dbac  je      0x18002dbb7
18002dbae  mov     rbx, qword ptr [rip + 0x10dae43] ; rva 0x11089f8
18002dbb5  jmp     0x18002dbee
18002dbb7  lea     rcx, [rsp + 0x68]
18002dbbc  call    0x1803a0b60
18002dbc1  mov     rax, qword ptr [rsp + 0x68]
18002dbc6  lea     rcx, [rsp + 0x68]
18002dbcb  mov     qword ptr [rip + 0x10dae2e], rax
18002dbd2  call    0x1803a0c50
18002dbd7  mov     esi, dword ptr [rip + 0xc96b17] ; rva 0xcc46f4
18002dbdd  mov     rbx, rax
18002dbe0  mov     qword ptr [rip + 0x10dae11], rax
18002dbe7  mov     byte ptr [rip + 0xca3716], 1
18002dbee  test    rbx, rbx
18002dbf1  je      0x18002e06f
18002dbf7  mov     ecx, esi
18002dbf9  add     rcx, rbx
18002dbfc  call    0x180011220
18002dc01  test    al, al
18002dc03  jne     0x18002e06f
18002dc09  lea     rdi, [rdi + rdi*2]
18002dc0d  shl     rdi, 7
18002dc11  lea     rcx, [r14 + 0x290]
18002dc18  add     rcx, rdi
18002dc1b  call    0x18000f3a0
18002dc20  test    rax, rax
18002dc23  je      0x18002e06f
18002dc29  lea     rcx, [rax + 8]
18002dc2d  call    0x18000f3a0
18002dc32  mov     rsi, rax
18002dc35  test    rax, rax
18002dc38  je      0x18002e06f
18002dc3e  lea     rdx, [rsp + 0x70]
18002dc43  mov     dword ptr [rsp + 0x70], 0
18002dc4b  mov     rcx, rbx
18002dc4e  call    0x18002da10
18002dc53  test    al, al
18002dc55  je      0x18002e06f
18002dc5b  mov     ecx, dword ptr [rip + 0xc96aa3] ; rva 0xcc4704
