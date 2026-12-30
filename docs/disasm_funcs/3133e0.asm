; rva start 0x3133e0 end 0x313613 size 563 fragments 1
1803133e0  mov     qword ptr [rsp + 8], rbx
1803133e5  mov     qword ptr [rsp + 0x20], rsi
1803133ea  push    rdi
1803133eb  sub     rsp, 0x30
1803133ef  mov     rdi, rdx
1803133f2  mov     rsi, rcx
1803133f5  lea     rcx, [rdx + 0x80]
1803133fc  lea     rdx, [rip + 0x6e271d] ; rva 0x9f5b20
180313403  cmp     rcx, rdx
180313406  je      0x180313424
180313408  cmp     qword ptr [rip + 0x6e2728], 0xf
180313410  cmova   rdx, qword ptr [rip + 0x6e2708] ; rva 0x9f5b20
180313418  mov     r8, qword ptr [rip + 0x6e2711] ; rva 0x9f5b30
18031341f  call    0x180029840
180313424  lea     rcx, [rdi + 0xa0]
18031342b  lea     rdx, [rip + 0x6e3d06] ; rva 0x9f7138
180313432  cmp     rcx, rdx
180313435  je      0x180313453
180313437  cmp     qword ptr [rip + 0x6e3d11], 0xf
18031343f  cmova   rdx, qword ptr [rip + 0x6e3cf1] ; rva 0x9f7138
180313447  mov     r8, qword ptr [rip + 0x6e3cfa] ; rva 0x9f7148
18031344e  call    0x180029840
180313453  mov     rax, qword ptr [rip + 0xdf3d2e] ; rva 0x1107188
18031345a  mov     qword ptr [rdi + 0xc0], rax
180313461  mov     rax, qword ptr [rip + 0xdf3d70] ; rva 0x11071d8
180313468  cmp     qword ptr [rip + 0xdf3d61], rax
18031346f  setne   al
180313472  mov     byte ptr [rdi + 0x101], al
180313478  cmp     qword ptr [rdi + 0xf0], 0
180313480  jne     0x1803134ae
180313482  cmp     qword ptr [rip + 0xdf3ba6], 0
18031348a  je      0x1803134ae
18031348c  mov     rcx, qword ptr [rip + 0xdf3b9d] ; rva 0x1107030
180313493  call    0x180540dc0
180313498  mov     r8, rax
18031349b  mov     rdx, qword ptr [rip + 0xdf3b8e] ; rva 0x1107030
1803134a2  lea     rcx, [rdi + 0xe0]
1803134a9  call    0x180029840
1803134ae  lea     rbx, [rip + 0x6e259b] ; rva 0x9f5a50
1803134b5  mov     qword ptr [rsp + 0x50], rbx
1803134ba  mov     rcx, rbx
1803134bd  call    0x1804e4d70
1803134c2  test    eax, eax
1803134c4  jne     0x180313608
1803134ca  cmp     dword ptr [rip + 0x6e25c8], 0x7fffffff
1803134d4  je      0x1803135f3
1803134da  mov     r8, qword ptr [rsi + 0x10]
1803134de  cmp     qword ptr [rsi + 0x18], 0xf
1803134e3  jbe     0x1803134ea
1803134e5  mov     rdx, qword ptr [rsi]
1803134e8  jmp     0x1803134ed
1803134ea  mov     rdx, rsi
1803134ed  xor     ecx, ecx
1803134ef  movabs  r9, 0xcbf29ce484222325
1803134f9  test    r8, r8
1803134fc  je      0x180313523
1803134fe  movabs  r10, 0x100000001b3
180313508  nop     dword ptr [rax + rax]
180313510  movzx   eax, byte ptr [rcx + rdx]
180313514  xor     r9, rax
180313517  imul    r9, r10
18031351b  inc     rcx
18031351e  cmp     rcx, r8
180313521  jb      0x180313510
180313523  mov     r8, rsi
180313526  lea     rdx, [rsp + 0x20]
18031352b  lea     rcx, [rip + 0x98e3ce] ; rva 0xca1900
180313532  call    0x1800268a0
180313537  mov     rcx, qword ptr [rax + 8]
18031353b  mov     rax, qword ptr [rip + 0x98e3c6] ; rva 0xca1908
180313542  mov     rdx, rax
180313545  test    rcx, rcx
180313548  cmovne  rdx, rcx
18031354c  cmp     rdx, rax
18031354f  je      0x18031356a
180313551  imul    rcx, qword ptr [rdx + 0x30], 0x108
180313559  add     rcx, qword ptr [rip + 0xdf3e00] ; rva 0x1107360
180313560  mov     rdx, rdi
180313563  call    0x180313620
180313568  jmp     0x1803135dc
18031356a  mov     rax, qword ptr [rip + 0xdf3df7] ; rva 0x1107368
180313571  sub     rax, qword ptr [rip + 0xdf3de8] ; rva 0x1107360
180313578  sar     rax, 3
18031357c  movabs  rdx, 0xf83e0f83e0f83e1
180313586  imul    rax, rdx
18031358a  mov     qword ptr [rsp + 0x48], rax
18031358f  lea     r9, [rsp + 0x48]
180313594  mov     r8, rsi
180313597  lea     rdx, [rsp + 0x20]
18031359c  lea     rcx, [rip + 0x98e35d] ; rva 0xca1900
1803135a3  call    0x180346cb0
1803135a8  mov     rax, qword ptr [rip + 0xdf3db9] ; rva 0x1107368
1803135af  cmp     rax, qword ptr [rip + 0xdf3dba] ; rva 0x1107370
1803135b6  je      0x1803135d0
1803135b8  mov     rdx, rdi
1803135bb  mov     rcx, rax
1803135be  call    0x1803594f0
1803135c3  add     qword ptr [rip + 0xdf3d9a], 0x108
1803135ce  jmp     0x1803135dc
1803135d0  mov     r8, rdi
1803135d3  mov     rdx, rax
1803135d6  call    0x180353520
1803135db  nop     
1803135dc  mov     rcx, rbx
1803135df  mov     rbx, qword ptr [rsp + 0x40]
1803135e4  mov     rsi, qword ptr [rsp + 0x58]
1803135e9  add     rsp, 0x30
1803135ed  pop     rdi
1803135ee  jmp     0x1804e4e90
1803135f3  mov     dword ptr [rip + 0x6e249f], 0x7ffffffe
1803135fd  mov     ecx, 6
180313602  call    0x1804e4a90
180313607  int3    
180313608  mov     ecx, 5
18031360d  call    0x1804e4a90
180313612  int3    
