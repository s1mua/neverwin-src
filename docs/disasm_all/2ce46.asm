; rva start 0x2ce46 end 0x2cf4f size 265
18002ce46  movaps  xmmword ptr [rsp + 0x40], xmm7
18002ce4b  call    0x18000f3a0
18002ce50  movabs  r12, 0x7ffffffefffe
18002ce5a  test    rax, rax
18002ce5d  jne     0x18002ce63
18002ce5f  xor     ecx, ecx
18002ce61  jmp     0x18002ceb2
18002ce63  mov     ecx, dword ptr [rip + 0x934b03] ; rva 0x96196c
18002ce69  add     rcx, rax
18002ce6c  call    0x18000f3a0
18002ce71  test    rax, rax
18002ce74  jne     0x18002ce7a
18002ce76  xor     ecx, ecx
18002ce78  jmp     0x18002ceb2
18002ce7a  mov     ecx, dword ptr [rip + 0x934af0] ; rva 0x961970
18002ce80  add     rcx, rax
18002ce83  call    0x18000f3a0
18002ce88  test    rax, rax
18002ce8b  jne     0x18002ce91
18002ce8d  xor     ecx, ecx
18002ce8f  jmp     0x18002ceb2
18002ce91  mov     ecx, dword ptr [rip + 0x934add] ; rva 0x961974
18002ce97  add     rcx, rax
18002ce9a  call    0x18000f3a0
18002ce9f  mov     rcx, rax
18002cea2  lea     rdx, [rax - 0x10000]
18002cea9  xor     eax, eax
18002ceab  cmp     rdx, r12
18002ceae  cmova   rcx, rax
18002ceb2  cmp     byte ptr [rip + 0x9228a7], 0
18002ceb9  movss   xmm7, dword ptr [rip + 0x87f48b] ; rva 0x8ac34c
18002cec1  movaps  xmmword ptr [rsp + 0x30], xmm8
18002cec7  je      0x18002cee4
18002cec9  test    rcx, rcx
18002cecc  je      0x18002cee4
18002cece  lea     rdx, [rip + 0x6a71a3] ; rva 0x6d4078
18002ced5  call    0x180540d40
18002ceda  test    eax, eax
18002cedc  je      0x18002cee4
18002cede  movaps  xmm8, xmm7
18002cee2  jmp     0x18002ceed
18002cee4  movss   xmm8, dword ptr [rip + 0x87f367] ; rva 0x8ac254
18002ceed  mov     qword ptr [rsp + 0x88], rbp
18002cef5  mov     qword ptr [rsp + 0x80], rsi
18002cefd  mov     qword ptr [rsp + 0x78], rdi
18002cf02  call    0x1800305a0
18002cf07  mov     qword ptr [rsp + 0xc8], rax
18002cf0f  test    r13b, r13b
18002cf12  jne     0x18002cf21
18002cf14  cmp     byte ptr [rip + 0xc73f3e], r13b
18002cf1b  je      0x18002d21c
18002cf21  lea     rcx, [r14 + 0x3c8]
18002cf28  call    0x180011200
18002cf2d  mov     r12d, eax
18002cf30  mov     eax, 0x3f
18002cf35  cmp     r12d, eax
18002cf38  cmovg   r12d, eax
18002cf3c  xor     ebp, ebp
18002cf3e  mov     dword ptr [rsp + 0xb8], r12d
18002cf46  test    r12d, r12d
18002cf49  js      0x18002d20b
