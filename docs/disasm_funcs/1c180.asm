; rva start 0x1c180 end 0x1c2b3 size 307 fragments 1
18001c180  mov     qword ptr [rsp + 0x18], rbx
18001c185  push    rsi
18001c186  push    rdi
18001c187  push    r12
18001c189  push    r14
18001c18b  push    r15
18001c18d  sub     rsp, 0x1f0
18001c194  mov     rax, qword ptr [rip + 0x8fd365] ; rva 0x919500
18001c19b  xor     rax, rsp
18001c19e  mov     qword ptr [rsp + 0x1e0], rax
18001c1a6  mov     r15, rdx
18001c1a9  mov     r14, rcx
18001c1ac  mov     rdi, qword ptr [rip + 0x945b55] ; rva 0x961d08
18001c1b3  mov     rbx, qword ptr [rip + 0x945b56] ; rva 0x961d10
18001c1ba  mov     rax, qword ptr [rcx]
18001c1bd  mov     rsi, qword ptr [rax + 0x278]
18001c1c4  xor     r12d, r12d
18001c1c7  mov     dword ptr [rsp + 0x20], r12d
18001c1cc  mov     dword ptr [rsp + 0x24], 0xc00000c8
18001c1d4  xor     edx, edx
18001c1d6  mov     r8d, 0xc8
18001c1dc  lea     rcx, [rsp + 0x28]
18001c1e1  call    0x180540170
18001c1e6  mov     qword ptr [rsp + 0xf0], r12
18001c1ee  mov     qword ptr [rsp + 0xf8], r12
18001c1f6  mov     rdx, r15
18001c1f9  lea     rcx, [rsp + 0x20]
18001c1fe  call    rdi
18001c200  mov     qword ptr [rsp + 0xf8], 0x74616d76
18001c20c  lea     r8, [rip + 0x56f430] ; rva 0x58b643
18001c213  lea     rdx, [rsp + 0x20]
18001c218  mov     rcx, r14
18001c21b  call    rbx
18001c21d  mov     dword ptr [rsp + 0x100], r12d
18001c225  mov     dword ptr [rsp + 0x104], 0xc00000c8
18001c230  xor     edx, edx
18001c232  mov     r8d, 0xc8
18001c238  lea     rcx, [rsp + 0x108]
18001c240  call    0x180540170
18001c245  mov     qword ptr [rsp + 0x1d0], r12
18001c24d  mov     qword ptr [rsp + 0x1d8], r12
18001c255  mov     rdx, r15
18001c258  lea     rcx, [rsp + 0x100]
18001c260  call    rdi
18001c262  mov     qword ptr [rsp + 0x1d8], 0x74616d76
18001c26e  xor     r8d, r8d
18001c271  lea     rdx, [rsp + 0x100]
18001c279  mov     rcx, r14
18001c27c  call    rsi
18001c27e  test    rax, rax
18001c281  je      0x18001c287
18001c283  lock inc dword ptr [rax + 0x20]
18001c287  jmp     0x18001c28b
18001c289  xor     eax, eax
18001c28b  mov     rcx, qword ptr [rsp + 0x1e0]
18001c293  xor     rcx, rsp
18001c296  call    0x1804eca80
18001c29b  mov     rbx, qword ptr [rsp + 0x230]
18001c2a3  add     rsp, 0x1f0
18001c2aa  pop     r15
18001c2ac  pop     r14
18001c2ae  pop     r12
18001c2b0  pop     rdi
18001c2b1  pop     rsi
18001c2b2  ret     
