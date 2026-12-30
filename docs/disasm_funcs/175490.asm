; rva start 0x175490 end 0x17550a size 122 fragments 1
180175490  mov     qword ptr [rsp + 8], rbx
180175495  mov     qword ptr [rsp + 0x10], rsi
18017549a  push    rdi
18017549b  sub     rsp, 0x20
18017549f  mov     rbx, r8
1801754a2  mov     rdi, rdx
1801754a5  mov     rsi, rcx
1801754a8  call    0x1801c2460
1801754ad  test    al, al
1801754af  je      0x1801754fa
1801754b1  mov     rcx, qword ptr [rsi]
1801754b4  mov     rdx, rdi
1801754b7  call    0x1800f2fa0
1801754bc  test    rax, rax
1801754bf  je      0x1801754fa
1801754c1  cmp     dword ptr [rax], 3
1801754c4  jne     0x1801754fa
1801754c6  xorps   xmm0, xmm0
1801754c9  lea     r9, [rax + 0x10]
1801754cd  movups  xmmword ptr [rbx], xmm0
1801754d0  movups  xmmword ptr [rbx + 0x10], xmm0
1801754d4  movups  xmmword ptr [rbx + 0x20], xmm0
1801754d8  movups  xmmword ptr [rbx + 0x30], xmm0
1801754dc  cmp     qword ptr [rax + 0x28], 0xf
1801754e1  jbe     0x1801754e6
1801754e3  mov     r9, qword ptr [r9]
1801754e6  lea     r8, [rip + 0x55dcab] ; rva 0x6d3198
1801754ed  mov     edx, 0x40
1801754f2  mov     rcx, rbx
1801754f5  call    0x1800136b0
1801754fa  mov     rbx, qword ptr [rsp + 0x30]
1801754ff  mov     rsi, qword ptr [rsp + 0x38]
180175504  add     rsp, 0x20
180175508  pop     rdi
180175509  ret     
