; rva start 0x25d8f0 end 0x25db59 size 617 fragments 4
; fragment 0x25d8f0..0x25d91a
18025d8f0  push    rbp
18025d8f2  push    rsi
18025d8f3  push    r14
18025d8f5  sub     rsp, 0x50
18025d8f9  mov     rbp, r8
18025d8fc  mov     r14, rdx
18025d8ff  mov     rsi, rcx
18025d902  cmp     rdx, r8
18025d905  je      0x18025db2d
18025d90b  movzx   r10d, byte ptr [rdx + 0x16]
18025d910  movzx   r9d, byte ptr [rdx + 0x15]
18025d915  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x25d91a..0x25db2d
18025d91a  mov     qword ptr [rsp + 0x70], rbx
18025d91f  mov     rbx, rdx
18025d922  mov     qword ptr [rsp + 0x48], rdi
18025d927  movzx   edi, byte ptr [rdx + 0x17]
18025d92b  mov     qword ptr [rsp + 0x40], r12
18025d930  movzx   eax, byte ptr [rbx + 0x11]
18025d934  mov     r12, qword ptr [rcx + 8]
18025d938  movzx   r11d, byte ptr [rbx + 0x10]
18025d93d  mov     qword ptr [rsp + 0x38], r13
18025d942  mov     r13, qword ptr [rdx + 8]
18025d946  movzx   edx, byte ptr [rdx + 0x13]
18025d94a  mov     qword ptr [rsp + 0x30], r15
18025d94f  mov     r15, qword ptr [rcx + 0x18]
18025d953  movzx   ecx, byte ptr [rbx + 0x12]
18025d957  mov     qword ptr [rsp + 0x78], r15
18025d95c  movabs  r15, 0xcbf29ce484222325
18025d966  xor     r11, r15
18025d969  movabs  r15, 0x100000001b3
18025d973  imul    r11, r15
18025d977  xor     r11, rax
18025d97a  mov     rax, r15
18025d97d  mov     r15, qword ptr [rsp + 0x78]
18025d982  imul    r11, rax
18025d986  xor     r11, rcx
18025d989  imul    r11, rax
18025d98d  xor     r11, rdx
18025d990  lea     rdx, [r15 + 8]
18025d994  imul    r11, rax
18025d998  xor     r11, r8
18025d99b  imul    r11, rax
18025d99f  xor     r11, r9
18025d9a2  imul    r11, rax
18025d9a6  xor     r11, r10
18025d9a9  imul    r11, rax
18025d9ad  xor     r11, rdi
18025d9b0  imul    r11, rax
18025d9b4  mov     rax, qword ptr [rsi + 0x30]
18025d9b8  and     rax, r11
18025d9bb  shl     rax, 4
18025d9bf  add     rdx, rax
18025d9c2  mov     qword ptr [rsp + 0x20], rdx
18025d9c7  lea     rcx, [rax + r15]
18025d9cb  mov     rax, qword ptr [rax + r15]
18025d9cf  mov     r15, qword ptr [rdx]
18025d9d2  mov     qword ptr [rsp + 0x80], rax
18025d9da  mov     qword ptr [rsp + 0x88], rcx
18025d9e2  mov     rcx, rbx
18025d9e5  mov     rdi, rbx
18025d9e8  mov     rbx, qword ptr [rbx]
18025d9eb  mov     edx, 0x18
18025d9f0  call    0x1804ece80
18025d9f5  dec     qword ptr [rsi + 0x10]
18025d9f9  cmp     rdi, r15
18025d9fc  je      0x18025da1e
18025d9fe  cmp     rbx, rbp
18025da01  jne     0x18025d9e2
18025da03  cmp     qword ptr [rsp + 0x80], r14
18025da0b  jne     0x18025db0c
18025da11  mov     rax, qword ptr [rsp + 0x88]
18025da19  jmp     0x18025db09
18025da1e  cmp     qword ptr [rsp + 0x80], r14
18025da26  jne     0x18025da38
18025da28  mov     rax, qword ptr [rsp + 0x88]
18025da30  mov     qword ptr [rax], r12
18025da33  mov     rax, r12
18025da36  jmp     0x18025da3b
18025da38  mov     rax, r13
18025da3b  mov     rcx, qword ptr [rsp + 0x20]
18025da40  mov     qword ptr [rcx], rax
18025da43  cmp     rbx, rbp
18025da46  je      0x18025db0c
18025da4c  nop     dword ptr [rax]
18025da50  movzx   ecx, byte ptr [rbx + 0x10]
18025da54  movabs  rdx, 0x100000001b3
18025da5e  mov     r15, qword ptr [rsi + 0x30]
18025da62  movabs  rax, 0xcbf29ce484222325
18025da6c  xor     rcx, rax
18025da6f  movzx   eax, byte ptr [rbx + 0x11]
18025da73  imul    rcx, rdx
18025da77  xor     rcx, rax
18025da7a  movzx   eax, byte ptr [rbx + 0x12]
18025da7e  imul    rcx, rdx
18025da82  xor     rcx, rax
18025da85  movzx   eax, byte ptr [rbx + 0x13]
18025da89  imul    rcx, rdx
18025da8d  xor     rcx, rax
18025da90  movzx   eax, byte ptr [rbx + 0x14]
18025da94  imul    rcx, rdx
18025da98  xor     rcx, rax
18025da9b  movzx   eax, byte ptr [rbx + 0x15]
18025da9f  imul    rcx, rdx
18025daa3  xor     rcx, rax
18025daa6  movzx   eax, byte ptr [rbx + 0x16]
18025daaa  imul    rcx, rdx
18025daae  xor     rcx, rax
18025dab1  movzx   eax, byte ptr [rbx + 0x17]
18025dab5  imul    rcx, rdx
18025dab9  xor     rcx, rax
18025dabc  imul    rcx, rdx
18025dac0  and     r15, rcx
18025dac3  mov     rcx, qword ptr [rsp + 0x78]
18025dac8  add     r15, r15
18025dacb  mov     r14, qword ptr [rcx + r15*8 + 8]
18025dad0  lea     rax, [rcx + r15*8]
18025dad4  mov     qword ptr [rsp + 0x80], rax
18025dadc  nop     dword ptr [rax]
18025dae0  mov     rcx, rbx
18025dae3  mov     rdi, rbx
18025dae6  mov     rbx, qword ptr [rbx]
18025dae9  mov     edx, 0x18
18025daee  call    0x1804ece80
18025daf3  dec     qword ptr [rsi + 0x10]
18025daf7  cmp     rdi, r14
18025dafa  je      0x18025db39
18025dafc  cmp     rbx, rbp
18025daff  jne     0x18025dae0
18025db01  mov     rax, qword ptr [rsp + 0x80]
18025db09  mov     qword ptr [rax], rbx
18025db0c  mov     r12, qword ptr [rsp + 0x40]
18025db11  mov     rdi, qword ptr [rsp + 0x48]
18025db16  mov     r15, qword ptr [rsp + 0x30]
18025db1b  mov     qword ptr [r13], rbx
18025db1f  mov     qword ptr [rbx + 8], r13
18025db23  mov     r13, qword ptr [rsp + 0x38]
18025db28  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x25db2d..0x25db39
18025db2d  mov     rax, rbp
18025db30  add     rsp, 0x50
18025db34  pop     r14
18025db36  pop     rsi
18025db37  pop     rbp
18025db38  ret     
; fragment 0x25db39..0x25db59
18025db39  mov     rax, qword ptr [rsp + 0x80]
18025db41  mov     qword ptr [rax], r12
18025db44  mov     rax, qword ptr [rsp + 0x78]
18025db49  mov     qword ptr [rax + r15*8 + 8], r12
18025db4e  cmp     rbx, rbp
18025db51  jne     0x18025da50
18025db57  jmp     0x18025db0c
