; rva start 0x243b00 end 0x243bb9 size 185 fragments 1
180243b00  mov     qword ptr [rsp + 8], rbx
180243b05  push    rdi
180243b06  sub     rsp, 0x20
180243b0a  mov     rbx, rdx
180243b0d  test    rdx, rdx
180243b10  je      0x180243bac
180243b16  mov     rdi, qword ptr [rip + 0xab6243] ; rva 0xcf9d60
180243b1d  test    rdi, rdi
180243b20  je      0x180243b7f
180243b22  mov     rax, qword ptr [rdi + 8]
180243b26  cmp     qword ptr [rdi], rax
180243b29  je      0x180243b7f
180243b2b  call    0x180260420
180243b30  mov     eax, dword ptr [rip + 0xab63ae] ; rva 0xcf9ee4
180243b36  test    eax, eax
180243b38  je      0x180243b55
180243b3a  lea     rcx, [rbx + rax]
180243b3e  call    0x18000f3a0
180243b43  test    rax, rax
180243b46  je      0x180243b55
180243b48  lea     rcx, [rax + 0x10]
180243b4c  call    0x180011200
180243b51  mov     ecx, eax
180243b53  jmp     0x180243b5a
180243b55  mov     ecx, 0xffffffff
180243b5a  mov     rax, qword ptr [rdi]
180243b5d  mov     rdx, qword ptr [rdi + 8]
180243b61  cmp     rax, rdx
180243b64  je      0x180243b7f
180243b66  cmp     byte ptr [rax + 0x27], 0
180243b6a  je      0x180243b76
180243b6c  cmp     qword ptr [rax], rbx
180243b6f  jne     0x180243b76
180243b71  cmp     dword ptr [rax + 8], ecx
180243b74  je      0x180243b9f
180243b76  add     rax, 0x30
180243b7a  cmp     rax, rdx
180243b7d  jne     0x180243b66
180243b7f  mov     ecx, dword ptr [rip + 0x71dde3] ; rva 0x961968
180243b85  add     rcx, rbx
180243b88  call    0x18000f3a0
180243b8d  test    rax, rax
180243b90  je      0x180243bac
180243b92  lea     rcx, [rax + 0x11]
180243b96  call    0x180011220
180243b9b  test    al, 0x40
180243b9d  je      0x180243bac
180243b9f  xor     al, al
180243ba1  mov     rbx, qword ptr [rsp + 0x30]
180243ba6  add     rsp, 0x20
180243baa  pop     rdi
180243bab  ret     
180243bac  mov     rbx, qword ptr [rsp + 0x30]
180243bb1  mov     al, 1
180243bb3  add     rsp, 0x20
180243bb7  pop     rdi
180243bb8  ret     
