; rva start 0x52dbc4 end 0x52dce2 size 286 fragments 1
18052dbc4  mov     qword ptr [rsp + 0x18], rbx
18052dbc9  mov     qword ptr [rsp + 0x10], rdx
18052dbce  mov     dword ptr [rsp + 8], ecx
18052dbd2  push    rsi
18052dbd3  push    r12
18052dbd5  push    r13
18052dbd7  push    r14
18052dbd9  push    r15
18052dbdb  sub     rsp, 0x30
18052dbdf  mov     rbx, r9
18052dbe2  mov     r13d, r8d
18052dbe5  movsxd  rsi, ecx
18052dbe8  cmp     esi, -2
18052dbeb  jne     0x18052dc1b
18052dbed  mov     byte ptr [r9 + 0x38], 1
18052dbf2  and     dword ptr [r9 + 0x34], 0
18052dbf7  mov     byte ptr [r9 + 0x30], 1
18052dbfc  mov     dword ptr [r9 + 0x2c], 9
18052dc04  or      rax, 0xffffffffffffffff
18052dc08  mov     rbx, qword ptr [rsp + 0x70]
18052dc0d  add     rsp, 0x30
18052dc11  pop     r15
18052dc13  pop     r14
18052dc15  pop     r13
18052dc17  pop     r12
18052dc19  pop     rsi
18052dc1a  ret     
18052dc1b  test    ecx, ecx
18052dc1d  js      0x18052dc2e
18052dc1f  cmp     esi, dword ptr [rip + 0x77216b] ; rva 0xc9fd90
18052dc25  jae     0x18052dc2e
18052dc27  mov     eax, 1
18052dc2c  jmp     0x18052dc30
18052dc2e  xor     eax, eax
18052dc30  test    eax, eax
18052dc32  jne     0x18052dc67
18052dc34  mov     byte ptr [r9 + 0x38], 1
18052dc39  and     dword ptr [r9 + 0x34], 0
18052dc3e  mov     byte ptr [r9 + 0x30], 1
18052dc43  mov     dword ptr [r9 + 0x2c], 9
18052dc4b  mov     qword ptr [rsp + 0x28], rbx
18052dc50  and     qword ptr [rsp + 0x20], 0
18052dc56  xor     r9d, r9d
18052dc59  xor     r8d, r8d
18052dc5c  xor     edx, edx
18052dc5e  xor     ecx, ecx
18052dc60  call    0x180527688
18052dc65  jmp     0x18052dc04
18052dc67  mov     rax, rsi
18052dc6a  mov     r15, rsi
18052dc6d  sar     r15, 6
18052dc71  lea     rcx, [rip + 0x771d18] ; rva 0xc9f990
18052dc78  and     eax, 0x3f
18052dc7b  lea     r12, [rax + rax*8]
18052dc7f  mov     rax, qword ptr [rcx + r15*8]
18052dc83  test    byte ptr [rax + r12*8 + 0x38], 1
18052dc89  je      0x18052dc34
18052dc8b  mov     ecx, esi
18052dc8d  call    0x180517c88
18052dc92  or      r14, 0xffffffffffffffff
18052dc96  lea     rax, [rip + 0x771cf3] ; rva 0xc9f990
18052dc9d  mov     rax, qword ptr [rax + r15*8]
18052dca1  test    byte ptr [rax + r12*8 + 0x38], 1
18052dca7  jne     0x18052dcbe
18052dca9  mov     byte ptr [rbx + 0x30], 1
18052dcad  mov     dword ptr [rbx + 0x2c], 9
18052dcb4  mov     byte ptr [rbx + 0x38], 1
18052dcb8  and     dword ptr [rbx + 0x34], 0
18052dcbc  jmp     0x18052dcd3
18052dcbe  mov     r9, rbx
18052dcc1  mov     r8d, r13d
18052dcc4  mov     rdx, qword ptr [rsp + 0x68]
18052dcc9  mov     ecx, esi
18052dccb  call    0x18052dce4
18052dcd0  mov     r14, rax
18052dcd3  mov     ecx, esi
18052dcd5  call    0x180517d70
18052dcda  mov     rax, r14
18052dcdd  jmp     0x18052dc08
