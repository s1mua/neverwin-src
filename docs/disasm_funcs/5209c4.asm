; rva start 0x5209c4 end 0x520a52 size 142 fragments 1
1805209c4  mov     qword ptr [rsp + 0x20], rbx
1805209c9  push    rdi
1805209ca  sub     rsp, 0x50
1805209ce  mov     rdi, rcx
1805209d1  mov     edx, 0x158
1805209d6  mov     ecx, 1
1805209db  call    0x18052a0c0
1805209e0  mov     rdx, qword ptr [rdi]
1805209e3  xor     ecx, ecx
1805209e5  mov     rbx, rax
1805209e8  mov     qword ptr [rdx], rax
1805209eb  call    0x1805277b0
1805209f0  test    rbx, rbx
1805209f3  je      0x180520a47
1805209f5  mov     rax, qword ptr [rdi]
1805209f8  lea     r9, [rsp + 0x68]
1805209fd  mov     qword ptr [rsp + 0x20], rax
180520a02  lea     r8, [rsp + 0x20]
180520a07  mov     rax, qword ptr [rdi + 8]
180520a0b  lea     rdx, [rsp + 0x70]
180520a10  mov     qword ptr [rsp + 0x28], rax
180520a15  lea     rcx, [rsp + 0x60]
180520a1a  mov     rax, qword ptr [rdi + 0x10]
180520a1e  mov     qword ptr [rsp + 0x30], rax
180520a23  mov     rax, qword ptr [rdi + 0x18]
180520a27  mov     qword ptr [rsp + 0x38], rax
180520a2c  mov     rax, qword ptr [rdi + 0x20]
180520a30  mov     qword ptr [rsp + 0x40], rax
180520a35  mov     eax, 4
180520a3a  mov     dword ptr [rsp + 0x68], eax
180520a3e  mov     dword ptr [rsp + 0x70], eax
180520a42  call    0x1805207ec
180520a47  mov     rbx, qword ptr [rsp + 0x78]
180520a4c  add     rsp, 0x50
180520a50  pop     rdi
180520a51  ret     
