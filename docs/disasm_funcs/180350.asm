; rva start 0x180350 end 0x18041e size 206 fragments 1
180180350  push    rbx
180180352  push    rsi
180180353  push    rdi
180180354  sub     rsp, 0x50
180180358  mov     rax, qword ptr [rip + 0x7991a1] ; rva 0x919500
18018035f  xor     rax, rsp
180180362  mov     qword ptr [rsp + 0x40], rax
180180367  mov     rsi, r8
18018036a  mov     rbx, rdx
18018036d  mov     rdi, rcx
180180370  lea     r8, [rip + 0x5728c9] ; rva 0x6f2c40
180180377  lea     rcx, [rsp + 0x20]
18018037c  call    0x180073a70
180180381  nop     
180180382  mov     r8, rsi
180180385  mov     rdx, rax
180180388  mov     rcx, rdi
18018038b  call    0x18017c1d0
180180390  nop     
180180391  lea     rcx, [rsp + 0x20]
180180396  call    0x18000f890
18018039b  lea     r8, [rip + 0x572896] ; rva 0x6f2c38
1801803a2  mov     rdx, rbx
1801803a5  lea     rcx, [rsp + 0x20]
1801803aa  call    0x180073a70
1801803af  mov     rbx, rax
1801803b2  lea     rcx, [rdi + 8]
1801803b6  mov     rax, qword ptr [rcx]
1801803b9  mov     rdx, rax
1801803bc  cmp     qword ptr [rax + 0x18], 0xf
1801803c1  cmovbe  rdx, rcx
1801803c5  mov     r8, qword ptr [rbx + 0x10]
1801803c9  cmp     qword ptr [rbx + 0x18], 0xf
1801803ce  jbe     0x1801803d5
1801803d0  mov     rcx, qword ptr [rbx]
1801803d3  jmp     0x1801803d8
1801803d5  mov     rcx, rbx
1801803d8  cmp     r8, qword ptr [rax + 0x10]
1801803dc  jne     0x1801803ff
1801803de  test    r8, r8
1801803e1  je      0x1801803ef
1801803e3  mov     rdx, qword ptr [rdx]
1801803e6  call    0x180540bc0
1801803eb  test    eax, eax
1801803ed  jne     0x1801803ff
1801803ef  lea     r8, [rsi + 4]
1801803f3  mov     rdx, rbx
1801803f6  mov     rcx, qword ptr [rdi]
1801803f9  call    0x1801944c0
1801803fe  nop     
1801803ff  lea     rcx, [rsp + 0x20]
180180404  call    0x18000f890
180180409  mov     rcx, qword ptr [rsp + 0x40]
18018040e  xor     rcx, rsp
180180411  call    0x1804eca80
180180416  add     rsp, 0x50
18018041a  pop     rdi
18018041b  pop     rsi
18018041c  pop     rbx
18018041d  ret     
