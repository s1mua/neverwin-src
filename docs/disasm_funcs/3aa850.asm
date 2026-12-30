; rva start 0x3aa850 end 0x3aa8ec size 156 fragments 3
; fragment 0x3aa850..0x3aa866
1803aa850  sub     rsp, 8
1803aa854  mov     r10, r8
1803aa857  mov     r11, rdx
1803aa85a  mov     r9, rcx
1803aa85d  cmp     rcx, rdx
1803aa860  je      0x1803aa8e4
; fragment 0x3aa866..0x3aa8e4
1803aa866  mov     qword ptr [rsp], rbx
1803aa86a  xor     ebx, ebx
1803aa86c  nop     dword ptr [rax]
1803aa870  movups  xmm0, xmmword ptr [r9]
1803aa874  movups  xmmword ptr [r10], xmm0
1803aa878  movzx   eax, byte ptr [r9 + 0x10]
1803aa87d  mov     byte ptr [r10 + 0x10], al
1803aa881  mov     eax, dword ptr [r9 + 0x14]
1803aa885  mov     dword ptr [r10 + 0x14], eax
1803aa889  movsd   xmm0, qword ptr [r9 + 0x18]
1803aa88f  movsd   qword ptr [r10 + 0x18], xmm0
1803aa895  mov     eax, dword ptr [r9 + 0x20]
1803aa899  mov     dword ptr [r10 + 0x20], eax
1803aa89d  mov     eax, dword ptr [r9 + 0x24]
1803aa8a1  mov     dword ptr [r10 + 0x24], eax
1803aa8a5  movups  xmm0, xmmword ptr [r9 + 0x28]
1803aa8aa  movups  xmmword ptr [r10 + 0x28], xmm0
1803aa8af  mov     r8, qword ptr [r9 + 0x48]
1803aa8b3  mov     rdx, qword ptr [r9 + 0x40]
1803aa8b7  mov     rcx, qword ptr [r9 + 0x38]
1803aa8bb  mov     qword ptr [r9 + 0x48], rbx
1803aa8bf  mov     qword ptr [r9 + 0x40], rbx
1803aa8c3  mov     qword ptr [r9 + 0x38], rbx
1803aa8c7  add     r9, 0x50
1803aa8cb  mov     qword ptr [r10 + 0x38], rcx
1803aa8cf  mov     qword ptr [r10 + 0x40], rdx
1803aa8d3  mov     qword ptr [r10 + 0x48], r8
1803aa8d7  add     r10, 0x50
1803aa8db  cmp     r9, r11
1803aa8de  jne     0x1803aa870
1803aa8e0  mov     rbx, qword ptr [rsp]
; fragment 0x3aa8e4..0x3aa8ec
1803aa8e4  mov     rax, r10
1803aa8e7  add     rsp, 8
1803aa8eb  ret     
