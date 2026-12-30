; rva start 0x5103b0 end 0x510417 size 103 fragments 1
1805103b0  sub     rsp, 0x38
1805103b4  mov     qword ptr [rsp + 0x48], rcx
1805103b9  test    rcx, rcx
1805103bc  jne     0x1805103c5
1805103be  call    0x1805101e8
1805103c3  jmp     0x180510412
1805103c5  mov     edx, dword ptr [rcx + 0x14]
1805103c8  mov     eax, edx
1805103ca  and     al, 3
1805103cc  nop     
1805103cd  cmp     al, 2
1805103cf  jne     0x1805103d6
1805103d1  test    dl, 0xc0
1805103d4  jne     0x1805103e0
1805103d6  bt      edx, 0xb
1805103da  jb      0x1805103e0
1805103dc  xor     eax, eax
1805103de  jmp     0x180510412
1805103e0  lea     rax, [rsp + 0x48]
1805103e5  mov     qword ptr [rsp + 0x58], rax
1805103ea  lea     r9, [rsp + 0x50]
1805103ef  mov     rax, qword ptr [rsp + 0x48]
1805103f4  lea     r8, [rsp + 0x58]
1805103f9  lea     rdx, [rsp + 0x20]
1805103fe  mov     qword ptr [rsp + 0x50], rax
180510403  lea     rcx, [rsp + 0x40]
180510408  mov     qword ptr [rsp + 0x20], rax
18051040d  call    0x1805101a8
180510412  add     rsp, 0x38
180510416  ret     
