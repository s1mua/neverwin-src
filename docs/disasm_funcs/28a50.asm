; rva start 0x28a50 end 0x28bbe size 366 fragments 3
; fragment 0x28a50..0x28ac7
180028a50  mov     qword ptr [rsp + 0x18], rbx
180028a55  push    rbp
180028a56  push    rsi
180028a57  push    rdi
180028a58  push    r13
180028a5a  push    r14
180028a5c  sub     rsp, 0x20
180028a60  mov     rbp, qword ptr [rcx + 0x18]
180028a64  mov     rsi, rdx
180028a67  mov     r14, qword ptr [rcx + 0x10]
180028a6b  mov     rax, rbp
180028a6e  sub     rax, r14
180028a71  movsx   r13d, r8b
180028a75  mov     rdi, rcx
180028a78  cmp     rdx, rax
180028a7b  ja      0x180028aae
180028a7d  lea     rax, [r14 + rdx]
180028a81  mov     qword ptr [rcx + 0x10], rax
180028a85  cmp     rbp, 0xf
180028a89  jbe     0x180028a90
180028a8b  mov     rax, qword ptr [rcx]
180028a8e  jmp     0x180028a93
180028a90  mov     rax, rdi
180028a93  lea     rbx, [rax + r14]
180028a97  mov     edx, r13d
180028a9a  mov     rcx, rbx
180028a9d  mov     r8, rsi
180028aa0  call    0x180540170
180028aa5  mov     byte ptr [rbx + rsi], 0
180028aa9  jmp     0x180028ba4
180028aae  movabs  rbx, 0x7fffffffffffffff
180028ab8  mov     rax, rbx
180028abb  sub     rax, r14
180028abe  cmp     rax, rsi
180028ac1  jb      0x180028bb8
; fragment 0x28ac7..0x28ba4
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
; fragment 0x28ba4..0x28bbe
180028ba4  mov     rbx, qword ptr [rsp + 0x60]
180028ba9  mov     rax, rdi
180028bac  add     rsp, 0x20
180028bb0  pop     r14
180028bb2  pop     r13
180028bb4  pop     rdi
180028bb5  pop     rsi
180028bb6  pop     rbp
180028bb7  ret     
180028bb8  call    0x180011990
180028bbd  int3    
