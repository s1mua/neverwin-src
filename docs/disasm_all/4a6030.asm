; rva start 0x4a6030 end 0x4a60d3 size 163
1804a6030  mov     qword ptr [rsp + 0x10], rbx
1804a6035  mov     qword ptr [rsp + 0x18], rbp
1804a603a  push    rsi
1804a603b  push    r14
1804a603d  push    r15
1804a603f  sub     rsp, 0x20
1804a6043  mov     rsi, rcx
1804a6046  mov     ecx, dword ptr [rcx + 0x154]
1804a604c  mov     edx, dword ptr [rsi + 0x150]
1804a6052  mov     r14d, edx
1804a6055  mov     r8d, dword ptr [rsi + 0xc]
1804a6059  sub     r14d, ecx
1804a605c  mov     r9, qword ptr [rsi + 0x148]
1804a6063  mov     r15d, r14d
1804a6066  shr     r15d, 1
1804a6069  lea     rbp, [r9 + rcx*8]
1804a606d  lea     eax, [r8 + r15]
1804a6071  cmp     eax, edx
1804a6073  jae     0x1804a60bc
1804a6075  sub     r8d, ecx
1804a6078  shr     r14d, 2
1804a607c  shl     r8, 3
1804a6080  mov     rdx, rbp
1804a6083  mov     ebx, r14d
1804a6086  lea     rax, [rcx + r14]
1804a608a  lea     rcx, [r9 + rax*8]
1804a608e  call    0x180540530
1804a6093  sub     dword ptr [rsi + 0x154], ebx
1804a6099  mov     eax, dword ptr [rsi + 0x154]
1804a609f  sub     dword ptr [rsi + 0x150], ebx
1804a60a5  shl     rax, 3
1804a60a9  sub     rbp, rax
1804a60ac  mov     qword ptr [rsi + 0x148], rbp
1804a60b3  mov     qword ptr [rsi + 0x20], rbp
1804a60b7  jmp     0x1804a615c
1804a60bc  mov     rcx, qword ptr [rsi + 0x80]
1804a60c3  lea     ebx, [r14 + r14]
1804a60c7  mov     r9d, ebx
1804a60ca  xor     r8d, r8d
1804a60cd  shl     r9, 3
1804a60d1  xor     edx, edx
