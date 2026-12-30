; rva start 0x3976e2 end 0x397766 size 132
1803976e2  mov     rcx, rsi
1803976e5  call    0x1803940b0
1803976ea  mov     rcx, qword ptr [rbp - 0x60]
1803976ee  xor     rcx, rsp
1803976f1  call    0x1804eca80
1803976f6  add     rsp, 0x158
1803976fd  pop     r15
1803976ff  pop     r14
180397701  pop     r13
180397703  pop     rsi
180397704  pop     rbx
180397705  pop     rbp
180397706  ret     
180397707  nop     
180397708  sub     byte ptr [rbp + 0x39], dh
18039770b  add     byte ptr [rbx + rsi*2], al
18039770e  cmp     dword ptr [rax], eax
180397710  mov     al, 0x72
180397712  cmp     dword ptr [rax], eax
