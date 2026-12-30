; rva start 0x1527c0 end 0x152814 size 84
1801527c0  mov     qword ptr [rsp + 0x10], rbx
1801527c5  push    rsi
1801527c6  sub     rsp, 0x20
1801527ca  cmp     byte ptr [rcx + 0x18], 0
1801527ce  mov     rsi, r8
1801527d1  mov     rax, rdx
1801527d4  mov     rbx, rcx
1801527d7  jne     0x18015287e
1801527dd  mov     rcx, qword ptr [rcx]
1801527e0  mov     rdx, rbx
1801527e3  mov     r8, qword ptr [rax + 0x10]
1801527e7  cmp     qword ptr [rcx + 0x18], 0xf
1801527ec  cmova   rdx, rcx
1801527f0  cmp     qword ptr [rax + 0x18], 0xf
1801527f5  jbe     0x1801527fa
1801527f7  mov     rax, qword ptr [rax]
1801527fa  cmp     r8, qword ptr [rcx + 0x10]
1801527fe  jne     0x18015287e
180152800  test    r8, r8
180152803  je      0x180152814
180152805  mov     rdx, qword ptr [rdx]
180152808  mov     rcx, rax
18015280b  call    0x180540bc0
180152810  test    eax, eax
180152812  jne     0x18015287e
