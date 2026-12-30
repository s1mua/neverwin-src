; rva start 0x271550 end 0x2715af size 95 fragments 3
; fragment 0x271550..0x27156c
180271550  push    rsi
180271552  sub     rsp, 0x20
180271556  test    rdx, rdx
180271559  je      0x1802715a7
18027155b  mov     rsi, qword ptr [rip + 0xa89d0e] ; rva 0xcfb270
180271562  test    rsi, rsi
180271565  je      0x1802715a7
180271567  cmp     rdx, rsi
18027156a  je      0x1802715a7
; fragment 0x27156c..0x2715a7
18027156c  mov     qword ptr [rsp + 0x30], rbx
180271571  mov     ebx, dword ptr [rip + 0x7820e1] ; rva 0x9f3658
180271577  mov     qword ptr [rsp + 0x38], rdi
18027157c  lea     rcx, [rbx + rdx]
180271580  call    0x180011220
180271585  lea     rcx, [rbx + rsi]
180271589  movzx   edi, al
18027158c  call    0x180011220
180271591  mov     rbx, qword ptr [rsp + 0x30]
180271596  cmp     dil, al
180271599  mov     rdi, qword ptr [rsp + 0x38]
18027159e  setne   al
1802715a1  add     rsp, 0x20
1802715a5  pop     rsi
1802715a6  ret     
; fragment 0x2715a7..0x2715af
1802715a7  xor     al, al
1802715a9  add     rsp, 0x20
1802715ad  pop     rsi
1802715ae  ret     
