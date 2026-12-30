; rva start 0x237e60 end 0x237f38 size 216 fragments 3
; fragment 0x237e60..0x237e8d
180237e60  mov     qword ptr [rsp + 0x10], rbx
180237e65  mov     qword ptr [rsp + 0x18], rsi
180237e6a  push    rdi
180237e6b  sub     rsp, 0x90
180237e72  cmp     dword ptr [rcx + 0x4c], 0
180237e76  mov     rdi, r8
180237e79  mov     esi, edx
180237e7b  mov     rbx, rcx
180237e7e  jne     0x180237e8a
180237e80  call    0x180235cd0
180237e85  jmp     0x180237f23
180237e8a  xorps   xmm0, xmm0
; fragment 0x237e8d..0x237f23
180237e8d  mov     qword ptr [rsp + 0xa0], rbp
180237e95  xor     ebp, ebp
180237e97  mov     qword ptr [rsp + 0x58], 1
180237ea0  xorps   xmm1, xmm1
180237ea3  mov     qword ptr [rsp + 0x80], rbp
180237eab  lea     r8, [rsp + 0x58]
180237eb0  mov     dword ptr [rsp + 0x88], ebp
180237eb7  mov     qword ptr [rsp + 0x20], rbp
180237ebc  mov     qword ptr [rsp + 0x48], rbp
180237ec1  mov     dword ptr [rsp + 0x50], ebp
180237ec5  movups  xmmword ptr [rsp + 0x60], xmm0
180237eca  movdqu  xmmword ptr [rsp + 0x70], xmm1
180237ed0  movups  xmmword ptr [rsp + 0x28], xmm0
180237ed5  movdqu  xmmword ptr [rsp + 0x38], xmm1
180237edb  call    0x180236d80
180237ee0  test    eax, eax
180237ee2  je      0x180237f16
180237ee4  movsxd  rax, dword ptr [rsp + 0x88]
180237eec  imul    rcx, rax, 0xe
180237ef0  call    0x180517ae0
180237ef5  lea     r8, [rsp + 0x20]
180237efa  mov     qword ptr [rdi], rax
180237efd  mov     edx, esi
180237eff  mov     qword ptr [rsp + 0x48], rax
180237f04  mov     rcx, rbx
180237f07  call    0x180236d80
180237f0c  test    eax, eax
180237f0e  je      0x180237f16
180237f10  mov     eax, dword ptr [rsp + 0x50]
180237f14  jmp     0x180237f1b
180237f16  mov     qword ptr [rdi], rbp
180237f19  mov     eax, ebp
180237f1b  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x237f23..0x237f38
180237f23  lea     r11, [rsp + 0x90]
180237f2b  mov     rbx, qword ptr [r11 + 0x18]
180237f2f  mov     rsi, qword ptr [r11 + 0x20]
180237f33  mov     rsp, r11
180237f36  pop     rdi
180237f37  ret     
