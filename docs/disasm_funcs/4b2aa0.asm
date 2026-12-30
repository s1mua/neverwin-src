; rva start 0x4b2aa0 end 0x4b2c31 size 401 fragments 3
; fragment 0x4b2aa0..0x4b2b95
1804b2aa0  mov     qword ptr [rsp + 0x18], rsi
1804b2aa5  push    r14
1804b2aa7  sub     rsp, 0x30
1804b2aab  mov     r10d, dword ptr [rdx]
1804b2aae  mov     r14, r9
1804b2ab1  mov     r11, rdx
1804b2ab4  mov     rsi, rcx
1804b2ab7  mov     eax, r10d
1804b2aba  cmp     r10d, 0x10000000
1804b2ac1  jae     0x1804b2b63
1804b2ac7  and     eax, 0xf8000000
1804b2acc  cmp     eax, 0x8000000
1804b2ad1  je      0x1804b2b1d
1804b2ad3  test    r10d, 0xfc000000
1804b2ada  jne     0x1804b2aea
1804b2adc  cmp     dword ptr [rdx + 4], 4
1804b2ae0  lea     rcx, [rdx + 4]
1804b2ae4  ja      0x1804b2b85
1804b2aea  mov     rdx, qword ptr [rsi]
1804b2aed  xor     ecx, ecx
1804b2aef  mov     rax, qword ptr [rsp + 0x60]
1804b2af4  add     rdx, 0x180
1804b2afb  mov     dword ptr [rsp + 0x28], ecx
1804b2aff  mov     r8, r11
1804b2b02  mov     rcx, rsi
1804b2b05  mov     qword ptr [rsp + 0x20], rax
1804b2b0a  call    0x1804b1b10
1804b2b0f  xor     eax, eax
1804b2b11  mov     rsi, qword ptr [rsp + 0x50]
1804b2b16  add     rsp, 0x30
1804b2b1a  pop     r14
1804b2b1c  ret     
1804b2b1d  mov     rax, qword ptr [rsp + 0x60]
1804b2b22  xor     ecx, ecx
1804b2b24  cmp     dword ptr [rdx + 4], 1
1804b2b28  jne     0x1804b2b2e
1804b2b2a  cmp     byte ptr [rax], cl
1804b2b2c  jmp     0x1804b2b30
1804b2b2e  cmp     dword ptr [rax], ecx
1804b2b30  setne   cl
1804b2b33  movabs  rax, 0x800000000000
1804b2b3d  shl     rcx, 0x2f
1804b2b41  add     rcx, rax
1804b2b44  not     rcx
1804b2b47  mov     qword ptr [r9], rcx
1804b2b4a  mov     rax, qword ptr [rsi + 0x18]
1804b2b4e  mov     qword ptr [rax + 0xf0], rcx
1804b2b55  xor     eax, eax
1804b2b57  mov     rsi, qword ptr [rsp + 0x50]
1804b2b5c  add     rsp, 0x30
1804b2b60  pop     r14
1804b2b62  ret     
1804b2b63  and     eax, 0xfc000000
1804b2b68  cmp     eax, 0x30000000
1804b2b6d  je      0x1804b2c06
1804b2b73  shr     r10d, 0x1c
1804b2b77  cmp     r10b, 1
1804b2b7b  je      0x1804b2c06
1804b2b81  lea     rcx, [rdx + 4]
1804b2b85  sub     r11, qword ptr [rsi]
1804b2b88  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b2b92  imul    r11
; fragment 0x4b2b95..0x4b2c06
1804b2b95  mov     qword ptr [rsp + 0x40], rbx
1804b2b9a  mov     ebx, dword ptr [rcx]
1804b2b9c  mov     rcx, qword ptr [rsi + 0x10]
1804b2ba0  mov     qword ptr [rsp + 0x48], rdi
1804b2ba5  mov     rdi, rdx
1804b2ba8  sar     rdi, 2
1804b2bac  mov     rax, rdi
1804b2baf  lea     rdx, [rbx + 0x10]
1804b2bb3  shr     rax, 0x3f
1804b2bb7  add     rdi, rax
1804b2bba  call    0x1804916f0
1804b2bbf  movabs  rdx, 0xfffa800000000000
1804b2bc9  mov     rcx, rax
1804b2bcc  or      rcx, rdx
1804b2bcf  mov     r8d, ebx
1804b2bd2  mov     rdx, qword ptr [rsp + 0x60]
1804b2bd7  mov     byte ptr [rax + 9], 0xa
1804b2bdb  mov     word ptr [rax + 0xa], di
1804b2bdf  mov     qword ptr [r14], rcx
1804b2be2  lea     rcx, [rax + 0x10]
1804b2be6  call    0x180540530
1804b2beb  mov     rdi, qword ptr [rsp + 0x48]
1804b2bf0  mov     eax, 1
1804b2bf5  mov     rbx, qword ptr [rsp + 0x40]
1804b2bfa  mov     rsi, qword ptr [rsp + 0x50]
1804b2bff  add     rsp, 0x30
1804b2c03  pop     r14
1804b2c05  ret     
; fragment 0x4b2c06..0x4b2c31
1804b2c06  mov     rdx, qword ptr [rsp + 0x60]
1804b2c0b  call    0x1804b0fb0
1804b2c10  mov     rsi, qword ptr [rsp + 0x50]
1804b2c15  movabs  rdx, 0xfffa800000000000
1804b2c1f  or      rax, rdx
1804b2c22  mov     qword ptr [r14], rax
1804b2c25  mov     eax, 1
1804b2c2a  add     rsp, 0x30
1804b2c2e  pop     r14
1804b2c30  ret     
