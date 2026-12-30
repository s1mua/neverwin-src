; rva start 0x349800 end 0x34986d size 109 fragments 1
180349800  push    rbx
180349802  sub     rsp, 0x20
180349806  mov     rbx, rcx
180349809  mov     rcx, qword ptr [rcx]
18034980c  test    rcx, rcx
18034980f  je      0x180349867
180349811  mov     rdx, qword ptr [rbx + 8]
180349815  call    0x1803551e0
18034981a  mov     rax, qword ptr [rbx]
18034981d  mov     rdx, qword ptr [rbx + 0x10]
180349821  sub     rdx, rax
180349824  and     rdx, 0xffffffffffffff00
18034982b  cmp     rdx, 0x1000
180349832  jb      0x180349852
180349834  mov     rcx, qword ptr [rax - 8]
180349838  sub     rax, rcx
18034983b  sub     rax, 8
18034983f  cmp     rax, 0x1f
180349843  ja      0x18034984b
180349845  or      rdx, 0x27
180349849  jmp     0x180349855
18034984b  mov     ecx, 5
180349850  int     0x29
180349852  mov     rcx, rax
180349855  call    0x1804ece80
18034985a  xor     eax, eax
18034985c  mov     qword ptr [rbx], rax
18034985f  mov     qword ptr [rbx + 8], rax
180349863  mov     qword ptr [rbx + 0x10], rax
180349867  add     rsp, 0x20
18034986b  pop     rbx
18034986c  ret     
