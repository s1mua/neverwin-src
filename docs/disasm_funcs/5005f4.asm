; rva start 0x5005f4 end 0x500737 size 323 fragments 1
1805005f4  mov     qword ptr [rsp + 0x18], rbx
1805005f9  push    rbp
1805005fa  mov     rbp, rsp
1805005fd  sub     rsp, 0x40
180500601  cmp     byte ptr [rcx + 0x24], 1
180500605  mov     rbx, rcx
180500608  jne     0x180500688
18050060a  mov     rcx, qword ptr [rcx + 0x10]
18050060e  mov     al, byte ptr [rcx]
180500610  cmp     al, 0x25
180500612  je      0x180500688
180500614  mov     edx, dword ptr [rbx + 0x474]
18050061a  test    edx, edx
18050061c  jne     0x180500695
18050061e  sub     al, 0x30
180500620  cmp     al, 9
180500622  ja      0x18050067e
180500624  mov     qword ptr [rbp - 0x10], rcx
180500628  lea     rax, [rbp + 0x10]
18050062c  mov     qword ptr [rbp + 0x10], rcx
180500630  lea     r8d, [rdx + 0xa]
180500634  mov     rcx, qword ptr [rbx + 8]
180500638  lea     rdx, [rbp - 0x10]
18050063c  mov     r9b, 1
18050063f  mov     qword ptr [rbp - 8], rax
180500643  call    0x1804f52d0
180500648  test    eax, eax
18050064a  jle     0x18050067e
18050064c  mov     rax, qword ptr [rbp + 0x10]
180500650  cmp     byte ptr [rax], 0x24
180500653  jne     0x18050067e
180500655  cmp     dword ptr [rbx + 0x470], 1
18050065c  jne     0x180500672
18050065e  lea     rcx, [rbx + 0x480]
180500665  xor     edx, edx
180500667  mov     r8d, 0x960
18050066d  call    0x180540170
180500672  mov     dword ptr [rbx + 0x474], 2
18050067c  jmp     0x18050069a
18050067e  mov     dword ptr [rbx + 0x474], 1
180500688  mov     al, 1
18050068a  mov     rbx, qword ptr [rsp + 0x60]
18050068f  add     rsp, 0x40
180500693  pop     rbp
180500694  ret     
180500695  cmp     edx, 2
180500698  jne     0x180500688
18050069a  mov     rax, qword ptr [rbx + 0x10]
18050069e  lea     rcx, [rbp + 0x18]
1805006a2  mov     qword ptr [rbp - 8], rcx
1805006a6  lea     rdx, [rbp - 0x10]
1805006aa  mov     rcx, qword ptr [rbx + 8]
1805006ae  mov     r9b, 1
1805006b1  mov     r8d, 0xa
1805006b7  mov     qword ptr [rbp - 0x10], rax
1805006bb  mov     qword ptr [rbp + 0x18], rax
1805006bf  call    0x1804f52d0
1805006c4  cmp     dword ptr [rbx + 0x470], 1
1805006cb  mov     rcx, qword ptr [rbp + 0x18]
1805006cf  lea     edx, [rax - 1]
1805006d2  mov     dword ptr [rbx + 0xde4], edx
1805006d8  lea     rax, [rcx + 1]
1805006dc  mov     qword ptr [rbx + 0x10], rax
1805006e0  jne     0x180500688
1805006e2  test    edx, edx
1805006e4  js      0x180500703
1805006e6  cmp     byte ptr [rcx], 0x24
1805006e9  jne     0x180500703
1805006eb  cmp     edx, 0x64
1805006ee  jge     0x180500703
1805006f0  mov     ecx, dword ptr [rbx + 0xde0]
1805006f6  cmp     edx, ecx
1805006f8  cmovle  edx, ecx
1805006fb  mov     dword ptr [rbx + 0xde0], edx
180500701  jmp     0x180500688
180500703  mov     rax, qword ptr [rbx + 8]
180500707  xor     r9d, r9d
18050070a  xor     r8d, r8d
18050070d  xor     edx, edx
18050070f  xor     ecx, ecx
180500711  mov     byte ptr [rax + 0x30], 1
180500715  mov     dword ptr [rax + 0x2c], 0x16
18050071c  mov     rax, qword ptr [rbx + 8]
180500720  mov     qword ptr [rsp + 0x28], rax
180500725  and     qword ptr [rsp + 0x20], 0
18050072b  call    0x180527688
180500730  xor     al, al
180500732  jmp     0x18050068a
