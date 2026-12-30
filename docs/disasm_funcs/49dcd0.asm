; rva start 0x49dcd0 end 0x49de82 size 434 fragments 3
; fragment 0x49dcd0..0x49dd36
18049dcd0  mov     qword ptr [rsp + 0x10], rsi
18049dcd5  mov     qword ptr [rsp + 0x18], rdi
18049dcda  push    r14
18049dcdc  sub     rsp, 0x20
18049dce0  mov     eax, dword ptr [rdx + 8]
18049dce3  mov     rsi, r8
18049dce6  mov     r14, rdx
18049dce9  mov     rdi, rcx
18049dcec  cmp     eax, 6
18049dcef  jne     0x18049dd36
18049dcf1  mov     eax, dword ptr [rdx + 4]
18049dcf4  lea     r10, [rax + rax*2]
18049dcf8  mov     rax, qword ptr [rcx + 8]
18049dcfc  mov     r9, qword ptr [rax + 0x90]
18049dd03  or      byte ptr [r9 + r10*8 + 0x11], 1
18049dd09  cmp     dword ptr [r8 + 8], 0xc
18049dd0e  jne     0x18049dd1b
18049dd10  mov     eax, dword ptr [rcx + 0x38]
18049dd13  cmp     dword ptr [r8], eax
18049dd16  jb      0x18049dd1b
18049dd18  dec     dword ptr [rcx + 0x34]
18049dd1b  mov     r8d, dword ptr [rdx]
18049dd1e  mov     rdx, rsi
18049dd21  mov     rsi, qword ptr [rsp + 0x38]
18049dd26  mov     rdi, qword ptr [rsp + 0x40]
18049dd2b  add     rsp, 0x20
18049dd2f  pop     r14
18049dd31  jmp     0x1804a0bd0
; fragment 0x49dd36..0x49de67
18049dd36  mov     qword ptr [rsp + 0x30], rbx
18049dd3b  cmp     eax, 7
18049dd3e  jne     0x18049ddd8
18049dd44  mov     eax, dword ptr [rdx + 4]
18049dd47  lea     rdx, [rax + rax*2]
18049dd4b  mov     rax, qword ptr [rcx + 8]
18049dd4f  mov     rcx, qword ptr [rax + 0x90]
18049dd56  or      byte ptr [rcx + rdx*8 + 0x11], 1
18049dd5b  mov     rdx, rsi
18049dd5e  mov     rcx, rdi
18049dd61  call    0x1804a0eb0
18049dd66  mov     edx, dword ptr [rsi + 8]
18049dd69  cmp     edx, 2
18049dd6c  jg      0x18049dd7f
18049dd6e  shl     edx, 8
18049dd71  or      edx, dword ptr [r14]
18049dd74  shl     edx, 8
18049dd77  or      edx, 0x31
18049dd7a  jmp     0x18049de54
18049dd7f  mov     rcx, rdi
18049dd82  cmp     edx, 3
18049dd85  jne     0x18049dda2
18049dd87  mov     rdx, rsi
18049dd8a  call    0x18049e1a0
18049dd8f  mov     edx, eax
18049dd91  shl     edx, 8
18049dd94  or      edx, dword ptr [r14]
18049dd97  shl     edx, 8
18049dd9a  or      edx, 0x2f
18049dd9d  jmp     0x18049de54
18049dda2  mov     ebx, dword ptr [r14]
18049dda5  cmp     edx, 4
18049dda8  mov     rdx, rsi
18049ddab  jne     0x18049ddc4
18049ddad  call    0x18049e160
18049ddb2  mov     edx, eax
18049ddb4  shl     edx, 8
18049ddb7  or      edx, ebx
18049ddb9  shl     edx, 8
18049ddbc  or      edx, 0x30
18049ddbf  jmp     0x18049de54
18049ddc4  call    0x1804a0b00
18049ddc9  mov     edx, eax
18049ddcb  shl     edx, 8
18049ddce  or      edx, ebx
18049ddd0  shl     edx, 8
18049ddd3  or      edx, 0x2e
18049ddd6  jmp     0x18049de54
18049ddd8  mov     rdx, rsi
18049dddb  cmp     eax, 8
18049ddde  jne     0x18049de01
18049dde0  call    0x1804a0b00
18049dde5  mov     rdx, r14
18049dde8  mov     rcx, rdi
18049ddeb  mov     ebx, eax
18049dded  call    0x18049e1a0
18049ddf2  mov     edx, eax
18049ddf4  shl     edx, 8
18049ddf7  or      edx, ebx
18049ddf9  shl     edx, 8
18049ddfc  or      edx, 0x37
18049ddff  jmp     0x18049de54
18049de01  call    0x1804a0b00
18049de06  mov     edx, dword ptr [r14]
18049de09  mov     r8d, eax
18049de0c  mov     ecx, dword ptr [r14 + 4]
18049de10  shl     edx, 8
18049de13  test    ecx, ecx
18049de15  jns     0x18049de28
18049de17  not     ecx
18049de19  or      edx, ecx
18049de1b  shl     edx, 8
18049de1e  or      edx, eax
18049de20  shl     edx, 8
18049de23  or      edx, 0x3d
18049de26  jmp     0x18049de54
18049de28  cmp     ecx, 0xff
18049de2e  jbe     0x18049de46
18049de30  lea     eax, [rcx - 0x100]
18049de36  or      edx, eax
18049de38  shl     edx, 8
18049de3b  or      edx, r8d
18049de3e  shl     edx, 8
18049de41  or      edx, 0x3e
18049de44  jmp     0x18049de54
18049de46  or      edx, ecx
18049de48  shl     edx, 8
18049de4b  or      edx, r8d
18049de4e  shl     edx, 8
18049de51  or      edx, 0x3c
18049de54  mov     rcx, rdi
18049de57  call    0x18049d010
18049de5c  cmp     dword ptr [rsi + 8], 0xc
18049de60  mov     rbx, qword ptr [rsp + 0x30]
18049de65  jne     0x18049de71
; fragment 0x49de67..0x49de82
18049de67  mov     eax, dword ptr [rdi + 0x38]
18049de6a  cmp     dword ptr [rsi], eax
18049de6c  jb      0x18049de71
18049de6e  dec     dword ptr [rdi + 0x34]
18049de71  mov     rsi, qword ptr [rsp + 0x38]
18049de76  mov     rdi, qword ptr [rsp + 0x40]
18049de7b  add     rsp, 0x20
18049de7f  pop     r14
18049de81  ret     
