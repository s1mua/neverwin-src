; rva start 0x422210 end 0x42229d size 141 fragments 1 leaf
180422210  mov     rcx, qword ptr [rip + 0x87e839] ; rva 0xca0a50
180422217  movsxd  rax, dword ptr [rcx + 0x2030]
18042221e  cmp     dword ptr [rcx + 0x2020], eax
180422224  jle     0x180422297
180422226  mov     r8, qword ptr [rcx + 0x14f8]
18042222d  test    dword ptr [r8 + 0x14], 0x10000000
180422235  jne     0x180422297
180422237  mov     r9, qword ptr [rcx + 0x2028]
18042223e  imul    rdx, rax, 0x58
180422242  mov     eax, dword ptr [rdx + r9 + 0x18]
180422247  cmp     dword ptr [r8 + 0x170], eax
18042224e  jne     0x180422297
180422250  mov     rax, qword ptr [rdx + r9 + 8]
180422255  test    rax, rax
180422258  je      0x180422297
18042225a  test    dword ptr [rax + 0x14], 0x10000000
180422261  je      0x180422297
180422263  mov     rcx, rax
180422266  mov     rdx, rcx
180422269  mov     rcx, qword ptr [rcx + 0x3c0]
180422270  mov     rcx, qword ptr [rcx + 0x3c8]
180422277  cmp     rdx, rcx
18042227a  jne     0x180422266
18042227c  cmp     rcx, r8
18042227f  je      0x18042229a
180422281  cmp     rax, r8
180422284  je      0x18042229a
180422286  cmp     rax, rcx
180422289  je      0x180422297
18042228b  mov     rax, qword ptr [rax + 0x3b0]
180422292  test    rax, rax
180422295  jne     0x180422281
180422297  xor     al, al
180422299  ret     
18042229a  mov     al, 1
18042229c  ret     
