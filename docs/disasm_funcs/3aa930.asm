; rva start 0x3aa930 end 0x3aab24 size 500 fragments 5
; fragment 0x3aa930..0x3aa95b
1803aa930  push    rdi
1803aa932  sub     rsp, 0x20
1803aa936  movabs  rax, 0xfffffffffffffff
1803aa940  mov     edi, 1
1803aa945  bsr     rcx, rax
1803aa949  mov     eax, edi
1803aa94b  shl     rax, cl
1803aa94e  cmp     rdx, rax
1803aa951  ja      0x1803aab17
1803aa957  lea     rax, [rdx - 1]
; fragment 0x3aa95b..0x3aa9b2
1803aa95b  mov     qword ptr [rsp + 0x30], rbx
1803aa960  mov     rbx, qword ptr [rip + 0xd5e3f1] ; rva 0x1108d58
1803aa967  or      rax, rdi
1803aa96a  bsr     rcx, rax
1803aa96e  mov     edx, 2
1803aa973  mov     r8, rbx
1803aa976  inc     ecx
1803aa978  shl     rdi, cl
1803aa97b  shl     rdx, cl
1803aa97e  lea     rcx, [rip + 0xd5e3e3] ; rva 0x1108d68
1803aa985  call    0x180029d30
1803aa98a  mov     rcx, qword ptr [rip + 0xd5e3c7] ; rva 0x1108d58
1803aa991  lea     r9, [rdi - 1]
1803aa995  mov     qword ptr [rip + 0xd5e3e4], r9
1803aa99c  mov     qword ptr [rip + 0xd5e3e5], rdi
1803aa9a3  mov     rcx, qword ptr [rcx]
1803aa9a6  mov     rdx, rcx
1803aa9a9  cmp     rcx, rbx
1803aa9ac  je      0x1803aab0c
; fragment 0x3aa9b2..0x3aab0c
1803aa9b2  mov     qword ptr [rsp + 0x38], rbp
1803aa9b7  movabs  rbp, 0xcbf29ce484222325
1803aa9c1  mov     qword ptr [rsp + 0x40], rsi
1803aa9c6  movabs  rsi, 0x100000001b3
1803aa9d0  movzx   eax, byte ptr [rcx + 0x11]
1803aa9d4  movzx   r8d, byte ptr [rcx + 0x10]
1803aa9d9  mov     rdx, qword ptr [rdx]
1803aa9dc  xor     r8, rbp
1803aa9df  imul    r8, rsi
1803aa9e3  xor     r8, rax
1803aa9e6  movzx   eax, byte ptr [rcx + 0x12]
1803aa9ea  imul    r8, rsi
1803aa9ee  xor     r8, rax
1803aa9f1  movzx   eax, byte ptr [rcx + 0x13]
1803aa9f5  imul    r8, rsi
1803aa9f9  xor     r8, rax
1803aa9fc  movzx   eax, byte ptr [rcx + 0x14]
1803aaa00  imul    r8, rsi
1803aaa04  xor     r8, rax
1803aaa07  movzx   eax, byte ptr [rcx + 0x15]
1803aaa0b  imul    r8, rsi
1803aaa0f  xor     r8, rax
1803aaa12  movzx   eax, byte ptr [rcx + 0x16]
1803aaa16  imul    r8, rsi
1803aaa1a  xor     r8, rax
1803aaa1d  movzx   eax, byte ptr [rcx + 0x17]
1803aaa21  imul    r8, rsi
1803aaa25  xor     r8, rax
1803aaa28  mov     rax, qword ptr [rip + 0xd5e339] ; rva 0x1108d68
1803aaa2f  imul    r8, rsi
1803aaa33  and     r8, r9
1803aaa36  add     r8, r8
1803aaa39  mov     r9, qword ptr [rax + r8*8]
1803aaa3d  lea     rdi, [rax + r8*8]
1803aaa41  lea     r11, [rax + r8*8]
1803aaa45  cmp     r9, rbx
1803aaa48  jne     0x1803aaa53
1803aaa4a  mov     qword ptr [rdi], rcx
1803aaa4d  mov     qword ptr [r11 + 8], rcx
1803aaa51  jmp     0x1803aaac8
1803aaa53  mov     rax, qword ptr [r11 + 8]
1803aaa57  mov     r8, qword ptr [rcx + 0x10]
1803aaa5b  cmp     r8, qword ptr [rax + 0x10]
1803aaa5f  jne     0x1803aaa90
1803aaa61  mov     r10, qword ptr [rax]
1803aaa64  cmp     r10, rcx
1803aaa67  je      0x1803aaa8a
1803aaa69  mov     r9, qword ptr [rcx + 8]
1803aaa6d  mov     qword ptr [r9], rdx
1803aaa70  mov     rax, qword ptr [rdx + 8]
1803aaa74  mov     qword ptr [rax], r10
1803aaa77  mov     r8, qword ptr [r10 + 8]
1803aaa7b  mov     qword ptr [r8], rcx
1803aaa7e  mov     qword ptr [r10 + 8], rax
1803aaa82  mov     qword ptr [rdx + 8], r9
1803aaa86  mov     qword ptr [rcx + 8], r8
1803aaa8a  mov     qword ptr [r11 + 8], rcx
1803aaa8e  jmp     0x1803aaac8
1803aaa90  cmp     r9, rax
1803aaa93  je      0x1803aaaa4
1803aaa95  mov     rax, qword ptr [rax + 8]
1803aaa99  cmp     r8, qword ptr [rax + 0x10]
1803aaa9d  je      0x1803aaadc
1803aaa9f  cmp     r9, rax
1803aaaa2  jne     0x1803aaa95
1803aaaa4  mov     r10, qword ptr [rcx + 8]
1803aaaa8  mov     qword ptr [r10], rdx
1803aaaab  mov     r8, qword ptr [rdx + 8]
1803aaaaf  mov     qword ptr [r8], rax
1803aaab2  mov     r9, qword ptr [rax + 8]
1803aaab6  mov     qword ptr [r9], rcx
1803aaab9  mov     qword ptr [rax + 8], r8
1803aaabd  mov     qword ptr [rdx + 8], r10
1803aaac1  mov     qword ptr [rcx + 8], r9
1803aaac5  mov     qword ptr [rdi], rcx
1803aaac8  mov     rcx, rdx
1803aaacb  cmp     rdx, rbx
1803aaace  je      0x1803aab02
1803aaad0  mov     r9, qword ptr [rip + 0xd5e2a9] ; rva 0x1108d80
1803aaad7  jmp     0x1803aa9d0
1803aaadc  mov     r9, qword ptr [rax]
1803aaadf  mov     r10, qword ptr [rcx + 8]
1803aaae3  mov     qword ptr [r10], rdx
1803aaae6  mov     rax, qword ptr [rdx + 8]
1803aaaea  mov     qword ptr [rax], r9
1803aaaed  mov     r8, qword ptr [r9 + 8]
1803aaaf1  mov     qword ptr [r8], rcx
1803aaaf4  mov     qword ptr [r9 + 8], rax
1803aaaf8  mov     qword ptr [rdx + 8], r10
1803aaafc  mov     qword ptr [rcx + 8], r8
1803aab00  jmp     0x1803aaac8
1803aab02  mov     rbp, qword ptr [rsp + 0x38]
1803aab07  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x3aab0c..0x3aab17
1803aab0c  mov     rbx, qword ptr [rsp + 0x30]
1803aab11  add     rsp, 0x20
1803aab15  pop     rdi
1803aab16  ret     
; fragment 0x3aab17..0x3aab24
1803aab17  lea     rcx, [rip + 0x329272] ; rva 0x6d3d90
1803aab1e  call    0x1804e4cd0
1803aab23  int3    
