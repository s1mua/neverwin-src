; rva start 0x289d20 end 0x289ddd size 189 fragments 3
; fragment 0x289d20..0x289d3c
180289d20  push    rbx
180289d22  push    r12
180289d24  push    r15
180289d26  sub     rsp, 0x20
180289d2a  mov     rbx, r8
180289d2d  mov     r15, rdx
180289d30  mov     r12, rcx
180289d33  cmp     rdx, rcx
180289d36  je      0x180289dd0
; fragment 0x289d3c..0x289dd0
180289d3c  mov     qword ptr [rsp + 0x40], rbp
180289d41  mov     qword ptr [rsp + 0x48], rsi
180289d46  mov     qword ptr [rsp + 0x50], rdi
180289d4b  mov     qword ptr [rsp + 0x58], r14
180289d50  mov     r14, r15
180289d53  mov     rbp, rbx
180289d56  mov     rsi, r15
180289d59  mov     rdi, rbx
180289d5c  sub     r15, 0x98
180289d63  sub     rbx, 0x98
180289d6a  lea     rdx, [r14 - 0x90]
180289d71  lea     rcx, [rbp - 0x90]
180289d78  mov     eax, dword ptr [r15]
180289d7b  mov     dword ptr [rbx], eax
180289d7d  call    0x18002ba60
180289d82  lea     rdx, [r14 - 0x70]
180289d86  lea     rcx, [rbp - 0x70]
180289d8a  call    0x18002ba60
180289d8f  lea     rdx, [r14 - 0x50]
180289d93  lea     rcx, [rbp - 0x50]
180289d97  call    0x18002ba60
180289d9c  mov     eax, dword ptr [r14 - 0x30]
180289da0  lea     rdx, [r14 - 0x28]
180289da4  lea     rcx, [rbp - 0x28]
180289da8  mov     dword ptr [rbp - 0x30], eax
180289dab  call    0x18002ba60
180289db0  mov     eax, dword ptr [r14 - 8]
180289db4  mov     dword ptr [rbp - 8], eax
180289db7  cmp     r15, r12
180289dba  jne     0x180289d50
180289dbc  mov     r14, qword ptr [rsp + 0x58]
180289dc1  mov     rdi, qword ptr [rsp + 0x50]
180289dc6  mov     rsi, qword ptr [rsp + 0x48]
180289dcb  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x289dd0..0x289ddd
180289dd0  mov     rax, rbx
180289dd3  add     rsp, 0x20
180289dd7  pop     r15
180289dd9  pop     r12
180289ddb  pop     rbx
180289ddc  ret     
