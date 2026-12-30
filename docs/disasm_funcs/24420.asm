; rva start 0x24420 end 0x244b9 size 153 fragments 3
; fragment 0x24420..0x24435
180024420  mov     qword ptr [rsp + 0x10], rbx
180024425  push    rdi
180024426  sub     rsp, 0x20
18002442a  mov     rbx, qword ptr [rcx]
18002442d  mov     rdi, rcx
180024430  test    rbx, rbx
180024433  je      0x1800244ae
; fragment 0x24435..0x24478
180024435  mov     qword ptr [rsp + 0x30], rsi
18002443a  mov     rsi, qword ptr [rcx + 8]
18002443e  cmp     rbx, rsi
180024441  je      0x180024454
180024443  mov     rcx, qword ptr [rbx]
180024446  call    0x1804e56f0
18002444b  add     rbx, 8
18002444f  cmp     rbx, rsi
180024452  jne     0x180024443
180024454  mov     rcx, qword ptr [rdi]
180024457  mov     rax, qword ptr [rdi + 0x10]
18002445b  mov     rsi, qword ptr [rsp + 0x30]
180024460  sub     rax, rcx
180024463  sar     rax, 3
180024467  lea     rdx, [rax*8]
18002446f  cmp     rdx, 0x1000
180024476  jb      0x180024496
; fragment 0x24478..0x244b9
180024478  mov     rax, qword ptr [rcx - 8]
18002447c  sub     rcx, rax
18002447f  sub     rcx, 8
180024483  cmp     rcx, 0x1f
180024487  ja      0x18002448f
180024489  add     rdx, 0x27
18002448d  jmp     0x180024499
18002448f  mov     ecx, 5
180024494  int     0x29
180024496  mov     rax, rcx
180024499  mov     rcx, rax
18002449c  call    0x1804ece80
1800244a1  xor     eax, eax
1800244a3  mov     qword ptr [rdi], rax
1800244a6  mov     qword ptr [rdi + 8], rax
1800244aa  mov     qword ptr [rdi + 0x10], rax
1800244ae  mov     rbx, qword ptr [rsp + 0x38]
1800244b3  add     rsp, 0x20
1800244b7  pop     rdi
1800244b8  ret     
