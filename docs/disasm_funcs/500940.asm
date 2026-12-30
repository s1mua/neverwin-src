; rva start 0x500940 end 0x500a22 size 226 fragments 1
180500940  mov     qword ptr [rsp + 8], rbx
180500945  push    rdi
180500946  sub     rsp, 0x30
18050094a  cmp     dword ptr [rcx + 0x474], 2
180500951  mov     rbx, rcx
180500954  jne     0x180500a15
18050095a  cmp     dword ptr [rcx + 0x470], 1
180500961  jne     0x180500a15
180500967  movsxd  rax, dword ptr [rcx + 0xde4]
18050096e  xor     edi, edi
180500970  cmp     eax, 0x63
180500973  jbe     0x1805009a5
180500975  mov     rax, qword ptr [rcx + 8]
180500979  xor     r9d, r9d
18050097c  xor     r8d, r8d
18050097f  xor     edx, edx
180500981  mov     byte ptr [rax + 0x30], 1
180500985  mov     dword ptr [rax + 0x2c], 0x16
18050098c  mov     rax, qword ptr [rcx + 8]
180500990  xor     ecx, ecx
180500992  mov     qword ptr [rsp + 0x28], rax
180500997  mov     qword ptr [rsp + 0x20], rdi
18050099c  call    0x180527688
1805009a1  xor     al, al
1805009a3  jmp     0x180500a17
1805009a5  mov     ecx, dword ptr [rcx + 0x34]
1805009a8  add     rax, 0x30
1805009ac  mov     r9b, byte ptr [rbx + 0x39]
1805009b0  lea     rax, [rax + rax*2]
1805009b4  lea     rdx, [rbx + rax*8]
1805009b8  cmp     dword ptr [rdx], edi
1805009ba  jne     0x1805009d1
1805009bc  mov     dword ptr [rdx], 4
1805009c2  mov     byte ptr [rdx + 4], r9b
1805009c6  mov     dword ptr [rdx + 0x10], ecx
1805009c9  mov     dil, 1
1805009cc  mov     al, dil
1805009cf  jmp     0x180500a17
1805009d1  mov     dword ptr [rsp + 0x20], ecx
1805009d5  mov     r8d, 4
1805009db  mov     rcx, rbx
1805009de  call    0x1804f8548
1805009e3  test    al, al
1805009e5  jne     0x1805009c9
1805009e7  mov     rax, qword ptr [rbx + 8]
1805009eb  xor     r9d, r9d
1805009ee  xor     r8d, r8d
1805009f1  xor     edx, edx
1805009f3  xor     ecx, ecx
1805009f5  mov     byte ptr [rax + 0x30], 1
1805009f9  mov     dword ptr [rax + 0x2c], 0x16
180500a00  mov     rax, qword ptr [rbx + 8]
180500a04  mov     qword ptr [rsp + 0x28], rax
180500a09  mov     qword ptr [rsp + 0x20], rdi
180500a0e  call    0x180527688
180500a13  jmp     0x1805009cc
180500a15  mov     al, 1
180500a17  mov     rbx, qword ptr [rsp + 0x40]
180500a1c  add     rsp, 0x30
180500a20  pop     rdi
180500a21  ret     
