; rva start 0x4cef72 end 0x4cefe7 size 117
1804cef72  mov     qword ptr [rsp + 0x50], rsi
1804cef77  mov     r8, qword ptr [rax + rcx*4]
1804cef7b  shr     r8, 8
1804cef7f  mov     eax, dword ptr [r8]
1804cef82  cmp     al, 0x57
1804cef84  jne     0x1804cefb3
1804cef86  mov     edx, eax
1804cef88  mov     rax, qword ptr [rbx + 0x98]
1804cef8f  shr     rdx, 0x10
1804cef93  mov     rcx, qword ptr [rax + 0x180]
1804cef9a  mov     rsi, qword ptr [rcx + rdx*8]
1804cef9e  add     rsi, 0x50
1804cefa2  mov     eax, dword ptr [rsi]
1804cefa4  movzx   eax, al
1804cefa7  sub     eax, 0x49
1804cefaa  cmp     eax, 3
1804cefad  cmova   rsi, r8
1804cefb1  jmp     0x1804cefb6
1804cefb3  mov     rsi, r8
1804cefb6  mov     r8, rsi
1804cefb9  mov     edx, 6
1804cefbe  mov     rcx, rbx
1804cefc1  call    0x1804d0150
1804cefc6  mov     ecx, dword ptr [rsi]
1804cefc8  mov     edx, ecx
1804cefca  movzx   r8d, byte ptr [rbp + 8]
1804cefcf  mov     rsi, qword ptr [rsp + 0x50]
1804cefd4  sub     r8d, edi
1804cefd7  dec     r8d
1804cefda  shr     edx, 8
1804cefdd  movzx   r9d, cl
1804cefe1  cmp     r9d, 0x3f
1804cefe5  je      0x1804cf046
