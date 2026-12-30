; rva start 0x229b0 end 0x22b51 size 417 fragments 3
; fragment 0x229b0..0x229ca
1800229b0  push    rbx
1800229b2  sub     rsp, 0x20
1800229b6  mov     rbx, qword ptr [rip + 0xca1753] ; rva 0xcc4110
1800229bd  cmp     rbx, qword ptr [rip + 0xca1754] ; rva 0xcc4118
1800229c4  je      0x180022b4b
; fragment 0x229ca..0x22b4b
1800229ca  mov     qword ptr [rsp + 0x30], rbp
1800229cf  movabs  rbp, 0xcbf29ce484222325
1800229d9  mov     qword ptr [rsp + 0x38], rsi
1800229de  movabs  rsi, 0x100000001b3
1800229e8  mov     qword ptr [rsp + 0x40], rdi
1800229ed  nop     dword ptr [rax]
1800229f0  mov     rcx, qword ptr [rbx]
1800229f3  call    0x180019050
1800229f8  test    al, al
1800229fa  je      0x180022a0c
1800229fc  mov     rax, qword ptr [rip + 0xca1715] ; rva 0xcc4118
180022a03  add     rbx, 8
180022a07  jmp     0x180022b33
180022a0c  movzx   eax, byte ptr [rbx + 1]
180022a10  movzx   ecx, byte ptr [rbx]
180022a13  mov     rdx, qword ptr [rip + 0xca15b6] ; rva 0xcc3fd0
180022a1a  xor     rcx, rbp
180022a1d  mov     r9, qword ptr [rip + 0xca1594] ; rva 0xcc3fb8
180022a24  mov     r10, qword ptr [rip + 0xca157d] ; rva 0xcc3fa8
180022a2b  imul    rcx, rsi
180022a2f  xor     rcx, rax
180022a32  movzx   eax, byte ptr [rbx + 2]
180022a36  imul    rcx, rsi
180022a3a  xor     rcx, rax
180022a3d  movzx   eax, byte ptr [rbx + 3]
180022a41  imul    rcx, rsi
180022a45  xor     rcx, rax
180022a48  movzx   eax, byte ptr [rbx + 4]
180022a4c  imul    rcx, rsi
180022a50  xor     rcx, rax
180022a53  movzx   eax, byte ptr [rbx + 5]
180022a57  imul    rcx, rsi
180022a5b  xor     rcx, rax
180022a5e  movzx   eax, byte ptr [rbx + 6]
180022a62  imul    rcx, rsi
180022a66  xor     rcx, rax
180022a69  movzx   eax, byte ptr [rbx + 7]
180022a6d  imul    rcx, rsi
180022a71  xor     rcx, rax
180022a74  imul    rcx, rsi
180022a78  and     rdx, rcx
180022a7b  mov     rdi, rdx
180022a7e  add     rdx, rdx
180022a81  add     rdi, rdi
180022a84  mov     r11, qword ptr [r9 + rdi*8 + 8]
180022a89  mov     rcx, r11
180022a8c  cmp     r11, r10
180022a8f  je      0x180022ab1
180022a91  mov     rax, qword ptr [rbx]
180022a94  mov     r8, qword ptr [r9 + rdx*8]
180022a98  cmp     rax, qword ptr [r11 + 0x10]
180022a9c  je      0x180022ab3
180022a9e  nop     
180022aa0  cmp     rcx, r8
180022aa3  je      0x180022ab1
180022aa5  mov     rcx, qword ptr [rcx + 8]
180022aa9  cmp     rax, qword ptr [rcx + 0x10]
180022aad  jne     0x180022aa0
180022aaf  jmp     0x180022ab3
180022ab1  xor     ecx, ecx
180022ab3  test    rcx, rcx
180022ab6  je      0x180022b0b
180022ab8  mov     rax, qword ptr [r9 + rdx*8]
180022abc  cmp     r11, rcx
180022abf  jne     0x180022adc
180022ac1  cmp     rax, rcx
180022ac4  jne     0x180022ad1
180022ac6  mov     qword ptr [r9 + rdx*8], r10
180022aca  mov     qword ptr [r9 + rdi*8 + 8], r10
180022acf  jmp     0x180022ae8
180022ad1  mov     r10, qword ptr [rcx + 8]
180022ad5  mov     qword ptr [r9 + rdi*8 + 8], r10
180022ada  jmp     0x180022ae8
180022adc  cmp     rax, rcx
180022adf  jne     0x180022ae8
180022ae1  mov     rax, qword ptr [rcx]
180022ae4  mov     qword ptr [r9 + rdx*8], rax
180022ae8  mov     rdx, qword ptr [rcx]
180022aeb  dec     qword ptr [rip + 0xca14be] ; rva 0xcc3fb0
180022af2  mov     rax, qword ptr [rcx + 8]
180022af6  mov     qword ptr [rax], rdx
180022af9  mov     rax, qword ptr [rcx + 8]
180022afd  mov     qword ptr [rdx + 8], rax
180022b01  mov     edx, 0x48
180022b06  call    0x1804ece80
180022b0b  mov     r8, qword ptr [rip + 0xca1606] ; rva 0xcc4118
180022b12  lea     rdx, [rbx + 8]
180022b16  sub     r8, rdx
180022b19  mov     rcx, rbx
180022b1c  call    0x180540530
180022b21  mov     rax, qword ptr [rip + 0xca15f0] ; rva 0xcc4118
180022b28  sub     rax, 8
180022b2c  mov     qword ptr [rip + 0xca15e5], rax
180022b33  cmp     rbx, rax
180022b36  jne     0x1800229f0
180022b3c  mov     rdi, qword ptr [rsp + 0x40]
180022b41  mov     rsi, qword ptr [rsp + 0x38]
180022b46  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x22b4b..0x22b51
180022b4b  add     rsp, 0x20
180022b4f  pop     rbx
180022b50  ret     
