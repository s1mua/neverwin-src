; rva start 0x1c4b90 end 0x1c4c44 size 180 fragments 3
; fragment 0x1c4b90..0x1c4bb5
1801c4b90  mov     qword ptr [rsp + 0x10], rbx
1801c4b95  mov     qword ptr [rsp + 0x18], rbp
1801c4b9a  push    rsi
1801c4b9b  sub     rsp, 0x20
1801c4b9f  mov     rbx, qword ptr [rip + 0xb0c762] ; rva 0xcd1308
1801c4ba6  mov     rbp, qword ptr [rip + 0xb0c763] ; rva 0xcd1310
1801c4bad  movsxd  rsi, ecx
1801c4bb0  cmp     rbx, rbp
1801c4bb3  je      0x1801c4c28
; fragment 0x1c4bb5..0x1c4c28
1801c4bb5  mov     qword ptr [rsp + 0x30], rdi
1801c4bba  nop     word ptr [rax + rax]
1801c4bc0  xor     dil, dil
1801c4bc3  cmp     dword ptr [rbx + 0x10], esi
1801c4bc6  jne     0x1801c4bd2
1801c4bc8  mov     dword ptr [rbx + 0x10], 0xffffffff
1801c4bcf  mov     dil, 1
1801c4bd2  mov     rdx, qword ptr [rbx + 0x20]
1801c4bd6  mov     r8d, esi
1801c4bd9  mov     rcx, qword ptr [rbx + 0x18]
1801c4bdd  call    0x1804e9be0
1801c4be2  mov     r8, qword ptr [rbx + 0x20]
1801c4be6  cmp     rax, r8
1801c4be9  je      0x1801c4c01
1801c4beb  lea     rdx, [rax + 4]
1801c4bef  mov     rcx, rax
1801c4bf2  sub     r8, rdx
1801c4bf5  call    0x180540530
1801c4bfa  add     qword ptr [rbx + 0x20], -4
1801c4bff  jmp     0x1801c4c06
1801c4c01  test    dil, dil
1801c4c04  je      0x1801c4c1a
1801c4c06  lea     r9, [rip + 0x5342bb] ; rva 0x6f8ec8
1801c4c0d  xor     r8d, r8d
1801c4c10  mov     edx, esi
1801c4c12  mov     rcx, rbx
1801c4c15  call    0x1801c4220
1801c4c1a  add     rbx, 0x48
1801c4c1e  cmp     rbx, rbp
1801c4c21  jne     0x1801c4bc0
1801c4c23  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x1c4c28..0x1c4c44
1801c4c28  mov     rbx, qword ptr [rsp + 0x38]
1801c4c2d  lea     rcx, [rip + 0xb0c6ec] ; rva 0xcd1320
1801c4c34  mov     rbp, qword ptr [rsp + 0x40]
1801c4c39  xor     eax, eax
1801c4c3b  xchg    byte ptr [rcx + rsi], al
1801c4c3e  add     rsp, 0x20
1801c4c42  pop     rsi
1801c4c43  ret     
