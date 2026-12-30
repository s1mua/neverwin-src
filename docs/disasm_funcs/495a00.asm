; rva start 0x495a00 end 0x495ad2 size 210 fragments 3
; fragment 0x495a00..0x495a17
180495a00  sub     rsp, 8
180495a04  movzx   eax, word ptr [rdx + 0x3e]
180495a08  mov     r10, rdx
180495a0b  mov     r11, rcx
180495a0e  test    ax, ax
180495a11  je      0x180495acd
; fragment 0x495a17..0x495acd
180495a17  mov     qword ptr [rsp], rbx
180495a1b  mov     ebx, 0x4009
180495a20  mov     r8, qword ptr [r11 + 0x468]
180495a27  movzx   eax, ax
180495a2a  mov     rdx, qword ptr [r8 + rax*8]
180495a2e  mov     rcx, qword ptr [rdx + 0x40]
180495a32  movzx   r9d, word ptr [rdx + 0x68]
180495a37  movzx   eax, word ptr [rcx + 0x3e]
180495a3b  cmp     ax, r9w
180495a3f  jne     0x180495a4b
180495a41  movzx   eax, word ptr [rdx + 0x6e]
180495a45  mov     word ptr [rcx + 0x3e], ax
180495a49  jmp     0x180495a7f
180495a4b  test    ax, ax
180495a4e  je      0x180495abb
180495a50  mov     rax, qword ptr [r8 + rax*8]
180495a54  test    rax, rax
180495a57  je      0x180495abb
180495a59  cmp     word ptr [rax + 0x6e], 0
180495a5e  je      0x180495abb
180495a60  movzx   ecx, word ptr [rax + 0x6e]
180495a64  cmp     cx, r9w
180495a68  je      0x180495a77
180495a6a  mov     rax, qword ptr [r8 + rcx*8]
180495a6e  cmp     word ptr [rax + 0x6e], 0
180495a73  jne     0x180495a60
180495a75  jmp     0x180495abb
180495a77  movzx   ecx, word ptr [rdx + 0x6e]
180495a7b  mov     word ptr [rax + 0x6e], cx
180495a7f  mov     r8d, dword ptr [rdx + 0x50]
180495a83  cmp     r8b, 0x58
180495a87  je      0x180495abb
180495a89  mov     rcx, qword ptr [rdx + 0x48]
180495a8d  mov     eax, dword ptr [rcx]
180495a8f  movzx   eax, al
180495a92  cmp     eax, 0x51
180495a95  je      0x180495aa9
180495a97  add     eax, -0x54
180495a9a  cmp     eax, 0xe
180495a9d  ja      0x180495abb
180495a9f  bt      ebx, eax
180495aa2  jae     0x180495abb
180495aa4  mov     dword ptr [rcx], r8d
180495aa7  jmp     0x180495abb
180495aa9  mov     dword ptr [rcx], r8d
180495aac  mov     eax, dword ptr [rdx + 0x50]
180495aaf  shr     rax, 0x10
180495ab3  mov     byte ptr [rcx + rax*4 - 0x20000], 0x4d
180495abb  movzx   eax, word ptr [r10 + 0x3e]
180495ac0  test    ax, ax
180495ac3  jne     0x180495a20
180495ac9  mov     rbx, qword ptr [rsp]
; fragment 0x495acd..0x495ad2
180495acd  add     rsp, 8
180495ad1  ret     
