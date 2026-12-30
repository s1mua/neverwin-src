; rva start 0x381220 end 0x3812ad size 141 fragments 1
180381220  mov     qword ptr [rsp + 8], rbx
180381225  mov     qword ptr [rsp + 0x10], rsi
18038122a  mov     qword ptr [rsp + 0x18], r8
18038122f  push    rdi
180381230  sub     rsp, 0x50
180381234  mov     rdi, r8
180381237  mov     rbx, rdx
18038123a  mov     rsi, rcx
18038123d  xor     ecx, ecx
18038123f  mov     rax, qword ptr [rsp + 0x58]
180381244  xorps   xmm0, xmm0
180381247  movdqu  xmmword ptr [rsp + 0x30], xmm0
18038124d  mov     qword ptr [rsp + 0x40], rcx
180381252  mov     qword ptr [rsp + 0x28], rax
180381257  mov     byte ptr [r8 + 0x30], 1
18038125c  mov     qword ptr [r8 + 0x38], rax
180381260  lea     rcx, [r8 + 0x40]
180381264  lea     rax, [rsp + 0x30]
180381269  cmp     rcx, rax
18038126c  je      0x180381279
18038126e  xor     r8d, r8d
180381271  xor     edx, edx
180381273  call    0x18025d1c0
180381278  nop     
180381279  lea     rcx, [rsp + 0x30]
18038127e  call    0x1800132b0
180381283  mov     r8, rdi
180381286  mov     rdx, rbx
180381289  mov     rcx, rsi
18038128c  call    0x1803820b0
180381291  nop     
180381292  mov     rcx, rdi
180381295  call    0x180372b70
18038129a  mov     rax, rsi
18038129d  mov     rbx, qword ptr [rsp + 0x60]
1803812a2  mov     rsi, qword ptr [rsp + 0x68]
1803812a7  add     rsp, 0x50
1803812ab  pop     rdi
1803812ac  ret     
