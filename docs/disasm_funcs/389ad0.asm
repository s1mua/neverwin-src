; rva start 0x389ad0 end 0x389b3b size 107 fragments 1
180389ad0  push    rbx
180389ad2  sub     rsp, 0x20
180389ad6  cmp     byte ptr [rip + 0x947782], 0
180389add  mov     rbx, rcx
180389ae0  jne     0x180389b0e
180389ae2  cmp     qword ptr [rip + 0xd7ef06], 0
180389aea  je      0x180389b0e
180389aec  lea     rdx, [rip + 0x348b7d] ; rva 0x6d2670
180389af3  lea     rcx, [rip + 0x3487fe] ; rva 0x6d22f8
180389afa  call    0x18038eaf0
180389aff  mov     dword ptr [rip + 0xd7ed9f], eax
180389b05  mov     byte ptr [rip + 0x947753], 1
180389b0c  jmp     0x180389b14
180389b0e  mov     eax, dword ptr [rip + 0xd7ed90] ; rva 0x11088a4
180389b14  test    rbx, rbx
180389b17  je      0x180389b33
180389b19  test    eax, eax
180389b1b  je      0x180389b33
180389b1d  mov     ecx, eax
180389b1f  add     rcx, rbx
180389b22  call    0x180011220
180389b27  test    al, al
180389b29  jne     0x180389b33
180389b2b  mov     al, 1
180389b2d  add     rsp, 0x20
180389b31  pop     rbx
180389b32  ret     
180389b33  xor     al, al
180389b35  add     rsp, 0x20
180389b39  pop     rbx
180389b3a  ret     
