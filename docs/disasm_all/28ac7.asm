; rva start 0x28ac7 end 0x28ba4 size 221
180028ac7  mov     qword ptr [rsp + 0x50], r12
180028acc  lea     r12, [r14 + rdx]
180028ad0  mov     rcx, r12
180028ad3  mov     qword ptr [rsp + 0x58], r15
180028ad8  or      rcx, 0xf
180028adc  cmp     rcx, rbx
180028adf  ja      0x180028b00
180028ae1  mov     rdx, rbp
180028ae4  mov     rax, rbx
180028ae7  shr     rdx, 1
180028aea  sub     rax, rdx
180028aed  cmp     rbp, rax
180028af0  ja      0x180028b00
180028af2  lea     rax, [rdx + rbp]
180028af6  mov     rbx, rcx
180028af9  cmp     rcx, rax
180028afc  cmovb   rbx, rax
180028b00  lea     rcx, [rbx + 1]
180028b04  call    0x18000fb70
180028b09  mov     qword ptr [rdi + 0x10], r12
180028b0d  mov     r15, rax
180028b10  mov     qword ptr [rdi + 0x18], rbx
180028b14  mov     r8, r14
180028b17  mov     rcx, rax
180028b1a  lea     r12, [rax + r14]
180028b1e  cmp     rbp, 0xf
180028b22  jbe     0x180028b7c
180028b24  mov     rbx, qword ptr [rdi]
180028b27  mov     rdx, rbx
180028b2a  call    0x180540530
180028b2f  mov     r8, rsi
180028b32  mov     edx, r13d
180028b35  mov     rcx, r12
180028b38  call    0x180540170
180028b3d  lea     rdx, [rbp + 1]
180028b41  mov     byte ptr [r12 + rsi], 0
180028b46  cmp     rdx, 0x1000
180028b4d  jb      0x180028b72
180028b4f  mov     rcx, qword ptr [rbx - 8]
180028b53  sub     rbx, rcx
180028b56  sub     rbx, 8
180028b5a  cmp     rbx, 0x1f
180028b5e  ja      0x180028b6b
180028b60  lea     rdx, [rbp + 0x28]
180028b64  call    0x1804ece80
180028b69  jmp     0x180028b97
180028b6b  mov     ecx, 5
180028b70  int     0x29
180028b72  mov     rcx, rbx
180028b75  call    0x1804ece80
180028b7a  jmp     0x180028b97
180028b7c  mov     rdx, rdi
180028b7f  call    0x180540530
180028b84  mov     r8, rsi
180028b87  mov     edx, r13d
180028b8a  mov     rcx, r12
180028b8d  call    0x180540170
180028b92  mov     byte ptr [r12 + rsi], 0
180028b97  mov     qword ptr [rdi], r15
180028b9a  mov     r12, qword ptr [rsp + 0x50]
180028b9f  mov     r15, qword ptr [rsp + 0x58]
