; rva start 0x814a0 end 0x81526 size 134 fragments 1
1800814a0  mov     qword ptr [rsp + 8], rbx
1800814a5  mov     qword ptr [rsp + 0x10], rsi
1800814aa  push    rdi
1800814ab  sub     rsp, 0x20
1800814af  mov     rbx, qword ptr [rcx]
1800814b2  mov     rsi, rdx
1800814b5  mov     rdi, qword ptr [rbx + 8]
1800814b9  cmp     byte ptr [rdi + 0x19], 0
1800814bd  jne     0x1800814e9
1800814bf  nop     
1800814c0  lea     rcx, [rdi + 0x20]
1800814c4  mov     rdx, rsi
1800814c7  call    0x180023470
1800814cc  test    al, al
1800814ce  mov     rcx, rdi
1800814d1  cmovs   rcx, rbx
1800814d5  mov     rbx, rcx
1800814d8  lea     rcx, [rdi + 0x10]
1800814dc  cmovns  rcx, rdi
1800814e0  mov     rdi, qword ptr [rcx]
1800814e3  cmp     byte ptr [rdi + 0x19], 0
1800814e7  je      0x1800814c0
1800814e9  cmp     byte ptr [rbx + 0x19], 0
1800814ed  jne     0x180081514
1800814ef  lea     rdx, [rbx + 0x20]
1800814f3  mov     rcx, rsi
1800814f6  call    0x180023470
1800814fb  test    al, al
1800814fd  js      0x180081514
1800814ff  mov     eax, 1
180081504  mov     rbx, qword ptr [rsp + 0x30]
180081509  mov     rsi, qword ptr [rsp + 0x38]
18008150e  add     rsp, 0x20
180081512  pop     rdi
180081513  ret     
180081514  mov     rbx, qword ptr [rsp + 0x30]
180081519  xor     eax, eax
18008151b  mov     rsi, qword ptr [rsp + 0x38]
180081520  add     rsp, 0x20
180081524  pop     rdi
180081525  ret     
