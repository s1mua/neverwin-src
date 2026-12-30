; rva start 0x412a00 end 0x412bc3 size 451 fragments 5
; fragment 0x412a00..0x412a58
180412a00  push    rsi
180412a02  sub     rsp, 0x20
180412a06  mov     rdx, qword ptr [rcx + 0x20]
180412a0a  mov     rsi, rcx
180412a0d  mov     rax, qword ptr [rcx + 0x18]
180412a11  cmp     rax, rdx
180412a14  je      0x180412a2d
180412a16  nop     word ptr [rax + rax]
180412a20  and     byte ptr [rax + 0x71], 0xfb
180412a24  add     rax, 0x78
180412a28  cmp     rax, rdx
180412a2b  jne     0x180412a20
180412a2d  movsxd  rax, dword ptr [rcx + 0x64]
180412a31  cmp     eax, -1
180412a34  je      0x180412bbd
180412a3a  mov     rdx, rax
180412a3d  mov     rax, qword ptr [rip + 0x88e00c] ; rva 0xca0a50
180412a44  mov     r11, qword ptr [rax + 0x27e0]
180412a4b  add     r11, rdx
180412a4e  je      0x180412bbd
180412a54  or      dword ptr [rcx + 0x60], 2
; fragment 0x412a58..0x412b98
180412a58  mov     qword ptr [rsp + 0x30], rbx
180412a5d  xor     ebx, ebx
180412a5f  cmp     dword ptr [rcx + 0x6c], ebx
180412a62  jle     0x180412a9d
180412a64  movsx   eax, word ptr [r11 + 0xc]
180412a69  cmp     ebx, eax
180412a6b  jge     0x180412a9d
180412a6d  movsxd  rdx, ebx
180412a70  imul    rcx, rdx, 0x78
180412a74  shl     rdx, 4
180412a78  add     rcx, qword ptr [rsi + 0x18]
180412a7c  mov     eax, dword ptr [rcx + 0x34]
180412a7f  cmp     dword ptr [r11 + rdx + 0x18], eax
180412a84  jne     0x180412a9d
180412a86  mov     r8d, dword ptr [r11 + 4]
180412a8a  add     rdx, 0x14
180412a8e  add     rdx, r11
180412a91  call    0x180412bd0
180412a96  inc     ebx
180412a98  cmp     ebx, dword ptr [rsi + 0x6c]
180412a9b  jl      0x180412a64
180412a9d  movsx   eax, word ptr [r11 + 0xc]
180412aa2  cmp     ebx, eax
180412aa4  je      0x180412bb8
180412aaa  mov     qword ptr [rsp + 0x38], rdi
180412aaf  mov     ecx, ebx
180412ab1  jge     0x180412ad8
180412ab3  nop     dword ptr [rax]
180412ab7  nop     word ptr [rax + rax]
180412ac0  movsxd  rax, ecx
180412ac3  inc     ecx
180412ac5  shl     rax, 4
180412ac9  and     byte ptr [r11 + rax + 0x22], 0xdf
180412acf  movsx   eax, word ptr [r11 + 0xc]
180412ad4  cmp     ecx, eax
180412ad6  jl      0x180412ac0
180412ad8  mov     rdi, qword ptr [rsi + 0x20]
180412adc  mov     r10, qword ptr [rsi + 0x18]
180412ae0  cmp     r10, rdi
180412ae3  je      0x180412b3c
180412ae5  mov     r9d, dword ptr [r10 + 0x34]
180412ae9  test    r9d, r9d
180412aec  je      0x180412b33
180412aee  test    byte ptr [r10 + 0x71], 4
180412af3  jne     0x180412b33
180412af5  movsx   r8d, word ptr [r11 + 0xc]
180412afa  mov     ecx, ebx
180412afc  cmp     ebx, r8d
180412aff  jge     0x180412b33
180412b01  movsxd  rax, ecx
180412b04  shl     rax, 4
180412b08  cmp     dword ptr [r11 + rax + 0x18], r9d
180412b0d  jne     0x180412b1e
180412b0f  lea     rdx, [r11 + 0x14]
180412b13  add     rdx, rax
180412b16  test    byte ptr [r11 + rax + 0x22], 0x20
180412b1c  je      0x180412b27
180412b1e  inc     ecx
180412b20  cmp     ecx, r8d
180412b23  jl      0x180412b01
180412b25  jmp     0x180412b33
180412b27  mov     r8d, dword ptr [r11 + 4]
180412b2b  mov     rcx, r10
180412b2e  call    0x180412bd0
180412b33  add     r10, 0x78
180412b37  cmp     r10, rdi
180412b3a  jne     0x180412ae5
180412b3c  movsx   eax, word ptr [r11 + 0xc]
180412b41  cmp     ebx, eax
180412b43  jge     0x180412bb3
180412b45  xor     r10d, r10d
180412b48  nop     dword ptr [rax + rax]
180412b50  movsxd  r8, ebx
180412b53  shl     r8, 4
180412b57  test    byte ptr [r11 + r8 + 0x22], 0x20
180412b5d  jne     0x180412ba8
180412b5f  mov     edx, dword ptr [rsi + 0x6c]
180412b62  cmp     r10d, edx
180412b65  jge     0x180412bb3
180412b67  mov     r9, qword ptr [rsi + 0x18]
180412b6b  nop     dword ptr [rax + rax]
180412b70  movsxd  rax, r10d
180412b73  imul    rcx, rax, 0x78
180412b77  add     rcx, r9
180412b7a  inc     r10d
180412b7d  test    byte ptr [rcx + 0x71], 4
180412b81  je      0x180412b98
180412b83  cmp     r10d, edx
180412b86  jl      0x180412b70
180412b88  mov     rdi, qword ptr [rsp + 0x38]
180412b8d  mov     rbx, qword ptr [rsp + 0x30]
180412b92  add     rsp, 0x20
180412b96  pop     rsi
180412b97  ret     
; fragment 0x412b98..0x412bb8
180412b98  lea     rdx, [r11 + 0x14]
180412b9c  add     rdx, r8
180412b9f  mov     r8d, dword ptr [r11 + 4]
180412ba3  call    0x180412bd0
180412ba8  movsx   eax, word ptr [r11 + 0xc]
180412bad  inc     ebx
180412baf  cmp     ebx, eax
180412bb1  jl      0x180412b50
180412bb3  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x412bb8..0x412bbd
180412bb8  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x412bbd..0x412bc3
180412bbd  add     rsp, 0x20
180412bc1  pop     rsi
180412bc2  ret     
