; rva start 0x269060 end 0x26910d size 173 fragments 1
180269060  mov     qword ptr [rsp + 8], rbx
180269065  mov     qword ptr [rsp + 0x10], rsi
18026906a  push    rdi
18026906b  sub     rsp, 0x20
18026906f  mov     r9, qword ptr [rcx]
180269072  movabs  rsi, 0x7ffffffefffe
18026907c  mov     rdi, rdx
18026907f  mov     rbx, rcx
180269082  lea     rax, [r9 - 0x10000]
180269089  cmp     rax, rsi
18026908c  jbe     0x1802690ea
18026908e  lea     rax, [r8 - 0x10000]
180269095  cmp     rax, rsi
180269098  ja      0x1802690bb
18026909a  lea     rcx, [r8 + 8]
18026909e  call    0x18000f3a0
1802690a3  mov     rdx, rax
1802690a6  and     rdx, 0xfffffffffffffffc
1802690aa  test    al, 1
1802690ac  je      0x1802690bd
1802690ae  mov     rcx, rdx
1802690b1  call    0x18000f3a0
1802690b6  mov     rdx, rax
1802690b9  jmp     0x1802690bd
1802690bb  xor     edx, edx
1802690bd  lea     rax, [rdi - 0x10000]
1802690c4  cmp     rax, rsi
1802690c7  jbe     0x1802690ce
1802690c9  xor     r9d, r9d
1802690cc  jmp     0x1802690e7
1802690ce  mov     rcx, rdi
1802690d1  call    0x1802650a0
1802690d6  xor     r9d, r9d
1802690d9  lea     rcx, [rax - 0x10000]
1802690e0  cmp     rcx, rsi
1802690e3  cmovbe  r9, rax
1802690e7  mov     qword ptr [rbx], r9
1802690ea  mov     rbx, qword ptr [rsp + 0x30]
1802690ef  lea     rdx, [r9 - 0x10000]
1802690f6  xor     ecx, ecx
1802690f8  cmp     rdx, rsi
1802690fb  mov     rsi, qword ptr [rsp + 0x38]
180269100  cmova   r9, rcx
180269104  mov     rax, r9
180269107  add     rsp, 0x20
18026910b  pop     rdi
18026910c  ret     
