; rva start 0x200cb0 end 0x200d1d size 109 fragments 1 leaf
180200cb0  mov     r9, r8
180200cb3  mov     r10, rdx
180200cb6  cmp     rcx, rdx
180200cb9  je      0x180200d19
180200cbb  xor     r11d, r11d
180200cbe  nop     
180200cc0  mov     rax, qword ptr [rcx]
180200cc3  mov     qword ptr [r9], rax
180200cc6  mov     rdx, qword ptr [rcx + 0x10]
180200cca  mov     r8, qword ptr [rcx + 0x18]
180200cce  mov     rax, qword ptr [rcx + 8]
180200cd2  mov     qword ptr [rcx + 0x18], r11
180200cd6  mov     qword ptr [rcx + 0x10], r11
180200cda  mov     qword ptr [rcx + 8], r11
180200cde  mov     qword ptr [r9 + 8], rax
180200ce2  mov     qword ptr [r9 + 0x10], rdx
180200ce6  mov     qword ptr [r9 + 0x18], r8
180200cea  movzx   edx, byte ptr [rcx + 0x20]
180200cee  mov     byte ptr [r9 + 0x20], dl
180200cf2  movsd   xmm0, qword ptr [rcx + 0x24]
180200cf7  movsd   qword ptr [r9 + 0x24], xmm0
180200cfd  mov     edx, dword ptr [rcx + 0x2c]
180200d00  mov     dword ptr [r9 + 0x2c], edx
180200d04  mov     rdx, qword ptr [rcx + 0x30]
180200d08  add     rcx, 0x38
180200d0c  mov     qword ptr [r9 + 0x30], rdx
180200d10  add     r9, 0x38
180200d14  cmp     rcx, r10
180200d17  jne     0x180200cc0
180200d19  mov     rax, r9
180200d1c  ret     
