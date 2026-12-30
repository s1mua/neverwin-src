; rva start 0x4a5790 end 0x4a5868 size 216 fragments 1
1804a5790  mov     qword ptr [rsp + 0x10], rbx
1804a5795  mov     qword ptr [rsp + 0x18], rbp
1804a579a  push    rsi
1804a579b  push    rdi
1804a579c  push    r14
1804a579e  sub     rsp, 0x20
1804a57a2  mov     rax, qword ptr [rcx]
1804a57a5  mov     r14, rdx
1804a57a8  mov     edx, dword ptr [rcx + 0x70]
1804a57ab  mov     rdi, r8
1804a57ae  mov     rbx, rcx
1804a57b1  movzx   ebp, byte ptr [rax + 0x58]
1804a57b5  mov     dword ptr [rcx + 0x74], edx
1804a57b8  call    0x1804a1220
1804a57bd  mov     rsi, qword ptr [rbx]
1804a57c0  lea     r8, [rsp + 0x40]
1804a57c5  mov     r9, qword ptr [rbx + 0xa0]
1804a57cc  mov     rdx, qword ptr [rsi]
1804a57cf  lea     r10, [r9 + rdi*8]
1804a57d3  mov     qword ptr [rsi + 0x48], r10
1804a57d7  mov     ecx, dword ptr [rbx + 0xa8]
1804a57dd  sub     ecx, edi
1804a57df  mov     dword ptr [rsi + 0x50], ecx
1804a57e2  movabs  rcx, 0xfffc000000000000
1804a57ec  or      rax, rcx
1804a57ef  mov     rcx, qword ptr [rsi + 0x10]
1804a57f3  mov     qword ptr [rsp + 0x40], rax
1804a57f8  call    0x1804931f0
1804a57fd  mov     rcx, rax
1804a5800  cmp     dword ptr [rax + 4], 0
1804a5804  jne     0x1804a580a
1804a5806  mov     edx, dword ptr [rax]
1804a5808  jmp     0x1804a5819
1804a580a  mov     eax, dword ptr [rsi + 0x40]
1804a580d  mov     qword ptr [rcx], rax
1804a5810  mov     edx, dword ptr [rsi + 0x40]
1804a5813  lea     eax, [rdx + 1]
1804a5816  mov     dword ptr [rsi + 0x40], eax
1804a5819  shl     edx, 0x10
1804a581c  mov     rcx, rsi
1804a581f  or      edx, 0x33
1804a5822  call    0x18049d010
1804a5827  and     bpl, 0x84
1804a582b  mov     dword ptr [r14], eax
1804a582e  mov     dword ptr [r14 + 8], 0xb
1804a5836  mov     qword ptr [r14 + 0xc], 0xffffffffffffffff
1804a583e  or      byte ptr [rsi + 0x58], bpl
1804a5842  movzx   eax, byte ptr [rsi + 0x58]
1804a5846  test    al, 1
1804a5848  jne     0x1804a5855
1804a584a  test    al, 0x20
1804a584c  je      0x1804a5850
1804a584e  or      al, 0x40
1804a5850  or      al, 1
1804a5852  mov     byte ptr [rsi + 0x58], al
1804a5855  mov     rbx, qword ptr [rsp + 0x48]
1804a585a  mov     rbp, qword ptr [rsp + 0x50]
1804a585f  add     rsp, 0x20
1804a5863  pop     r14
1804a5865  pop     rdi
1804a5866  pop     rsi
1804a5867  ret     
