; rva start 0x52928c end 0x5292d5 size 73 fragments 1
18052928c  push    rbx
18052928e  sub     rsp, 0x20
180529292  mov     rbx, rcx
180529295  mov     ecx, 2
18052929a  call    0x180510fec
18052929f  cmp     rbx, rax
1805292a2  je      0x1805292cd
1805292a4  mov     ecx, 1
1805292a9  call    0x180510fec
1805292ae  cmp     rbx, rax
1805292b1  jne     0x1805292c9
1805292b3  mov     rcx, rbx
1805292b6  call    0x180518214
1805292bb  mov     ecx, eax
1805292bd  call    0x18053b88c
1805292c2  test    eax, eax
1805292c4  setne   al
1805292c7  jmp     0x1805292cf
1805292c9  xor     al, al
1805292cb  jmp     0x1805292cf
1805292cd  mov     al, 1
1805292cf  add     rsp, 0x20
1805292d3  pop     rbx
1805292d4  ret     
