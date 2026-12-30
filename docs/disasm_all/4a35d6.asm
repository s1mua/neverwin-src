; rva start 0x4a35d6 end 0x4a360f size 57
1804a35d6  mov     qword ptr [rsp + 0x60], r15
1804a35db  mov     r15, r11
1804a35de  mov     edx, dword ptr [r8 + 0x38]
1804a35e2  movzx   ebx, dl
1804a35e5  movzx   ebp, dl
1804a35e8  movzx   r14d, word ptr [r8 + rdx*2 + 0x5c]
1804a35ee  lea     r9, [r14 + r14*2]
1804a35f2  mov     rcx, qword ptr [r10 + r9*8]
1804a35f6  cmp     rcx, 7
1804a35fa  jae     0x1804a36d0
1804a3600  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3605  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a360a  jmp     0x1804a36f7
