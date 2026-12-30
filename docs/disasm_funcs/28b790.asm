; rva start 0x28b790 end 0x28b8c5 size 309 fragments 1
18028b790  mov     qword ptr [rsp + 0x18], rbx
18028b795  push    rbp
18028b796  push    rsi
18028b797  push    rdi
18028b798  push    r14
18028b79a  push    r15
18028b79c  sub     rsp, 0xd0
18028b7a3  mov     rax, qword ptr [rip + 0x68dd56] ; rva 0x919500
18028b7aa  xor     rax, rsp
18028b7ad  mov     qword ptr [rsp + 0xc0], rax
18028b7b5  mov     r15, rdx
18028b7b8  mov     r14, rcx
18028b7bb  mov     rdx, rcx
18028b7be  lea     rcx, [rsp + 0x20]
18028b7c3  call    0x180288890
18028b7c8  mov     r9d, dword ptr [r15]
18028b7cb  lea     rcx, [rdx + 8]
18028b7cf  mov     dword ptr [rdx], r9d
18028b7d2  lea     rdx, [r15 + 8]
18028b7d6  call    0x18002ba60
18028b7db  lea     rcx, [r14 + 0x28]
18028b7df  lea     rdx, [r15 + 0x28]
18028b7e3  call    0x18002ba60
18028b7e8  lea     rcx, [r14 + 0x48]
18028b7ec  lea     rdx, [r15 + 0x48]
18028b7f0  call    0x18002ba60
18028b7f5  mov     eax, dword ptr [r15 + 0x68]
18028b7f9  lea     rcx, [r14 + 0x70]
18028b7fd  lea     rdx, [r15 + 0x70]
18028b801  mov     dword ptr [r14 + 0x68], eax
18028b805  call    0x18002ba60
18028b80a  mov     eax, dword ptr [r15 + 0x90]
18028b811  lea     rdx, [rsp + 0x28]
18028b816  mov     dword ptr [r14 + 0x90], eax
18028b81d  lea     rcx, [r15 + 8]
18028b821  mov     eax, dword ptr [rsp + 0x20]
18028b825  mov     dword ptr [r15], eax
18028b828  call    0x18002ba60
18028b82d  lea     rdx, [rsp + 0x48]
18028b832  lea     rcx, [r15 + 0x28]
18028b836  call    0x18002ba60
18028b83b  lea     rdx, [rsp + 0x68]
18028b840  lea     rcx, [r15 + 0x48]
18028b844  call    0x18002ba60
18028b849  mov     eax, dword ptr [rsp + 0x88]
18028b850  lea     rdx, [rsp + 0x90]
18028b858  lea     rcx, [r15 + 0x70]
18028b85c  mov     dword ptr [r15 + 0x68], eax
18028b860  call    0x18002ba60
18028b865  mov     eax, dword ptr [rsp + 0xb0]
18028b86c  lea     rcx, [rsp + 0x90]
18028b874  mov     dword ptr [r15 + 0x90], eax
18028b87b  call    0x18000f890
18028b880  lea     rcx, [rsp + 0x68]
18028b885  call    0x18000f890
18028b88a  lea     rcx, [rsp + 0x48]
18028b88f  call    0x18000f890
18028b894  lea     rcx, [rsp + 0x28]
18028b899  call    0x18000f890
18028b89e  mov     rcx, qword ptr [rsp + 0xc0]
18028b8a6  xor     rcx, rsp
18028b8a9  call    0x1804eca80
18028b8ae  mov     rbx, qword ptr [rsp + 0x110]
18028b8b6  add     rsp, 0xd0
18028b8bd  pop     r15
18028b8bf  pop     r14
18028b8c1  pop     rdi
18028b8c2  pop     rsi
18028b8c3  pop     rbp
18028b8c4  ret     
