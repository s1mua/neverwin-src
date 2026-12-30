; rva start 0x4806a0 end 0x4806f6 size 86 fragments 1
1804806a0  mov     qword ptr [rsp + 0x10], rdx
1804806a5  mov     qword ptr [rsp + 0x18], r8
1804806aa  mov     qword ptr [rsp + 0x20], r9
1804806af  push    rbx
1804806b0  push    rsi
1804806b1  push    rdi
1804806b2  sub     rsp, 0x30
1804806b6  mov     rdi, rdx
1804806b9  lea     rsi, [rsp + 0x60]
1804806be  mov     rbx, rcx
1804806c1  call    0x180013640
1804806c6  mov     qword ptr [rsp + 0x28], rsi
1804806cb  mov     r9, rbx
1804806ce  xor     r8d, r8d
1804806d1  mov     qword ptr [rsp + 0x20], rdi
1804806d6  xor     edx, edx
1804806d8  mov     rcx, qword ptr [rax]
1804806db  or      rcx, 2
1804806df  call    0x180501d24
1804806e4  test    eax, eax
1804806e6  mov     ecx, 0xffffffff
1804806eb  cmovs   eax, ecx
1804806ee  add     rsp, 0x30
1804806f2  pop     rdi
1804806f3  pop     rsi
1804806f4  pop     rbx
1804806f5  ret     
