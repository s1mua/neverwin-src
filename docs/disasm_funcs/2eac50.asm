; rva start 0x2eac50 end 0x2ead3a size 234 fragments 3
; fragment 0x2eac50..0x2eac6d
1802eac50  test    rcx, rcx
1802eac53  je      0x1802ead39
1802eac59  movss   dword ptr [rsp + 0x10], xmm1
1802eac5f  mov     qword ptr [rsp + 8], rcx
1802eac64  sub     rsp, 0x48
1802eac68  lea     rax, [rsp + 0x50]
; fragment 0x2eac6d..0x2ead39
1802eac6d  mov     qword ptr [rsp + 0x40], rbx
1802eac72  mov     qword ptr [rsp + 0x30], rax
1802eac77  xor     ecx, ecx
1802eac79  lea     rax, [rsp + 0x58]
1802eac7e  mov     qword ptr [rsp + 0x38], rax
1802eac83  mov     rax, qword ptr [rip + 0x9b5dc6] ; rva 0xca0a50
1802eac8a  movsd   xmm0, qword ptr [rax + 0x1efc]
1802eac92  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802eac9a  movsd   qword ptr [rsp + 0x60], xmm0
1802eaca0  movsd   qword ptr [rsp + 0x68], xmm1
1802eaca6  call    0x1803dd930
1802eacab  mov     rcx, qword ptr [rip + 0x9b5d9e] ; rva 0xca0a50
1802eacb2  lea     rbx, [rip + 0x3d7907] ; rva 0x6c25c0
1802eacb9  movzx   r11d, al
1802eacbd  mov     r8b, 0x23
1802eacc0  mov     r9d, dword ptr [rcx + 0x1ee8]
1802eacc7  lea     rcx, [rip + 0x47558b] ; rva 0x760259
1802eacce  not     r9d
1802eacd1  mov     r10d, r9d
1802eacd4  cmp     r8b, 0x23
1802eacd8  jne     0x1802eacee
1802eacda  cmp     byte ptr [rcx], r8b
1802eacdd  jne     0x1802eacee
1802eacdf  cmp     byte ptr [rcx + 1], r8b
1802eace3  jne     0x1802eacee
1802eace5  mov     r10d, r9d
1802eace8  add     rcx, 2
1802eacec  jmp     0x1802ead01
1802eacee  movzx   edx, r10b
1802eacf2  movzx   eax, r8b
1802eacf6  xor     rdx, rax
1802eacf9  shr     r10d, 8
1802eacfd  xor     r10d, dword ptr [rbx + rdx*4]
1802ead01  movzx   r8d, byte ptr [rcx]
1802ead05  inc     rcx
1802ead08  test    r8b, r8b
1802ead0b  jne     0x1802eacd4
1802ead0d  mov     rbx, qword ptr [rsp + 0x40]
1802ead12  lea     rax, [rsp + 0x30]
1802ead17  not     r10d
1802ead1a  mov     qword ptr [rsp + 0x20], rax
1802ead1f  mov     ecx, r10d
1802ead22  lea     r9, [rsp + 0x60]
1802ead27  lea     r8, [rsp + 0x68]
1802ead2c  movzx   edx, r11b
1802ead30  call    0x180345790
1802ead35  add     rsp, 0x48
; fragment 0x2ead39..0x2ead3a
1802ead39  ret     
