; rva start 0x205a80 end 0x205b31 size 177 fragments 3
; fragment 0x205a80..0x205aad
180205a80  mov     qword ptr [rsp + 0x10], rsi
180205a85  push    rdi
180205a86  sub     rsp, 0x20
180205a8a  mov     rdi, rdx
180205a8d  mov     rsi, rcx
180205a90  movups  xmm0, xmmword ptr [rdx]
180205a93  movups  xmmword ptr [rcx], xmm0
180205a96  movups  xmm1, xmmword ptr [rdx + 0x10]
180205a9a  movups  xmmword ptr [rcx + 0x10], xmm1
180205a9e  mov     eax, dword ptr [rdx + 0x20]
180205aa1  mov     dword ptr [rcx + 0x20], eax
180205aa4  cmp     rcx, rdx
180205aa7  je      0x180205ae2
180205aa9  add     rcx, 0x28
; fragment 0x205aad..0x205ae2
180205aad  mov     qword ptr [rsp + 0x30], rbx
180205ab2  call    0x1800bcd20
180205ab7  mov     rax, qword ptr [rdi + 0x28]
180205abb  mov     rbx, qword ptr [rsp + 0x30]
180205ac0  mov     qword ptr [rsi + 0x28], rax
180205ac4  mov     rax, qword ptr [rdi + 0x30]
180205ac8  mov     qword ptr [rsi + 0x30], rax
180205acc  mov     rax, qword ptr [rdi + 0x38]
180205ad0  mov     qword ptr [rsi + 0x38], rax
180205ad4  xor     eax, eax
180205ad6  mov     qword ptr [rdi + 0x28], rax
180205ada  mov     qword ptr [rdi + 0x30], rax
180205ade  mov     qword ptr [rdi + 0x38], rax
; fragment 0x205ae2..0x205b31
180205ae2  movzx   eax, byte ptr [rdi + 0x40]
180205ae6  lea     rdx, [rdi + 0x48]
180205aea  lea     rcx, [rsi + 0x48]
180205aee  mov     byte ptr [rsi + 0x40], al
180205af1  call    0x18002ba60
180205af6  mov     eax, dword ptr [rdi + 0x68]
180205af9  mov     dword ptr [rsi + 0x68], eax
180205afc  mov     eax, dword ptr [rdi + 0x6c]
180205aff  mov     dword ptr [rsi + 0x6c], eax
180205b02  movzx   eax, byte ptr [rdi + 0x70]
180205b06  mov     byte ptr [rsi + 0x70], al
180205b09  movzx   eax, byte ptr [rdi + 0x71]
180205b0d  mov     byte ptr [rsi + 0x71], al
180205b10  mov     eax, dword ptr [rdi + 0x74]
180205b13  mov     dword ptr [rsi + 0x74], eax
180205b16  mov     eax, dword ptr [rdi + 0x78]
180205b19  mov     dword ptr [rsi + 0x78], eax
180205b1c  movzx   eax, byte ptr [rdi + 0x7c]
180205b20  mov     byte ptr [rsi + 0x7c], al
180205b23  mov     rax, rsi
180205b26  mov     rsi, qword ptr [rsp + 0x38]
180205b2b  add     rsp, 0x20
180205b2f  pop     rdi
180205b30  ret     
