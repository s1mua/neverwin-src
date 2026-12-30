; rva start 0x1d27e7 end 0x1d280d size 38
1801d27e7  inc     eax
1801d27e9  mov     dword ptr [rbx + 0x218], eax
1801d27ef  mov     rax, qword ptr [rbx + 0x220]
1801d27f6  mov     qword ptr [rax + rsi*8], r14
1801d27fa  mov     al, 1
1801d27fc  mov     rsi, qword ptr [rsp + 0x38]
1801d2801  mov     rbx, qword ptr [rsp + 0x48]
1801d2806  add     rsp, 0x20
1801d280a  pop     r14
1801d280c  ret     
