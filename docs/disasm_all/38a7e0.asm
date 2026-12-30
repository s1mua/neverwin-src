; rva start 0x38a7e0 end 0x38a84a size 106
18038a7e0  push    rbp
18038a7e2  push    rdi
18038a7e3  push    r14
18038a7e5  mov     rbp, rsp
18038a7e8  sub     rsp, 0x80
18038a7ef  mov     rax, qword ptr [rip + 0xd7e092] ; rva 0x1108888
18038a7f6  mov     rdi, rcx
18038a7f9  cmp     rax, qword ptr [rip + 0xd7e090] ; rva 0x1108890
18038a800  je      0x18038a809
18038a802  mov     qword ptr [rip + 0xd7e087], rax
18038a809  xor     r14d, r14d
18038a80c  lea     rcx, [rbp + 0x28]
18038a810  mov     dword ptr [rbp + 0x28], r14d
18038a814  call    0x180389b40
18038a819  test    al, al
18038a81b  jne     0x18038a82e
18038a81d  mov     eax, 2
18038a822  add     rsp, 0x80
18038a829  pop     r14
18038a82b  pop     rdi
18038a82c  pop     rbp
18038a82d  ret     
18038a82e  mov     edx, dword ptr [rip + 0x66d11c] ; rva 0x9f7950
18038a834  cmp     edx, -1
18038a837  jne     0x18038a84a
18038a839  mov     eax, 1
18038a83e  add     rsp, 0x80
18038a845  pop     r14
18038a847  pop     rdi
18038a848  pop     rbp
18038a849  ret     
