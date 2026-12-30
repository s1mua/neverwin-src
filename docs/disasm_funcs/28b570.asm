; rva start 0x28b570 end 0x28b6b0 size 320 fragments 1
18028b570  mov     qword ptr [rsp + 0x18], rbx
18028b575  push    rbp
18028b576  push    rsi
18028b577  push    rdi
18028b578  push    r14
18028b57a  push    r15
18028b57c  sub     rsp, 0xd0
18028b583  mov     rax, qword ptr [rip + 0x68df76] ; rva 0x919500
18028b58a  xor     rax, rsp
18028b58d  mov     qword ptr [rsp + 0xc0], rax
18028b595  mov     r15, rdx
18028b598  mov     r14, rcx
18028b59b  mov     rdx, rcx
18028b59e  lea     rcx, [rsp + 0x20]
18028b5a3  call    0x1802887a0
18028b5a8  mov     r9d, dword ptr [r15]
18028b5ab  lea     rcx, [rdx + 8]
18028b5af  mov     dword ptr [rdx], r9d
18028b5b2  lea     rdx, [r15 + 8]
18028b5b6  call    0x18002ba60
18028b5bb  lea     rcx, [r14 + 0x28]
18028b5bf  lea     rdx, [r15 + 0x28]
18028b5c3  call    0x18002ba60
18028b5c8  mov     eax, dword ptr [r15 + 0x48]
18028b5cc  lea     rcx, [r14 + 0x58]
18028b5d0  mov     dword ptr [r14 + 0x48], eax
18028b5d4  lea     rdx, [r15 + 0x58]
18028b5d8  mov     eax, dword ptr [r15 + 0x4c]
18028b5dc  mov     dword ptr [r14 + 0x4c], eax
18028b5e0  movzx   eax, byte ptr [r15 + 0x50]
18028b5e5  mov     byte ptr [r14 + 0x50], al
18028b5e9  call    0x18002ba60
18028b5ee  lea     rcx, [r14 + 0x78]
18028b5f2  lea     rdx, [r15 + 0x78]
18028b5f6  call    0x18002ba60
18028b5fb  mov     eax, dword ptr [rsp + 0x20]
18028b5ff  lea     rdx, [rsp + 0x28]
18028b604  lea     rcx, [r15 + 8]
18028b608  mov     dword ptr [r15], eax
18028b60b  call    0x18002ba60
18028b610  lea     rdx, [rsp + 0x48]
18028b615  lea     rcx, [r15 + 0x28]
18028b619  call    0x18002ba60
18028b61e  movss   xmm0, dword ptr [rsp + 0x68]
18028b624  lea     rdx, [rsp + 0x78]
18028b629  movss   xmm1, dword ptr [rsp + 0x6c]
18028b62f  lea     rcx, [r15 + 0x58]
18028b633  movzx   eax, byte ptr [rsp + 0x70]
18028b638  movss   dword ptr [r15 + 0x48], xmm0
18028b63e  movss   dword ptr [r15 + 0x4c], xmm1
18028b644  mov     byte ptr [r15 + 0x50], al
18028b648  call    0x18002ba60
18028b64d  lea     rdx, [rsp + 0x98]
18028b655  lea     rcx, [r15 + 0x78]
18028b659  call    0x18002ba60
18028b65e  lea     rcx, [rsp + 0x98]
18028b666  call    0x18000f890
18028b66b  lea     rcx, [rsp + 0x78]
18028b670  call    0x18000f890
18028b675  lea     rcx, [rsp + 0x48]
18028b67a  call    0x18000f890
18028b67f  lea     rcx, [rsp + 0x28]
18028b684  call    0x18000f890
18028b689  mov     rcx, qword ptr [rsp + 0xc0]
18028b691  xor     rcx, rsp
18028b694  call    0x1804eca80
18028b699  mov     rbx, qword ptr [rsp + 0x110]
18028b6a1  add     rsp, 0xd0
18028b6a8  pop     r15
18028b6aa  pop     r14
18028b6ac  pop     rdi
18028b6ad  pop     rsi
18028b6ae  pop     rbp
18028b6af  ret     
