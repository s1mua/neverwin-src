; rva start 0x365220 end 0x36527e size 94 fragments 1
180365220  push    rbx
180365222  sub     rsp, 0x50
180365226  mov     rbx, rcx
180365229  mov     rcx, qword ptr [rcx + 8]
18036522d  test    rcx, rcx
180365230  je      0x180365240
180365232  mov     rax, qword ptr [rcx]
180365235  call    qword ptr [rax + 0x10]
180365238  mov     qword ptr [rbx + 8], 0
180365240  mov     rcx, qword ptr [rbx]
180365243  test    rcx, rcx
180365246  je      0x180365255
180365248  mov     rax, qword ptr [rcx]
18036524b  call    qword ptr [rax + 0x10]
18036524e  mov     qword ptr [rbx], 0
180365255  xorps   xmm1, xmm1
180365258  xor     eax, eax
18036525a  movups  xmmword ptr [rsp + 0x30], xmm1
18036525f  mov     dword ptr [rbx + 0x3c], eax
180365262  movups  xmmword ptr [rbx + 0x10], xmm1
180365266  movups  xmmword ptr [rsp + 0x3c], xmm1
18036526b  movups  xmm0, xmmword ptr [rsp + 0x30]
180365270  movups  xmmword ptr [rbx + 0x20], xmm0
180365274  movups  xmmword ptr [rbx + 0x2c], xmm1
180365278  add     rsp, 0x50
18036527c  pop     rbx
18036527d  ret     
