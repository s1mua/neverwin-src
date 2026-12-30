; rva start 0x28b440 end 0x28b565 size 293 fragments 1
18028b440  mov     qword ptr [rsp + 0x18], rbx
18028b445  push    rbp
18028b446  push    rsi
18028b447  push    rdi
18028b448  push    r14
18028b44a  push    r15
18028b44c  sub     rsp, 0xc0
18028b453  mov     rax, qword ptr [rip + 0x68e0a6] ; rva 0x919500
18028b45a  xor     rax, rsp
18028b45d  mov     qword ptr [rsp + 0xb0], rax
18028b465  mov     r15, rdx
18028b468  mov     r14, rcx
18028b46b  mov     rdx, rcx
18028b46e  lea     rcx, [rsp + 0x20]
18028b473  call    0x1802886b0
18028b478  mov     r9d, dword ptr [r15]
18028b47b  lea     rcx, [rdx + 8]
18028b47f  mov     dword ptr [rdx], r9d
18028b482  mov     eax, dword ptr [r15 + 4]
18028b486  mov     dword ptr [rdx + 4], eax
18028b489  lea     rdx, [r15 + 8]
18028b48d  call    0x18002ba60
18028b492  lea     rcx, [r14 + 0x28]
18028b496  lea     rdx, [r15 + 0x28]
18028b49a  call    0x18002ba60
18028b49f  mov     eax, dword ptr [r15 + 0x48]
18028b4a3  lea     rcx, [r14 + 0x50]
18028b4a7  lea     rdx, [r15 + 0x50]
18028b4ab  mov     dword ptr [r14 + 0x48], eax
18028b4af  call    0x18002ba60
18028b4b4  lea     rcx, [r14 + 0x70]
18028b4b8  lea     rdx, [r15 + 0x70]
18028b4bc  call    0x18002ba60
18028b4c1  mov     eax, dword ptr [rsp + 0x20]
18028b4c5  lea     rdx, [rsp + 0x28]
18028b4ca  mov     dword ptr [r15], eax
18028b4cd  lea     rcx, [r15 + 8]
18028b4d1  mov     eax, dword ptr [rsp + 0x24]
18028b4d5  mov     dword ptr [r15 + 4], eax
18028b4d9  call    0x18002ba60
18028b4de  lea     rdx, [rsp + 0x48]
18028b4e3  lea     rcx, [r15 + 0x28]
18028b4e7  call    0x18002ba60
18028b4ec  mov     eax, dword ptr [rsp + 0x68]
18028b4f0  lea     rdx, [rsp + 0x70]
18028b4f5  lea     rcx, [r15 + 0x50]
18028b4f9  mov     dword ptr [r15 + 0x48], eax
18028b4fd  call    0x18002ba60
18028b502  lea     rdx, [rsp + 0x90]
18028b50a  lea     rcx, [r15 + 0x70]
18028b50e  call    0x18002ba60
18028b513  lea     rcx, [rsp + 0x90]
18028b51b  call    0x18000f890
18028b520  lea     rcx, [rsp + 0x70]
18028b525  call    0x18000f890
18028b52a  lea     rcx, [rsp + 0x48]
18028b52f  call    0x18000f890
18028b534  lea     rcx, [rsp + 0x28]
18028b539  call    0x18000f890
18028b53e  mov     rcx, qword ptr [rsp + 0xb0]
18028b546  xor     rcx, rsp
18028b549  call    0x1804eca80
18028b54e  mov     rbx, qword ptr [rsp + 0x100]
18028b556  add     rsp, 0xc0
18028b55d  pop     r15
18028b55f  pop     r14
18028b561  pop     rdi
18028b562  pop     rsi
18028b563  pop     rbp
18028b564  ret     
