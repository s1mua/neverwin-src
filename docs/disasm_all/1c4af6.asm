; rva start 0x1c4af6 end 0x1c4b85 size 143
1801c4af6  mov     qword ptr [rsp + 0x30], rsi
1801c4afb  mov     rdx, qword ptr [rcx + 0x20]
1801c4aff  mov     rcx, qword ptr [rcx + 0x18]
1801c4b03  call    0x1804e9be0
1801c4b08  mov     rsi, qword ptr [rbx + 0x10]
1801c4b0c  mov     r9, qword ptr [rsi + 0x20]
1801c4b10  cmp     rax, r9
1801c4b13  je      0x1801c4b3a
1801c4b15  mov     rcx, qword ptr [rbx + 0x28]
1801c4b19  cmp     byte ptr [rcx], 0
1801c4b1c  jne     0x1801c4b80
1801c4b1e  lea     rdx, [rax + 4]
1801c4b22  mov     rcx, rax
1801c4b25  sub     r9, rdx
1801c4b28  mov     r8, r9
1801c4b2b  call    0x180540530
1801c4b30  add     qword ptr [rsi + 0x20], -4
1801c4b35  xor     r8d, r8d
1801c4b38  jmp     0x1801c4b67
1801c4b3a  mov     rax, qword ptr [rbx + 0x30]
1801c4b3e  cmp     byte ptr [rax], 0
1801c4b41  je      0x1801c4b80
1801c4b43  cmp     r9, qword ptr [rsi + 0x28]
1801c4b47  je      0x1801c4b53
1801c4b49  mov     dword ptr [r9], edi
1801c4b4c  add     qword ptr [rsi + 0x20], 4
1801c4b51  jmp     0x1801c4b64
1801c4b53  lea     rcx, [rsi + 0x18]
1801c4b57  mov     rdx, r9
1801c4b5a  lea     r8, [rsp + 0x38]
1801c4b5f  call    0x18006a410
1801c4b64  mov     r8b, 1
1801c4b67  mov     rax, qword ptr [rbx + 0x20]
1801c4b6b  lea     r9, [rip + 0x3c6ad1] ; rva 0x58b643
1801c4b72  mov     edx, edi
1801c4b74  mov     byte ptr [rax], 1
1801c4b77  mov     rcx, qword ptr [rbx + 0x10]
1801c4b7b  call    0x1801c4220
1801c4b80  mov     rsi, qword ptr [rsp + 0x30]
