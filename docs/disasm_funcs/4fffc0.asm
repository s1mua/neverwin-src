; rva start 0x4fffc0 end 0x50012b size 363 fragments 1
1804fffc0  mov     qword ptr [rsp + 0x10], rbx
1804fffc5  push    rdi
1804fffc6  sub     rsp, 0x40
1804fffca  cmp     dword ptr [rcx + 0x474], 1
1804fffd1  mov     rbx, rcx
1804fffd4  jne     0x1804fffed
1804fffd6  mov     r8, qword ptr [rcx + 0x18]
1804fffda  lea     rdx, [r8 + 8]
1804fffde  mov     qword ptr [rcx + 0x18], rdx
1804fffe2  mov     edx, dword ptr [r8]
1804fffe5  mov     dword ptr [rcx + 0x2c], edx
1804fffe8  jmp     0x18050011e
1804fffed  mov     rax, qword ptr [rcx + 0x10]
1804ffff1  lea     rdx, [rsp + 0x30]
1804ffff6  lea     rcx, [rsp + 0x50]
1804ffffb  mov     qword ptr [rsp + 0x30], rax
180500000  mov     qword ptr [rsp + 0x38], rcx
180500005  mov     r9b, 1
180500008  mov     rcx, qword ptr [rbx + 8]
18050000c  mov     r8d, 0xa
180500012  mov     qword ptr [rsp + 0x50], rax
180500017  call    0x1804f52d0
18050001c  cmp     dword ptr [rbx + 0x470], 1
180500023  movsxd  r8, eax
180500026  mov     rax, qword ptr [rsp + 0x50]
18050002b  lea     edx, [r8 - 1]
18050002f  lea     rcx, [rax + 1]
180500033  mov     qword ptr [rbx + 0x10], rcx
180500037  jne     0x18050010d
18050003d  xor     edi, edi
18050003f  test    edx, edx
180500041  js      0x1805000dd
180500047  cmp     byte ptr [rax], 0x24
18050004a  jne     0x1805000dd
180500050  cmp     edx, 0x64
180500053  jge     0x1805000dd
180500059  mov     eax, dword ptr [rbx + 0xde0]
18050005f  cmp     edx, eax
180500061  mov     ecx, dword ptr [rbx + 0x34]
180500064  mov     r9b, byte ptr [rbx + 0x39]
180500068  cmovle  edx, eax
18050006b  mov     dword ptr [rbx + 0xde0], edx
180500071  lea     rax, [r8 + 0x2f]
180500075  lea     rax, [rax + rax*2]
180500079  lea     rdx, [rbx + rax*8]
18050007d  cmp     dword ptr [rdx], edi
18050007f  jne     0x180500099
180500081  mov     dword ptr [rdx], 1
180500087  mov     byte ptr [rdx + 4], r9b
18050008b  mov     dword ptr [rdx + 0x10], ecx
18050008e  mov     dil, 1
180500091  mov     al, dil
180500094  jmp     0x180500120
180500099  mov     dword ptr [rsp + 0x20], ecx
18050009d  mov     r8d, 1
1805000a3  mov     rcx, rbx
1805000a6  call    0x1804f8548
1805000ab  test    al, al
1805000ad  jne     0x18050008e
1805000af  mov     rax, qword ptr [rbx + 8]
1805000b3  xor     r9d, r9d
1805000b6  xor     r8d, r8d
1805000b9  xor     edx, edx
1805000bb  xor     ecx, ecx
1805000bd  mov     byte ptr [rax + 0x30], 1
1805000c1  mov     dword ptr [rax + 0x2c], 0x16
1805000c8  mov     rax, qword ptr [rbx + 8]
1805000cc  mov     qword ptr [rsp + 0x28], rax
1805000d1  mov     qword ptr [rsp + 0x20], rdi
1805000d6  call    0x180527688
1805000db  jmp     0x180500091
1805000dd  mov     rax, qword ptr [rbx + 8]
1805000e1  xor     r9d, r9d
1805000e4  xor     r8d, r8d
1805000e7  xor     edx, edx
1805000e9  xor     ecx, ecx
1805000eb  mov     byte ptr [rax + 0x30], 1
1805000ef  mov     dword ptr [rax + 0x2c], 0x16
1805000f6  mov     rax, qword ptr [rbx + 8]
1805000fa  mov     qword ptr [rsp + 0x28], rax
1805000ff  mov     qword ptr [rsp + 0x20], rdi
180500104  call    0x180527688
180500109  xor     al, al
18050010b  jmp     0x180500120
18050010d  lea     rcx, [r8 + r8*2]
180500111  mov     rax, qword ptr [rbx + rcx*8 + 0x470]
180500119  mov     ecx, dword ptr [rax]
18050011b  mov     dword ptr [rbx + 0x2c], ecx
18050011e  mov     al, 1
180500120  mov     rbx, qword ptr [rsp + 0x58]
180500125  add     rsp, 0x40
180500129  pop     rdi
18050012a  ret     
