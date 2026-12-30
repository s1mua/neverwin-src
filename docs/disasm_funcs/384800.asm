; rva start 0x384800 end 0x384859 size 89 fragments 1
180384800  push    rbx
180384802  sub     rsp, 0x50
180384806  mov     rbx, rcx
180384809  mov     rcx, qword ptr [rcx + 8]
18038480d  test    rcx, rcx
180384810  je      0x180384820
180384812  mov     rax, qword ptr [rcx]
180384815  call    qword ptr [rax + 0x10]
180384818  mov     qword ptr [rbx + 8], 0
180384820  mov     rcx, qword ptr [rbx]
180384823  test    rcx, rcx
180384826  je      0x180384835
180384828  mov     rax, qword ptr [rcx]
18038482b  call    qword ptr [rax + 0x10]
18038482e  mov     qword ptr [rbx], 0
180384835  xorps   xmm1, xmm1
180384838  movups  xmmword ptr [rsp + 0x30], xmm1
18038483d  movups  xmmword ptr [rbx + 0x10], xmm1
180384841  movups  xmmword ptr [rsp + 0x3c], xmm1
180384846  movups  xmm0, xmmword ptr [rsp + 0x30]
18038484b  movups  xmmword ptr [rbx + 0x20], xmm0
18038484f  movups  xmmword ptr [rbx + 0x2c], xmm1
180384853  add     rsp, 0x50
180384857  pop     rbx
180384858  ret     
