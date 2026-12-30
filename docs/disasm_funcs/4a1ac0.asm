; rva start 0x4a1ac0 end 0x4a1b51 size 145 fragments 3
; fragment 0x4a1ac0..0x4a1ae6
1804a1ac0  mov     qword ptr [rsp + 0x10], rbx
1804a1ac5  push    rdi
1804a1ac6  sub     rsp, 0x30
1804a1aca  mov     rcx, qword ptr [rcx]
1804a1acd  mov     ebx, dword ptr [rdx + 8]
1804a1ad0  movzx   eax, byte ptr [rdx + 0x10]
1804a1ad4  mov     rdi, qword ptr [rcx + 0x48]
1804a1ad8  mov     byte ptr [rdi + rbx*8 + 1], al
1804a1adc  cmp     byte ptr [rdi + rbx*8], 0x58
1804a1ae0  jne     0x1804a1b46
1804a1ae2  mov     rax, qword ptr [rcx + 0x48]
; fragment 0x4a1ae6..0x4a1b46
1804a1ae6  mov     qword ptr [rsp + 0x40], rsi
1804a1aeb  mov     esi, 0x7fff
1804a1af0  mov     edx, dword ptr [rax + rbx*8]
1804a1af3  shr     edx, 0x10
1804a1af6  cmp     edx, esi
1804a1af8  je      0x1804a1b38
1804a1afa  lea     eax, [rbx + rdx]
1804a1afd  cmp     eax, 0x7ffe
1804a1b02  je      0x1804a1b38
1804a1b04  lea     r10d, [rax - 0x7fff]
1804a1b0b  mov     eax, dword ptr [rcx + 0x28]
1804a1b0e  cmp     ebx, eax
1804a1b10  jne     0x1804a1b23
1804a1b12  lea     rdx, [rcx + 0x30]
1804a1b16  mov     dword ptr [rcx + 0x2c], eax
1804a1b19  mov     r8d, r10d
1804a1b1c  call    0x1804a1f10
1804a1b21  jmp     0x1804a1b38
1804a1b23  mov     r9d, 0xff
1804a1b29  mov     dword ptr [rsp + 0x20], ebx
1804a1b2d  mov     r8d, ebx
1804a1b30  mov     edx, r10d
1804a1b33  call    0x1804a2120
1804a1b38  mov     word ptr [rdi + rbx*8 + 2], si
1804a1b3d  mov     rsi, qword ptr [rsp + 0x40]
1804a1b42  mov     byte ptr [rdi + rbx*8], 0x32
; fragment 0x4a1b46..0x4a1b51
1804a1b46  mov     rbx, qword ptr [rsp + 0x48]
1804a1b4b  add     rsp, 0x30
1804a1b4f  pop     rdi
1804a1b50  ret     
