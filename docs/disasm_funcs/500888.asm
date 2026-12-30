; rva start 0x500888 end 0x50093f size 183 fragments 1
180500888  sub     rsp, 0x38
18050088c  mov     al, byte ptr [rcx + 0x24]
18050088f  test    al, al
180500891  je      0x1805008c8
180500893  cmp     al, 7
180500895  je      0x1805008c8
180500897  mov     rax, qword ptr [rcx + 8]
18050089b  xor     r9d, r9d
18050089e  xor     r8d, r8d
1805008a1  xor     edx, edx
1805008a3  mov     byte ptr [rax + 0x30], 1
1805008a7  mov     dword ptr [rax + 0x2c], 0x16
1805008ae  mov     rax, qword ptr [rcx + 8]
1805008b2  xor     ecx, ecx
1805008b4  mov     qword ptr [rsp + 0x28], rax
1805008b9  and     qword ptr [rsp + 0x20], 0
1805008bf  call    0x180527688
1805008c4  xor     al, al
1805008c6  jmp     0x18050093a
1805008c8  cmp     dword ptr [rcx + 0x474], 2
1805008cf  jne     0x180500938
1805008d1  cmp     dword ptr [rcx + 0x470], 1
1805008d8  jne     0x180500938
1805008da  movsxd  rax, dword ptr [rcx + 0xde0]
1805008e1  lea     r8, [rcx + 0x480]
1805008e8  lea     r9, [rax + rax*2]
1805008ec  lea     rax, [rcx + 0x18]
1805008f0  lea     rax, [rax + r9*8]
1805008f4  cmp     rcx, rax
1805008f7  je      0x180500938
1805008f9  mov     edx, dword ptr [r8]
1805008fc  mov     r10, r8
1805008ff  mov     rax, qword ptr [rcx + 0x18]
180500903  mov     qword ptr [r8 + 8], rax
180500907  sub     edx, 1
18050090a  je      0x18050091f
18050090c  sub     edx, 1
18050090f  je      0x18050091f
180500911  sub     edx, 1
180500914  je      0x18050091f
180500916  cmp     edx, 1
180500919  jne     0x180500897
18050091f  add     qword ptr [rcx + 0x18], 8
180500924  lea     rax, [rcx + 0x480]
18050092b  lea     rax, [rax + r9*8]
18050092f  add     r8, 0x18
180500933  cmp     r10, rax
180500936  jne     0x1805008f9
180500938  mov     al, 1
18050093a  add     rsp, 0x38
18050093e  ret     
