; rva start 0x335b85 end 0x335c30 size 171
180335b85  mov     dword ptr [rdi], r15d
180335b88  call    0x1803ee1f0
180335b8d  lea     r15, [rsp + 0x24]
180335b92  mov     ecx, dword ptr [rbx]
180335b94  lea     rdx, [rsp + 0x30]
180335b99  cmp     ecx, 1
180335b9c  mov     dword ptr [rsp + 0x34], 0x40
180335ba4  lea     rax, [rsp + 0x34]
180335ba9  mov     dword ptr [rsp + 0x30], 1
180335bb1  cmovge  rdx, rbx
180335bb5  mov     r14d, 1
180335bbb  cmp     ecx, 0x40
180335bbe  cmovle  rax, rdx
180335bc2  mov     r11d, dword ptr [rax]
180335bc5  cmp     r11d, r14d
180335bc8  jle     0x180335ce7
180335bce  nop     
180335bd0  movsxd  rax, r14d
180335bd3  lea     rdx, [rip + 0x619cd2] ; rva 0x94f8ac
180335bda  imul    rcx, rax, 0x148
180335be1  test    r13d, r13d
180335be4  lea     rax, [rip + 0x62179d] ; rva 0x957388
180335beb  cmovne  rax, rdx
180335bef  mov     esi, dword ptr [rax + rcx]
180335bf2  mov     edx, esi
180335bf4  mov     dword ptr [rbp + 0x67], esi
180335bf7  call    0x180331c50
180335bfc  test    al, al
180335bfe  je      0x180335cdb
180335c04  mov     dword ptr [rsp + 0x20], esi
180335c08  lea     rdx, [rip + 0x43447a] ; rva 0x76a089
180335c0f  mov     r8d, 0xffffffff
180335c15  mov     al, 0x77
180335c17  cmp     al, 0x23
180335c19  jne     0x180335c3d
180335c1b  cmp     byte ptr [rdx], al
180335c1d  jne     0x180335c3d
180335c1f  cmp     byte ptr [rdx + 1], al
180335c22  jne     0x180335c3d
180335c24  mov     r8d, 0xffffffff
180335c2a  add     rdx, 2
180335c2e  jmp     0x180335c53
