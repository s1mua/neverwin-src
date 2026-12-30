; rva start 0x4dbbb0 end 0x4dbc82 size 210 fragments 3
; fragment 0x4dbbb0..0x4dbbf6
1804dbbb0  mov     qword ptr [rsp + 0x10], rsi
1804dbbb5  push    rdi
1804dbbb6  sub     rsp, 0x70
1804dbbba  mov     rax, qword ptr [rcx + 0xa0]
1804dbbc1  mov     rsi, rdx
1804dbbc4  mov     rdi, rcx
1804dbbc7  mov     r9d, dword ptr [rax]
1804dbbca  mov     rax, qword ptr [rdx]
1804dbbcd  lea     rdx, [rsp + 0x20]
1804dbbd2  mov     dword ptr [rsp + 0x50], r9d
1804dbbd7  mov     r9, qword ptr [rax]
1804dbbda  mov     qword ptr [rsp + 0x20], r9
1804dbbdf  call    0x1804c1910
1804dbbe4  test    eax, eax
1804dbbe6  je      0x1804dbc63
1804dbbe8  mov     rcx, qword ptr [rdi + 0xa0]
1804dbbef  lea     r9, [rip + 0x9a] ; rva 0x4dbc90
; fragment 0x4dbbf6..0x4dbc48
1804dbbf6  mov     qword ptr [rsp + 0x80], rbx
1804dbbfe  mov     r8, rdi
1804dbc01  xor     edx, edx
1804dbc03  mov     eax, dword ptr [rcx]
1804dbc05  mov     dword ptr [rcx + 8], eax
1804dbc08  mov     rcx, qword ptr [rdi + 0xa0]
1804dbc0f  mov     eax, dword ptr [rsp + 0x60]
1804dbc13  mov     dword ptr [rcx], eax
1804dbc15  mov     rax, qword ptr [rsi]
1804dbc18  mov     rbx, qword ptr [rax]
1804dbc1b  mov     qword ptr [rax + 0x10], rbx
1804dbc1f  mov     rcx, qword ptr [rsi]
1804dbc22  mov     rax, qword ptr [rsp + 0x38]
1804dbc27  mov     qword ptr [rcx], rax
1804dbc2a  mov     rcx, qword ptr [rdi + 0x80]
1804dbc31  call    0x180003349
1804dbc36  mov     rcx, qword ptr [rsi]
1804dbc39  mov     qword ptr [rcx], rbx
1804dbc3c  mov     rbx, qword ptr [rsp + 0x80]
1804dbc44  test    eax, eax
1804dbc46  jne     0x1804dbc73
; fragment 0x4dbc48..0x4dbc82
1804dbc48  mov     qword ptr [rsi + 8], 0xffffffffffffffff
1804dbc50  mov     eax, 1
1804dbc55  mov     rsi, qword ptr [rsp + 0x88]
1804dbc5d  add     rsp, 0x70
1804dbc61  pop     rdi
1804dbc62  ret     
1804dbc63  mov     rsi, qword ptr [rsp + 0x88]
1804dbc6b  xor     eax, eax
1804dbc6d  add     rsp, 0x70
1804dbc71  pop     rdi
1804dbc72  ret     
1804dbc73  mov     rcx, qword ptr [rdi + 0x80]
1804dbc7a  mov     edx, eax
1804dbc7c  call    0x180484920
1804dbc81  int3    
