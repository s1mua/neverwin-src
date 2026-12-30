; rva start 0x3ca790 end 0x3ca833 size 163 fragments 1
1803ca790  push    rbx
1803ca792  push    rbp
1803ca793  push    rsi
1803ca794  push    rdi
1803ca795  sub     rsp, 0x28
1803ca799  mov     rbx, r9
1803ca79c  mov     rdi, r8
1803ca79f  mov     rsi, rdx
1803ca7a2  mov     rbp, rcx
1803ca7a5  call    0x1803ca5d0
1803ca7aa  test    rax, rax
1803ca7ad  je      0x1803ca828
1803ca7af  lea     rdx, [rax + rbx]
1803ca7b3  test    rdx, rdx
1803ca7b6  je      0x1803ca7fc
1803ca7b8  mov     rax, qword ptr [rsp + 0x70]
1803ca7bd  movsxd  rbx, dword ptr [rdx + rax]
1803ca7c1  movabs  rax, 0x7ffffffefffe
1803ca7cb  add     rbx, rdx
1803ca7ce  add     rbx, qword ptr [rsp + 0x78]
1803ca7d3  lea     rcx, [rbx - 0x10000]
1803ca7da  cmp     rcx, rax
1803ca7dd  ja      0x1803ca7fc
1803ca7df  mov     r9, rbx
1803ca7e2  mov     r8, rdi
1803ca7e5  mov     rdx, rsi
1803ca7e8  mov     rcx, rbp
1803ca7eb  call    0x1803ca370
1803ca7f0  mov     rax, rbx
1803ca7f3  add     rsp, 0x28
1803ca7f7  pop     rdi
1803ca7f8  pop     rsi
1803ca7f9  pop     rbp
1803ca7fa  pop     rbx
1803ca7fb  ret     
1803ca7fc  xor     r9d, r9d
1803ca7ff  mov     r8, rdi
1803ca802  mov     rdx, rsi
1803ca805  mov     rcx, rbp
1803ca808  call    0x1803ca370
1803ca80d  inc     dword ptr [rip + 0xd4702d] ; rva 0x1111840
1803ca813  lea     rcx, [rip + 0x4db966] ; rva 0x8a6180
1803ca81a  mov     r9, rdi
1803ca81d  mov     r8, rsi
1803ca820  mov     rdx, rbp
1803ca823  call    0x1802b2560
1803ca828  xor     eax, eax
1803ca82a  add     rsp, 0x28
1803ca82e  pop     rdi
1803ca82f  pop     rsi
1803ca830  pop     rbp
1803ca831  pop     rbx
1803ca832  ret     
