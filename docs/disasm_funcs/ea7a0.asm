; rva start 0xea7a0 end 0xea838 size 152 fragments 3
; fragment 0xea7a0..0xea7b3
1800ea7a0  sub     rsp, 8
1800ea7a4  mov     r10, r8
1800ea7a7  mov     r11, rdx
1800ea7aa  cmp     rcx, rdx
1800ea7ad  je      0x1800ea830
; fragment 0xea7b3..0xea830
1800ea7b3  mov     qword ptr [rsp], rbx
1800ea7b7  xor     ebx, ebx
1800ea7b9  nop     dword ptr [rax]
1800ea7c0  xorps   xmm0, xmm0
1800ea7c3  movups  xmmword ptr [r10], xmm0
1800ea7c7  mov     qword ptr [r10 + 0x10], rbx
1800ea7cb  mov     qword ptr [r10 + 0x18], rbx
1800ea7cf  movups  xmm0, xmmword ptr [rcx]
1800ea7d2  movups  xmmword ptr [r10], xmm0
1800ea7d6  movups  xmm1, xmmword ptr [rcx + 0x10]
1800ea7da  movups  xmmword ptr [r10 + 0x10], xmm1
1800ea7df  mov     byte ptr [rcx], bl
1800ea7e1  mov     qword ptr [rcx + 0x10], rbx
1800ea7e5  mov     qword ptr [rcx + 0x18], 0xf
1800ea7ed  mov     eax, dword ptr [rcx + 0x20]
1800ea7f0  mov     dword ptr [r10 + 0x20], eax
1800ea7f4  mov     eax, dword ptr [rcx + 0x24]
1800ea7f7  mov     dword ptr [r10 + 0x24], eax
1800ea7fb  mov     r9, qword ptr [rcx + 0x38]
1800ea7ff  mov     r8, qword ptr [rcx + 0x30]
1800ea803  mov     rdx, qword ptr [rcx + 0x28]
1800ea807  mov     qword ptr [rcx + 0x38], rbx
1800ea80b  mov     qword ptr [rcx + 0x30], rbx
1800ea80f  mov     qword ptr [rcx + 0x28], rbx
1800ea813  add     rcx, 0x40
1800ea817  mov     qword ptr [r10 + 0x28], rdx
1800ea81b  mov     qword ptr [r10 + 0x30], r8
1800ea81f  mov     qword ptr [r10 + 0x38], r9
1800ea823  add     r10, 0x40
1800ea827  cmp     rcx, r11
1800ea82a  jne     0x1800ea7c0
1800ea82c  mov     rbx, qword ptr [rsp]
; fragment 0xea830..0xea838
1800ea830  mov     rax, r10
1800ea833  add     rsp, 8
1800ea837  ret     
