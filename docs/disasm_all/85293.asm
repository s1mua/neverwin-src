; rva start 0x85293 end 0x85301 size 110
180085293  mov     qword ptr [rsp + 0x70], rbx
180085298  je      0x1800852a3
18008529a  mov     rbx, qword ptr [rip + 0x1083757] ; rva 0x11089f8
1800852a1  jmp     0x1800852d4
1800852a3  lea     rcx, [rsp + 0x78]
1800852a8  call    0x1803a0b60
1800852ad  mov     rax, qword ptr [rsp + 0x78]
1800852b2  lea     rcx, [rsp + 0x78]
1800852b7  mov     qword ptr [rip + 0x1083742], rax
1800852be  call    0x1803a0c50
1800852c3  mov     rbx, rax
1800852c6  mov     qword ptr [rip + 0x108372b], rax
1800852cd  mov     byte ptr [rip + 0xc4c030], 1
1800852d4  test    rbx, rbx
1800852d7  je      0x18008565e
1800852dd  mov     eax, dword ptr [rip + 0xc1b70d] ; rva 0xca09f0
1800852e3  test    eax, eax
1800852e5  je      0x18008565e
1800852eb  lea     rcx, [rbx + rax]
1800852ef  call    0x180011200
1800852f4  dec     eax
1800852f6  cmp     eax, 0x3e7
1800852fb  ja      0x18008565e
