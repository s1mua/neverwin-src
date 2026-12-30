; rva start 0x27156c end 0x2715a7 size 59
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
