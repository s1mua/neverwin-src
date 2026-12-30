; rva start 0x26bc77 end 0x26bd36 size 191
18026bc77  mov     ecx, dword ptr [rbp + 8]
18026bc7a  call    0x18026b9e0
18026bc7f  xor     ebx, ebx
18026bc81  mov     edi, eax
18026bc83  test    r15d, r15d
18026bc86  jle     0x18026bd0e
18026bc8c  nop     dword ptr [rax]
18026bc90  lea     rcx, [r12 + rbx*4]
18026bc94  call    0x180011200
18026bc99  mov     edx, eax
18026bc9b  lea     rcx, [rsp + 0x70]
18026bca0  call    0x1803a0940
18026bca5  mov     rcx, qword ptr [rsp + 0x70]
18026bcaa  test    rcx, rcx
18026bcad  je      0x18026bd07
18026bcaf  mov     r8d, dword ptr [rip + 0x6f5cee] ; rva 0x9619a4
18026bcb6  test    r8d, r8d
18026bcb9  je      0x18026bce2
18026bcbb  mov     edx, dword ptr [rip + 0x6f5ce7] ; rva 0x9619a8
18026bcc1  test    edx, edx
18026bcc3  je      0x18026bce2
18026bcc5  mov     eax, dword ptr [rip + 0x6f5ccd] ; rva 0x961998
18026bccb  test    eax, eax
18026bccd  je      0x18026bce2
18026bccf  add     rcx, rdx
18026bcd2  add     rcx, rax
18026bcd5  add     rcx, r8
18026bcd8  call    0x180011440
18026bcdd  movzx   eax, ax
18026bce0  jmp     0x18026bce4
18026bce2  xor     eax, eax
18026bce4  test    edi, edi
18026bce6  js      0x18026bcf7
18026bce8  test    eax, eax
18026bcea  je      0x18026bd07
18026bcec  mov     ecx, eax
18026bcee  call    0x18026b9e0
18026bcf3  cmp     eax, edi
18026bcf5  jmp     0x18026bd05
18026bcf7  cmp     eax, dword ptr [rbp + 8]
18026bcfa  je      0x18026bd22
18026bcfc  mov     ecx, dword ptr [rbp + 0xc]
18026bcff  test    ecx, ecx
18026bd01  je      0x18026bd07
18026bd03  cmp     eax, ecx
18026bd05  je      0x18026bd22
18026bd07  inc     ebx
18026bd09  cmp     ebx, r15d
18026bd0c  jl      0x18026bc90
18026bd0e  xor     al, al
18026bd10  mov     rbx, qword ptr [rsp + 0x78]
18026bd15  add     rsp, 0x30
18026bd19  pop     r15
18026bd1b  pop     r13
18026bd1d  pop     r12
18026bd1f  pop     rdi
18026bd20  pop     rbp
18026bd21  ret     
18026bd22  mov     rbx, qword ptr [rsp + 0x78]
18026bd27  mov     al, 1
18026bd29  add     rsp, 0x30
18026bd2d  pop     r15
18026bd2f  pop     r13
18026bd31  pop     r12
18026bd33  pop     rdi
18026bd34  pop     rbp
18026bd35  ret     
