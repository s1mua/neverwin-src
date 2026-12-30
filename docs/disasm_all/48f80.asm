; rva start 0x48f80 end 0x48fef size 111
180048f80  push    rbp
180048f82  push    rsi
180048f83  push    r15
180048f85  sub     rsp, 0x80
180048f8c  cmp     byte ptr [rip + 0x919cd5], 0
180048f93  mov     r15, r8
180048f96  mov     rbp, rdx
180048f99  mov     rsi, rcx
180048f9c  je      0x1800491f4
180048fa2  cmp     rdx, qword ptr [rip + 0x919cb7] ; rva 0x962c60
180048fa9  jne     0x1800491f4
180048faf  call    0x180045260
180048fb4  cmp     rbp, rax
180048fb7  jne     0x1800491f4
180048fbd  test    rbp, rbp
180048fc0  je      0x1800491f4
180048fc6  mov     ecx, dword ptr [rip + 0xc86908] ; rva 0xccf8d4
180048fcc  add     rcx, rbp
180048fcf  call    0x180011220
180048fd4  test    al, al
180048fd6  jne     0x1800491f4
180048fdc  cmp     dword ptr [rip + 0xc86881], 0
180048fe3  je      0x1800491f4
180048fe9  cmp     byte ptr [rip + 0xc88315], al
