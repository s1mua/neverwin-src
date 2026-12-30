; rva start 0x24de20 end 0x24e001 size 481 fragments 3
; fragment 0x24de20..0x24df54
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
; fragment 0x24df54..0x24dff7
18024df54  movaps  xmmword ptr [rsp + 0x20], xmm7
18024df59  mov     rcx, rbp
18024df5c  movaps  xmmword ptr [rsp + 0x30], xmm6
18024df61  call    0x1803a08e0
18024df66  mov     ecx, dword ptr [rip + 0xaabcdc] ; rva 0xcf9c48
18024df6c  mov     rbp, rax
18024df6f  xorps   xmm7, xmm7
18024df72  test    ecx, ecx
18024df74  je      0x18024df83
18024df76  add     rcx, rsi
18024df79  call    0x18000f3d0
18024df7e  movaps  xmm6, xmm0
18024df81  jmp     0x18024df86
18024df83  xorps   xmm6, xmm6
18024df86  mov     eax, dword ptr [rip + 0xaabcc0] ; rva 0xcf9c4c
18024df8c  test    eax, eax
18024df8e  je      0x18024dfa1
18024df90  lea     rcx, [rsi + rax]
18024df94  call    0x180011220
18024df99  test    al, al
18024df9b  je      0x18024dfa1
18024df9d  mov     bl, 1
18024df9f  jmp     0x18024dfa3
18024dfa1  xor     bl, bl
18024dfa3  mov     eax, dword ptr [rip + 0xaabca7] ; rva 0xcf9c50
18024dfa9  test    eax, eax
18024dfab  je      0x18024dfba
18024dfad  lea     rcx, [rsi + rax]
18024dfb1  call    0x180011220
18024dfb6  test    al, al
18024dfb8  jne     0x18024dff7
18024dfba  ucomiss xmm6, xmm7
18024dfbd  jp      0x18024dff7
18024dfbf  jne     0x18024dff7
18024dfc1  test    bl, bl
18024dfc3  jne     0x18024dfcb
18024dfc5  cmp     dword ptr [rdi + 0x14], 0
18024dfc9  jl      0x18024dff7
18024dfcb  xor     edx, edx
18024dfcd  mov     eax, 2
18024dfd2  cmp     dword ptr [rdi + 0xc], 1
18024dfd6  cmove   edx, eax
18024dfd9  mov     rcx, rdi
18024dfdc  movaps  xmm6, xmmword ptr [rsp + 0x30]
18024dfe1  movaps  xmm7, xmmword ptr [rsp + 0x20]
18024dfe6  add     rsp, 0x48
18024dfea  pop     r15
18024dfec  pop     r14
18024dfee  pop     rdi
18024dfef  pop     rsi
18024dff0  pop     rbp
18024dff1  pop     rbx
18024dff2  jmp     0x18024cca0
; fragment 0x24dff7..0x24e001
18024dff7  xor     edx, edx
18024dff9  cmp     rbp, rsi
18024dffc  sete    dl
18024dfff  jmp     0x18024dfd9
