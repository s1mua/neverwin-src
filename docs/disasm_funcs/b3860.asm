; rva start 0xb3860 end 0xb38ee size 142 fragments 3
; fragment 0xb3860..0xb3875
1800b3860  mov     qword ptr [rsp + 0x10], rbx
1800b3865  push    rsi
1800b3866  sub     rsp, 0x20
1800b386a  mov     rbx, qword ptr [rcx]
1800b386d  mov     rsi, rcx
1800b3870  test    rbx, rbx
1800b3873  je      0x1800b38e3
; fragment 0xb3875..0xb38b0
1800b3875  mov     qword ptr [rsp + 0x30], rdi
1800b387a  mov     rdi, qword ptr [rcx + 8]
1800b387e  cmp     rbx, rdi
1800b3881  je      0x1800b3894
1800b3883  mov     rcx, rbx
1800b3886  call    0x1800b4e80
1800b388b  add     rbx, 0x20
1800b388f  cmp     rbx, rdi
1800b3892  jne     0x1800b3883
1800b3894  mov     rax, qword ptr [rsi]
1800b3897  mov     rdx, qword ptr [rsi + 0x10]
1800b389b  mov     rdi, qword ptr [rsp + 0x30]
1800b38a0  sub     rdx, rax
1800b38a3  and     rdx, 0xffffffffffffffe0
1800b38a7  cmp     rdx, 0x1000
1800b38ae  jb      0x1800b38ce
; fragment 0xb38b0..0xb38ee
1800b38b0  mov     rcx, qword ptr [rax - 8]
1800b38b4  sub     rax, rcx
1800b38b7  sub     rax, 8
1800b38bb  cmp     rax, 0x1f
1800b38bf  ja      0x1800b38c7
1800b38c1  add     rdx, 0x27
1800b38c5  jmp     0x1800b38d1
1800b38c7  mov     ecx, 5
1800b38cc  int     0x29
1800b38ce  mov     rcx, rax
1800b38d1  call    0x1804ece80
1800b38d6  xor     eax, eax
1800b38d8  mov     qword ptr [rsi], rax
1800b38db  mov     qword ptr [rsi + 8], rax
1800b38df  mov     qword ptr [rsi + 0x10], rax
1800b38e3  mov     rbx, qword ptr [rsp + 0x38]
1800b38e8  add     rsp, 0x20
1800b38ec  pop     rsi
1800b38ed  ret     
