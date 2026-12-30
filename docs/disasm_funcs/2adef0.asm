; rva start 0x2adef0 end 0x2ae0a2 size 434 fragments 1
1802adef0  mov     qword ptr [rsp + 8], rbx
1802adef5  push    rdi
1802adef6  sub     rsp, 0x30
1802adefa  mov     rbx, rdx
1802adefd  test    rcx, rcx
1802adf00  je      0x1802ae095
1802adf06  mov     rdx, qword ptr [rcx + 0x40]
1802adf0a  movabs  rdi, 0x7ffffffefffe
1802adf14  lea     rax, [rdx - 0x10000]
1802adf1b  cmp     rax, rdi
1802adf1e  ja      0x1802ae095
1802adf24  test    byte ptr [rdx + 0x10], 4
1802adf28  je      0x1802adf94
1802adf2a  mov     r8, qword ptr [rdx + 0x40]
1802adf2e  lea     rax, [r8 - 0x10000]
1802adf35  cmp     rax, rdi
1802adf38  ja      0x1802adf94
1802adf3a  test    byte ptr [r8 + 0x10], 3
1802adf3f  je      0x1802adf94
1802adf41  movss   xmm0, dword ptr [r8 + 0x18]
1802adf47  movd    eax, xmm0
1802adf4b  and     eax, 0x7f800000
1802adf50  cmp     eax, 0x7f800000
1802adf55  setne   al
1802adf58  cmp     al, 1
1802adf5a  jne     0x1802adf94
1802adf5c  movss   xmm1, dword ptr [r8 + 0x1c]
1802adf62  movd    eax, xmm1
1802adf66  and     eax, 0x7f800000
1802adf6b  cmp     eax, 0x7f800000
1802adf70  setne   al
1802adf73  cmp     al, 1
1802adf75  jne     0x1802adf94
1802adf77  movss   dword ptr [rbx], xmm0
1802adf7b  mov     al, 1
1802adf7d  movss   dword ptr [rbx + 4], xmm1
1802adf82  mov     dword ptr [rbx + 8], 0
1802adf89  mov     rbx, qword ptr [rsp + 0x40]
1802adf8e  add     rsp, 0x30
1802adf92  pop     rdi
1802adf93  ret     
1802adf94  movsxd  rdx, dword ptr [rcx + 0x30]
1802adf98  test    edx, edx
1802adf9a  jle     0x1802ae00f
1802adf9c  mov     r8, qword ptr [rcx + 0x38]
1802adfa0  lea     rax, [r8 - 0x10000]
1802adfa7  cmp     rax, rdi
1802adfaa  ja      0x1802ae00f
1802adfac  cmp     edx, dword ptr [r8]
1802adfaf  jg      0x1802ae00f
1802adfb1  mov     rcx, qword ptr [r8 + rdx*8]
1802adfb5  lea     rax, [rcx - 0x10000]
1802adfbc  cmp     rax, rdi
1802adfbf  ja      0x1802ae00f
1802adfc1  test    byte ptr [rcx + 0x10], 1
1802adfc5  je      0x1802ae00f
1802adfc7  mov     rdx, qword ptr [rcx + 0x18]
1802adfcb  lea     rax, [rdx - 0x10000]
1802adfd2  cmp     rax, rdi
1802adfd5  ja      0x1802ae00f
1802adfd7  movss   xmm0, dword ptr [rdx + 0x18]
1802adfdc  movd    eax, xmm0
1802adfe0  and     eax, 0x7f800000
1802adfe5  cmp     eax, 0x7f800000
1802adfea  setne   al
1802adfed  cmp     al, 1
1802adfef  jne     0x1802ae00f
1802adff1  movss   xmm1, dword ptr [rdx + 0x1c]
1802adff6  movd    eax, xmm1
1802adffa  and     eax, 0x7f800000
1802adfff  cmp     eax, 0x7f800000
1802ae004  setne   al
1802ae007  cmp     al, 1
1802ae009  je      0x1802adf77
1802ae00f  cmp     qword ptr [rip + 0x6b4159], 0
1802ae017  je      0x1802ae095
1802ae019  cmp     qword ptr [rip + 0x6b3a17], 0
1802ae021  je      0x1802ae095
1802ae023  call    0x180264580
1802ae028  lea     rcx, [rax - 0x10000]
1802ae02f  cmp     rcx, rdi
1802ae032  ja      0x1802ae095
1802ae034  mov     rdx, rax
1802ae037  lea     rcx, [rsp + 0x20]
1802ae03c  call    0x1800111b0
1802ae041  movss   xmm1, dword ptr [rax]
1802ae045  movd    ecx, xmm1
1802ae049  and     ecx, 0x7f800000
1802ae04f  cmp     ecx, 0x7f800000
1802ae055  setne   cl
1802ae058  cmp     cl, 1
1802ae05b  jne     0x1802ae095
1802ae05d  movss   xmm0, dword ptr [rax + 4]
1802ae062  movd    eax, xmm0
1802ae066  and     eax, 0x7f800000
1802ae06b  cmp     eax, 0x7f800000
1802ae070  setne   al
1802ae073  cmp     al, cl
1802ae075  jne     0x1802ae095
1802ae077  movss   dword ptr [rbx], xmm1
1802ae07b  movzx   eax, cl
1802ae07e  movss   dword ptr [rbx + 4], xmm0
1802ae083  mov     dword ptr [rbx + 8], 0
1802ae08a  mov     rbx, qword ptr [rsp + 0x40]
1802ae08f  add     rsp, 0x30
1802ae093  pop     rdi
1802ae094  ret     
1802ae095  mov     rbx, qword ptr [rsp + 0x40]
1802ae09a  xor     al, al
1802ae09c  add     rsp, 0x30
1802ae0a0  pop     rdi
1802ae0a1  ret     
