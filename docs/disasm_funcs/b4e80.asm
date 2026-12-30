; rva start 0xb4e80 end 0xb4f0e size 142 fragments 3
; fragment 0xb4e80..0xb4e95
1800b4e80  mov     qword ptr [rsp + 0x10], rbx
1800b4e85  push    rsi
1800b4e86  sub     rsp, 0x20
1800b4e8a  mov     rbx, qword ptr [rcx]
1800b4e8d  mov     rsi, rcx
1800b4e90  test    rbx, rbx
1800b4e93  je      0x1800b4f03
; fragment 0xb4e95..0xb4ed0
1800b4e95  mov     qword ptr [rsp + 0x30], rdi
1800b4e9a  mov     rdi, qword ptr [rcx + 8]
1800b4e9e  cmp     rbx, rdi
1800b4ea1  je      0x1800b4eb4
1800b4ea3  mov     rcx, rbx
1800b4ea6  call    0x1800b38f0
1800b4eab  add     rbx, 0x20
1800b4eaf  cmp     rbx, rdi
1800b4eb2  jne     0x1800b4ea3
1800b4eb4  mov     rax, qword ptr [rsi]
1800b4eb7  mov     rdx, qword ptr [rsi + 0x10]
1800b4ebb  mov     rdi, qword ptr [rsp + 0x30]
1800b4ec0  sub     rdx, rax
1800b4ec3  and     rdx, 0xffffffffffffffe0
1800b4ec7  cmp     rdx, 0x1000
1800b4ece  jb      0x1800b4eee
; fragment 0xb4ed0..0xb4f0e
1800b4ed0  mov     rcx, qword ptr [rax - 8]
1800b4ed4  sub     rax, rcx
1800b4ed7  sub     rax, 8
1800b4edb  cmp     rax, 0x1f
1800b4edf  ja      0x1800b4ee7
1800b4ee1  add     rdx, 0x27
1800b4ee5  jmp     0x1800b4ef1
1800b4ee7  mov     ecx, 5
1800b4eec  int     0x29
1800b4eee  mov     rcx, rax
1800b4ef1  call    0x1804ece80
1800b4ef6  xor     eax, eax
1800b4ef8  mov     qword ptr [rsi], rax
1800b4efb  mov     qword ptr [rsi + 8], rax
1800b4eff  mov     qword ptr [rsi + 0x10], rax
1800b4f03  mov     rbx, qword ptr [rsp + 0x38]
1800b4f08  add     rsp, 0x20
1800b4f0c  pop     rsi
1800b4f0d  ret     
