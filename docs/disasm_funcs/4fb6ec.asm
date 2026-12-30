; rva start 0x4fb6ec end 0x4fb873 size 391 fragments 1
1804fb6ec  sub     rsp, 0x38
1804fb6f0  mov     al, byte ptr [rcx + 0x39]
1804fb6f3  cmp     al, 0x46
1804fb6f5  jne     0x1804fb70d
1804fb6f7  test    byte ptr [rcx], 8
1804fb6fa  jne     0x1804fb86c
1804fb700  mov     byte ptr [rcx + 0x24], 7
1804fb704  add     rsp, 0x38
1804fb708  jmp     0x1804fce2c
1804fb70d  cmp     al, 0x4e
1804fb70f  jne     0x1804fb752
1804fb711  test    byte ptr [rcx], 8
1804fb714  jne     0x1804fb86c
1804fb71a  mov     byte ptr [rcx + 0x24], 8
1804fb71e  mov     rax, qword ptr [rcx + 8]
1804fb722  xor     r9d, r9d
1804fb725  xor     r8d, r8d
1804fb728  xor     edx, edx
1804fb72a  mov     byte ptr [rax + 0x30], 1
1804fb72e  mov     dword ptr [rax + 0x2c], 0x16
1804fb735  mov     rax, qword ptr [rcx + 8]
1804fb739  xor     ecx, ecx
1804fb73b  mov     qword ptr [rsp + 0x28], rax
1804fb740  and     qword ptr [rsp + 0x20], 0
1804fb746  call    0x180527688
1804fb74b  xor     al, al
1804fb74d  jmp     0x1804fb86e
1804fb752  cmp     dword ptr [rcx + 0x34], 0
1804fb756  jne     0x1804fb71e
1804fb758  cmp     al, 0x49
1804fb75a  je      0x1804fb810
1804fb760  cmp     al, 0x4c
1804fb762  je      0x1804fb807
1804fb768  cmp     al, 0x54
1804fb76a  je      0x1804fb7fe
1804fb770  cmp     al, 0x68
1804fb772  je      0x1804fb7e0
1804fb774  cmp     al, 0x6a
1804fb776  je      0x1804fb7d4
1804fb778  cmp     al, 0x6c
1804fb77a  je      0x1804fb7b0
1804fb77c  cmp     al, 0x74
1804fb77e  je      0x1804fb7a4
1804fb780  cmp     al, 0x77
1804fb782  je      0x1804fb798
1804fb784  cmp     al, 0x7a
1804fb786  jne     0x1804fb86c
1804fb78c  mov     dword ptr [rcx + 0x34], 6
1804fb793  jmp     0x1804fb86c
1804fb798  mov     dword ptr [rcx + 0x34], 0xc
1804fb79f  jmp     0x1804fb86c
1804fb7a4  mov     dword ptr [rcx + 0x34], 7
1804fb7ab  jmp     0x1804fb86c
1804fb7b0  mov     rax, qword ptr [rcx + 0x10]
1804fb7b4  cmp     byte ptr [rax], 0x6c
1804fb7b7  jne     0x1804fb7c7
1804fb7b9  inc     rax
1804fb7bc  mov     qword ptr [rcx + 0x10], rax
1804fb7c0  mov     eax, 4
1804fb7c5  jmp     0x1804fb7cc
1804fb7c7  mov     eax, 3
1804fb7cc  mov     dword ptr [rcx + 0x34], eax
1804fb7cf  jmp     0x1804fb86c
1804fb7d4  mov     dword ptr [rcx + 0x34], 5
1804fb7db  jmp     0x1804fb86c
1804fb7e0  mov     rax, qword ptr [rcx + 0x10]
1804fb7e4  cmp     byte ptr [rax], 0x68
1804fb7e7  jne     0x1804fb7f7
1804fb7e9  inc     rax
1804fb7ec  mov     qword ptr [rcx + 0x10], rax
1804fb7f0  mov     eax, 1
1804fb7f5  jmp     0x1804fb7cc
1804fb7f7  mov     eax, 2
1804fb7fc  jmp     0x1804fb7cc
1804fb7fe  mov     dword ptr [rcx + 0x34], 0xd
1804fb805  jmp     0x1804fb86c
1804fb807  mov     dword ptr [rcx + 0x34], 8
1804fb80e  jmp     0x1804fb86c
1804fb810  mov     r8, qword ptr [rcx + 0x10]
1804fb814  mov     al, byte ptr [r8]
1804fb817  cmp     al, 0x33
1804fb819  jne     0x1804fb833
1804fb81b  cmp     byte ptr [r8 + 1], 0x32
1804fb820  jne     0x1804fb833
1804fb822  lea     rax, [r8 + 2]
1804fb826  mov     dword ptr [rcx + 0x34], 0xa
1804fb82d  mov     qword ptr [rcx + 0x10], rax
1804fb831  jmp     0x1804fb86c
1804fb833  cmp     al, 0x36
1804fb835  jne     0x1804fb84f
1804fb837  cmp     byte ptr [r8 + 1], 0x34
1804fb83c  jne     0x1804fb86c
1804fb83e  lea     rax, [r8 + 2]
1804fb842  mov     dword ptr [rcx + 0x34], 0xb
1804fb849  mov     qword ptr [rcx + 0x10], rax
1804fb84d  jmp     0x1804fb86c
1804fb84f  sub     al, 0x58
1804fb851  cmp     al, 0x20
1804fb853  ja      0x1804fb86c
1804fb855  movabs  rdx, 0x120821001
1804fb85f  bt      rdx, rax
1804fb863  jae     0x1804fb86c
1804fb865  mov     dword ptr [rcx + 0x34], 9
1804fb86c  mov     al, 1
1804fb86e  add     rsp, 0x38
1804fb872  ret     
