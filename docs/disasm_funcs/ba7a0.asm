; rva start 0xba7a0 end 0xba86b size 203 fragments 5
; fragment 0xba7a0..0xba7b9
1800ba7a0  mov     qword ptr [rsp + 0x20], rbx
1800ba7a5  push    rsi
1800ba7a6  sub     rsp, 0x20
1800ba7aa  mov     rbx, qword ptr [rcx]
1800ba7ad  mov     rsi, rcx
1800ba7b0  test    rbx, rbx
1800ba7b3  je      0x1800ba860
; fragment 0xba7b9..0xba7c7
1800ba7b9  mov     qword ptr [rsp + 0x38], rbp
1800ba7be  mov     rbp, qword ptr [rcx + 8]
1800ba7c2  cmp     rbx, rbp
1800ba7c5  je      0x1800ba7f8
; fragment 0xba7c7..0xba7f8
1800ba7c7  mov     qword ptr [rsp + 0x40], rdi
1800ba7cc  nop     dword ptr [rax]
1800ba7d0  lea     rcx, [rbx + 0x40]
1800ba7d4  call    0x18000f890
1800ba7d9  lea     rcx, [rbx + 0x20]
1800ba7dd  call    0x18000f890
1800ba7e2  mov     rcx, rbx
1800ba7e5  call    0x18000f890
1800ba7ea  add     rbx, 0x60
1800ba7ee  cmp     rbx, rbp
1800ba7f1  jne     0x1800ba7d0
1800ba7f3  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0xba7f8..0xba82a
1800ba7f8  mov     rcx, qword ptr [rsi]
1800ba7fb  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800ba805  mov     rax, qword ptr [rsi + 0x10]
1800ba809  mov     rbp, qword ptr [rsp + 0x38]
1800ba80e  sub     rax, rcx
1800ba811  sar     rax, 5
1800ba815  imul    rax, rdx
1800ba819  lea     rdx, [rax + rax*2]
1800ba81d  shl     rdx, 5
1800ba821  cmp     rdx, 0x1000
1800ba828  jb      0x1800ba848
; fragment 0xba82a..0xba86b
1800ba82a  mov     rax, qword ptr [rcx - 8]
1800ba82e  sub     rcx, rax
1800ba831  sub     rcx, 8
1800ba835  cmp     rcx, 0x1f
1800ba839  ja      0x1800ba841
1800ba83b  add     rdx, 0x27
1800ba83f  jmp     0x1800ba84b
1800ba841  mov     ecx, 5
1800ba846  int     0x29
1800ba848  mov     rax, rcx
1800ba84b  mov     rcx, rax
1800ba84e  call    0x1804ece80
1800ba853  xor     eax, eax
1800ba855  mov     qword ptr [rsi], rax
1800ba858  mov     qword ptr [rsi + 8], rax
1800ba85c  mov     qword ptr [rsi + 0x10], rax
1800ba860  mov     rbx, qword ptr [rsp + 0x48]
1800ba865  add     rsp, 0x20
1800ba869  pop     rsi
1800ba86a  ret     
