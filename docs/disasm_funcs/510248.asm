; rva start 0x510248 end 0x5102d4 size 140 fragments 1
180510248  mov     qword ptr [rsp + 8], rbx
18051024d  mov     qword ptr [rsp + 0x10], rbp
180510252  mov     qword ptr [rsp + 0x18], rsi
180510257  push    rdi
180510258  sub     rsp, 0x20
18051025c  mov     rbx, rcx
18051025f  mov     rbp, rdx
180510262  mov     ecx, dword ptr [rcx + 0x14]
180510265  mov     eax, ecx
180510267  and     al, 3
180510269  nop     
18051026a  cmp     al, 2
18051026c  jne     0x1805102bd
18051026e  test    cl, 0xc0
180510271  je      0x1805102bd
180510273  mov     edi, dword ptr [rbx]
180510275  sub     edi, dword ptr [rbx + 8]
180510278  and     dword ptr [rbx + 0x10], 0
18051027c  mov     rsi, qword ptr [rbx + 8]
180510280  mov     qword ptr [rbx], rsi
180510283  test    edi, edi
180510285  jle     0x1805102bd
180510287  mov     rcx, rbx
18051028a  call    0x180518214
18051028f  mov     r9, rbp
180510292  mov     r8d, edi
180510295  mov     rdx, rsi
180510298  mov     ecx, eax
18051029a  call    0x18052b3ac
18051029f  cmp     edi, eax
1805102a1  je      0x1805102ad
1805102a3  lock or dword ptr [rbx + 0x14], 0x10
1805102a8  or      eax, 0xffffffff
1805102ab  jmp     0x1805102bf
1805102ad  mov     eax, dword ptr [rbx + 0x14]
1805102b0  nop     
1805102b1  shr     eax, 2
1805102b4  test    al, 1
1805102b6  je      0x1805102bd
1805102b8  lock and dword ptr [rbx + 0x14], 0xfffffffd
1805102bd  xor     eax, eax
1805102bf  mov     rbx, qword ptr [rsp + 0x30]
1805102c4  mov     rbp, qword ptr [rsp + 0x38]
1805102c9  mov     rsi, qword ptr [rsp + 0x40]
1805102ce  add     rsp, 0x20
1805102d2  pop     rdi
1805102d3  ret     
