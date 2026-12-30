; rva start 0x518fe4 end 0x51907c size 152 fragments 1
180518fe4  mov     qword ptr [rsp + 8], rbx
180518fe9  mov     qword ptr [rsp + 0x10], rdi
180518fee  push    rbp
180518fef  mov     rbp, rsp
180518ff2  sub     rsp, 0x60
180518ff6  and     qword ptr [rbp - 0x40], 0
180518ffb  cmp     dword ptr [rip + 0x7867da], 0
180519002  mov     byte ptr [rbp - 0x30], 0
180519006  mov     byte ptr [rbp - 0x18], 0
18051900a  mov     byte ptr [rbp - 0x10], 0
18051900e  mov     byte ptr [rbp - 8], 0
180519012  jne     0x180519024
180519014  movups  xmm0, xmmword ptr [rip + 0x40089d] ; rva 0x9198b8
18051901b  mov     byte ptr [rbp - 0x18], 1
18051901f  movdqu  xmmword ptr [rbp - 0x28], xmm0
180519024  lea     rdx, [rbp - 0x40]
180519028  call    0x1805189b8
18051902d  cmp     byte ptr [rbp - 0x18], 2
180519031  mov     edi, eax
180519033  jne     0x180519040
180519035  mov     rcx, qword ptr [rbp - 0x40]
180519039  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180519040  cmp     byte ptr [rbp - 0x10], 0
180519044  je      0x180519055
180519046  mov     ebx, dword ptr [rbp - 0x14]
180519049  lea     rcx, [rbp - 0x40]
18051904d  call    0x1804f84e0
180519052  mov     dword ptr [rax + 0x20], ebx
180519055  cmp     byte ptr [rbp - 8], 0
180519059  je      0x18051906a
18051905b  mov     ebx, dword ptr [rbp - 0xc]
18051905e  lea     rcx, [rbp - 0x40]
180519062  call    0x1804f84e0
180519067  mov     dword ptr [rax + 0x24], ebx
18051906a  mov     rbx, qword ptr [rsp + 0x70]
18051906f  mov     eax, edi
180519071  mov     rdi, qword ptr [rsp + 0x78]
180519076  add     rsp, 0x60
18051907a  pop     rbp
18051907b  ret     
