; rva start 0x381470 end 0x3814fd size 141 fragments 1
180381470  mov     qword ptr [rsp + 8], rbx
180381475  mov     qword ptr [rsp + 0x10], rsi
18038147a  mov     qword ptr [rsp + 0x18], r8
18038147f  push    rdi
180381480  sub     rsp, 0x50
180381484  mov     rdi, r8
180381487  mov     rbx, rdx
18038148a  mov     rsi, rcx
18038148d  xor     ecx, ecx
18038148f  mov     rax, qword ptr [rsp + 0x58]
180381494  xorps   xmm0, xmm0
180381497  movdqu  xmmword ptr [rsp + 0x30], xmm0
18038149d  mov     qword ptr [rsp + 0x40], rcx
1803814a2  mov     qword ptr [rsp + 0x28], rax
1803814a7  mov     byte ptr [r8 + 0x30], 1
1803814ac  mov     qword ptr [r8 + 0x38], rax
1803814b0  lea     rcx, [r8 + 0x40]
1803814b4  lea     rax, [rsp + 0x30]
1803814b9  cmp     rcx, rax
1803814bc  je      0x1803814c9
1803814be  xor     r8d, r8d
1803814c1  xor     edx, edx
1803814c3  call    0x18025d1c0
1803814c8  nop     
1803814c9  lea     rcx, [rsp + 0x30]
1803814ce  call    0x1800132b0
1803814d3  mov     r8, rdi
1803814d6  mov     rdx, rbx
1803814d9  mov     rcx, rsi
1803814dc  call    0x180382290
1803814e1  nop     
1803814e2  mov     rcx, rdi
1803814e5  call    0x180372b70
1803814ea  mov     rax, rsi
1803814ed  mov     rbx, qword ptr [rsp + 0x60]
1803814f2  mov     rsi, qword ptr [rsp + 0x68]
1803814f7  add     rsp, 0x50
1803814fb  pop     rdi
1803814fc  ret     
