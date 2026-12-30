; rva start 0x4a9b40 end 0x4a9c2a size 234 fragments 3
; fragment 0x4a9b40..0x4a9b6a
1804a9b40  mov     qword ptr [rsp + 0x20], rbx
1804a9b45  push    rsi
1804a9b46  sub     rsp, 0x20
1804a9b4a  mov     esi, dword ptr [rcx + 0x38]
1804a9b4d  mov     rbx, rcx
1804a9b50  mov     ecx, esi
1804a9b52  call    qword ptr [rbx + 0x50]
1804a9b55  mov     ecx, esi
1804a9b57  call    qword ptr [rip + 0xc1613] ; rva 0x56b170
1804a9b5d  cmp     dword ptr [rbx + 0x90], 0
1804a9b64  jne     0x1804a9c18
; fragment 0x4a9b6a..0x4a9c18
1804a9b6a  mov     qword ptr [rsp + 0x30], rbp
1804a9b6f  mov     qword ptr [rsp + 0x38], rdi
1804a9b74  mov     qword ptr [rsp + 0x40], r14
1804a9b79  mov     r14d, 0x47
1804a9b7f  nop     
1804a9b80  mov     rdi, qword ptr [rbx]
1804a9b83  lea     rcx, [rbx + 0x60]
1804a9b87  call    qword ptr [rip + 0xc1883] ; rva 0x56b410
1804a9b8d  inc     dword ptr [rbx + 0x3c]
1804a9b90  movzx   edx, byte ptr [rdi + 0x91]
1804a9b97  test    dl, 0xe0
1804a9b9a  jne     0x1804a9bea
1804a9b9c  mov     ecx, dword ptr [rdi + 0xb8]
1804a9ba2  test    ecx, ecx
1804a9ba4  js      0x1804a9bad
1804a9ba6  mov     eax, 0x4e
1804a9bab  jmp     0x1804a9bd1
1804a9bad  cmp     ecx, -1
1804a9bb0  jne     0x1804a9bb9
1804a9bb2  mov     eax, 0x49
1804a9bb7  jmp     0x1804a9bd1
1804a9bb9  cmp     ecx, -2
1804a9bbc  jne     0x1804a9bc5
1804a9bbe  mov     eax, 0x43
1804a9bc3  jmp     0x1804a9bd1
1804a9bc5  cmp     ecx, -3
1804a9bc8  mov     eax, 0x4a
1804a9bcd  cmove   eax, r14d
1804a9bd1  or      dl, 0x80
1804a9bd4  mov     dword ptr [rbx + 0x40], eax
1804a9bd7  mov     byte ptr [rdi + 0x91], dl
1804a9bdd  mov     rcx, rdi
1804a9be0  mov     edx, 1
1804a9be5  call    0x1804a7c70
1804a9bea  lea     rcx, [rbx + 0x60]
1804a9bee  call    qword ptr [rip + 0xc1824] ; rva 0x56b418
1804a9bf4  mov     ecx, esi
1804a9bf6  call    qword ptr [rip + 0xc1574] ; rva 0x56b170
1804a9bfc  cmp     dword ptr [rbx + 0x90], 0
1804a9c03  je      0x1804a9b80
1804a9c09  mov     r14, qword ptr [rsp + 0x40]
1804a9c0e  mov     rdi, qword ptr [rsp + 0x38]
1804a9c13  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4a9c18..0x4a9c2a
1804a9c18  mov     ecx, esi
1804a9c1a  call    qword ptr [rbx + 0x58]
1804a9c1d  mov     rbx, qword ptr [rsp + 0x48]
1804a9c22  xor     eax, eax
1804a9c24  add     rsp, 0x20
1804a9c28  pop     rsi
1804a9c29  ret     
