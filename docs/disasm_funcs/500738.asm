; rva start 0x500738 end 0x500888 size 336 fragments 1
180500738  mov     qword ptr [rsp + 0x18], rbx
18050073d  push    rbp
18050073e  mov     rbp, rsp
180500741  sub     rsp, 0x40
180500745  cmp     byte ptr [rcx + 0x24], 1
180500749  mov     rbx, rcx
18050074c  jne     0x1805007d8
180500752  mov     rcx, qword ptr [rcx + 0x10]
180500756  movzx   eax, word ptr [rcx]
180500759  cmp     ax, 0x25
18050075d  je      0x1805007d8
18050075f  mov     edx, dword ptr [rbx + 0x474]
180500765  test    edx, edx
180500767  jne     0x1805007e5
180500769  sub     ax, 0x30
18050076d  cmp     ax, 9
180500771  ja      0x1805007ce
180500773  mov     qword ptr [rbp - 0x10], rcx
180500777  lea     rax, [rbp + 0x10]
18050077b  mov     qword ptr [rbp + 0x10], rcx
18050077f  lea     r8d, [rdx + 0xa]
180500783  mov     rcx, qword ptr [rbx + 8]
180500787  lea     rdx, [rbp - 0x10]
18050078b  mov     r9b, 1
18050078e  mov     qword ptr [rbp - 8], rax
180500792  call    0x1804f5584
180500797  test    eax, eax
180500799  jle     0x1805007ce
18050079b  mov     rax, qword ptr [rbp + 0x10]
18050079f  cmp     word ptr [rax], 0x24
1805007a3  jne     0x1805007ce
1805007a5  cmp     dword ptr [rbx + 0x470], 1
1805007ac  jne     0x1805007c2
1805007ae  lea     rcx, [rbx + 0x480]
1805007b5  xor     edx, edx
1805007b7  mov     r8d, 0x960
1805007bd  call    0x180540170
1805007c2  mov     dword ptr [rbx + 0x474], 2
1805007cc  jmp     0x1805007ea
1805007ce  mov     dword ptr [rbx + 0x474], 1
1805007d8  mov     al, 1
1805007da  mov     rbx, qword ptr [rsp + 0x60]
1805007df  add     rsp, 0x40
1805007e3  pop     rbp
1805007e4  ret     
1805007e5  cmp     edx, 2
1805007e8  jne     0x1805007d8
1805007ea  mov     rax, qword ptr [rbx + 0x10]
1805007ee  lea     rcx, [rbp + 0x18]
1805007f2  mov     qword ptr [rbp - 8], rcx
1805007f6  lea     rdx, [rbp - 0x10]
1805007fa  mov     rcx, qword ptr [rbx + 8]
1805007fe  mov     r9b, 1
180500801  mov     r8d, 0xa
180500807  mov     qword ptr [rbp - 0x10], rax
18050080b  mov     qword ptr [rbp + 0x18], rax
18050080f  call    0x1804f5584
180500814  cmp     dword ptr [rbx + 0x470], 1
18050081b  mov     rcx, qword ptr [rbp + 0x18]
18050081f  lea     edx, [rax - 1]
180500822  mov     dword ptr [rbx + 0xde4], edx
180500828  lea     rax, [rcx + 2]
18050082c  mov     qword ptr [rbx + 0x10], rax
180500830  jne     0x1805007d8
180500832  test    edx, edx
180500834  js      0x180500854
180500836  cmp     word ptr [rcx], 0x24
18050083a  jne     0x180500854
18050083c  cmp     edx, 0x64
18050083f  jge     0x180500854
180500841  mov     ecx, dword ptr [rbx + 0xde0]
180500847  cmp     edx, ecx
180500849  cmovle  edx, ecx
18050084c  mov     dword ptr [rbx + 0xde0], edx
180500852  jmp     0x1805007d8
180500854  mov     rax, qword ptr [rbx + 8]
180500858  xor     r9d, r9d
18050085b  xor     r8d, r8d
18050085e  xor     edx, edx
180500860  xor     ecx, ecx
180500862  mov     byte ptr [rax + 0x30], 1
180500866  mov     dword ptr [rax + 0x2c], 0x16
18050086d  mov     rax, qword ptr [rbx + 8]
180500871  mov     qword ptr [rsp + 0x28], rax
180500876  and     qword ptr [rsp + 0x20], 0
18050087c  call    0x180527688
180500881  xor     al, al
180500883  jmp     0x1805007da
