; rva start 0x1d1e00 end 0x1d1f04 size 260 fragments 5
; fragment 0x1d1e00..0x1d1e26
1801d1e00  push    rbx
1801d1e02  sub     rsp, 0x50
1801d1e06  cmp     qword ptr [rcx], 0
1801d1e0a  mov     rbx, rcx
1801d1e0d  je      0x1801d1efc
1801d1e13  cmp     qword ptr [rcx + 8], 0
1801d1e18  je      0x1801d1efc
1801d1e1e  movups  xmm0, xmmword ptr [rdx]
1801d1e21  lea     rdx, [rsp + 0x20]
; fragment 0x1d1e26..0x1d1e9d
1801d1e26  mov     qword ptr [rsp + 0x68], rdi
1801d1e2b  lea     rcx, [rsp + 0x30]
1801d1e30  movaps  xmmword ptr [rsp + 0x20], xmm0
1801d1e35  call    0x1801d1b50
1801d1e3a  mov     r8, qword ptr [rsp + 0x30]
1801d1e3f  mov     rdi, qword ptr [rsp + 0x38]
1801d1e44  cmp     r8, rdi
1801d1e47  jne     0x1801d1e4d
1801d1e49  xor     ebx, ebx
1801d1e4b  jmp     0x1801d1e93
1801d1e4d  mov     r11, qword ptr [rbx]
1801d1e50  mov     rax, rdi
1801d1e53  mov     rbx, qword ptr [rbx + 8]
1801d1e57  sub     rax, r8
1801d1e5a  sar     rax, 1
1801d1e5d  sub     rbx, rax
1801d1e60  xor     r10d, r10d
1801d1e63  mov     r9, rdi
1801d1e66  xor     eax, eax
1801d1e68  sub     r9, r8
1801d1e6b  sar     r9, 1
1801d1e6e  je      0x1801d1e8f
1801d1e70  cmp     byte ptr [r8 + rax*2 + 1], 0
1801d1e76  jne     0x1801d1e87
1801d1e78  movzx   ecx, byte ptr [r8 + rax*2]
1801d1e7d  lea     rdx, [rax + r10]
1801d1e81  cmp     byte ptr [r11 + rdx], cl
1801d1e85  jne     0x1801d1ed8
1801d1e87  inc     rax
1801d1e8a  cmp     rax, r9
1801d1e8d  jb      0x1801d1e70
1801d1e8f  lea     rbx, [r11 + r10]
1801d1e93  mov     rdi, qword ptr [rsp + 0x68]
1801d1e98  test    r8, r8
1801d1e9b  je      0x1801d1ef3
; fragment 0x1d1e9d..0x1d1ed8
1801d1e9d  mov     rax, qword ptr [rsp + 0x40]
1801d1ea2  sub     rax, r8
1801d1ea5  sar     rax, 1
1801d1ea8  lea     rdx, [rax + rax]
1801d1eac  cmp     rdx, 0x1000
1801d1eb3  jb      0x1801d1eeb
1801d1eb5  mov     rcx, qword ptr [r8 - 8]
1801d1eb9  sub     r8, rcx
1801d1ebc  sub     r8, 8
1801d1ec0  cmp     r8, 0x1f
1801d1ec4  ja      0x1801d1ee4
1801d1ec6  add     rdx, 0x27
1801d1eca  call    0x1804ece80
1801d1ecf  mov     rax, rbx
1801d1ed2  add     rsp, 0x50
1801d1ed6  pop     rbx
1801d1ed7  ret     
; fragment 0x1d1ed8..0x1d1ee4
1801d1ed8  inc     r10
1801d1edb  cmp     r10, rbx
1801d1ede  jbe     0x1801d1e63
1801d1ee0  xor     ebx, ebx
1801d1ee2  jmp     0x1801d1e93
; fragment 0x1d1ee4..0x1d1f04
1801d1ee4  mov     ecx, 5
1801d1ee9  int     0x29
1801d1eeb  mov     rcx, r8
1801d1eee  call    0x1804ece80
1801d1ef3  mov     rax, rbx
1801d1ef6  add     rsp, 0x50
1801d1efa  pop     rbx
1801d1efb  ret     
1801d1efc  xor     eax, eax
1801d1efe  add     rsp, 0x50
1801d1f02  pop     rbx
1801d1f03  ret     
