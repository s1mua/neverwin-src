; rva start 0x466580 end 0x466625 size 165 fragments 1
180466580  mov     qword ptr [rsp + 0x10], rbx
180466585  mov     qword ptr [rsp + 0x18], rsi
18046658a  push    rdi
18046658b  sub     rsp, 0x20
18046658f  mov     ebx, r8d
180466592  mov     rsi, rdx
180466595  mov     rdi, rcx
180466598  call    0x1801fd810
18046659d  mov     rcx, qword ptr [rdi + 0x148]
1804665a4  mov     dword ptr [rdi + 0x158], ebx
1804665aa  test    rcx, rcx
1804665ad  je      0x1804665f9
1804665af  mov     eax, dword ptr [rip + 0xcabb5b] ; rva 0x1112110
1804665b5  test    eax, eax
1804665b7  je      0x1804665f0
1804665b9  add     rcx, rax
1804665bc  movabs  rdx, 0x7ffffffefffe
1804665c6  lea     rax, [rcx - 0x10000]
1804665cd  cmp     rax, rdx
1804665d0  ja      0x1804665f0
1804665d2  call    0x180011200
1804665d7  lea     ecx, [rax - 1]
1804665da  cmp     ecx, -3
1804665dd  ja      0x1804665f0
1804665df  mov     edx, eax
1804665e1  lea     rcx, [rsp + 0x30]
1804665e6  call    0x1803a0940
1804665eb  mov     rcx, qword ptr [rax]
1804665ee  jmp     0x1804665f2
1804665f0  xor     ecx, ecx
1804665f2  mov     qword ptr [rdi + 0x150], rcx
1804665f9  mov     rcx, rdi
1804665fc  call    0x1804624c0
180466601  mov     rcx, rdi
180466604  call    0x180463020
180466609  mov     eax, dword ptr [rsi + 0x750]
18046660f  mov     rsi, qword ptr [rsp + 0x40]
180466614  mov     rbx, qword ptr [rsp + 0x38]
180466619  mov     dword ptr [rdi + 0x750], eax
18046661f  add     rsp, 0x20
180466623  pop     rdi
180466624  ret     
