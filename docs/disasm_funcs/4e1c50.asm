; rva start 0x4e1c50 end 0x4e1cf5 size 165 fragments 3
; fragment 0x4e1c50..0x4e1c76
1804e1c50  push    rdi
1804e1c52  sub     rsp, 0x20
1804e1c56  mov     rax, qword ptr [rcx + 0xa0]
1804e1c5d  mov     r8, rdx
1804e1c60  mov     rdi, rcx
1804e1c63  mov     edx, dword ptr [rax]
1804e1c65  mov     eax, edx
1804e1c67  and     eax, 0x1f000000
1804e1c6c  cmp     eax, 0xa000000
1804e1c71  jne     0x1804e1ccc
1804e1c73  mov     r8, qword ptr [r8]
; fragment 0x4e1c76..0x4e1ccc
1804e1c76  mov     qword ptr [rsp + 0x30], rbx
1804e1c7b  call    0x1804dc160
1804e1c80  mov     edx, eax
1804e1c82  mov     rcx, rdi
1804e1c85  call    0x1804a6370
1804e1c8a  mov     edx, 0x18
1804e1c8f  mov     rcx, rdi
1804e1c92  mov     ebx, eax
1804e1c94  call    0x1804a6370
1804e1c99  mov     word ptr [rdi + 0xba], bx
1804e1ca0  mov     rcx, rdi
1804e1ca3  mov     rbx, qword ptr [rdi + 0xa0]
1804e1caa  mov     word ptr [rdi + 0xbc], 0x548a
1804e1cb3  mov     word ptr [rdi + 0xb8], ax
1804e1cba  call    0x1804d6ae0
1804e1cbf  mov     dword ptr [rbx], eax
1804e1cc1  mov     rbx, qword ptr [rsp + 0x30]
1804e1cc6  add     rsp, 0x20
1804e1cca  pop     rdi
1804e1ccb  ret     
; fragment 0x4e1ccc..0x4e1cf5
1804e1ccc  mov     rax, qword ptr [rdi + 0x90]
1804e1cd3  movabs  rcx, 0xfffb800000000000
1804e1cdd  or      rax, rcx
1804e1ce0  mov     edx, 0xf
1804e1ce5  mov     rcx, rdi
1804e1ce8  mov     qword ptr [rdi + 0xc20], rax
1804e1cef  call    0x1804954f0
1804e1cf4  int3    
