; rva start 0x9bb20 end 0x9bd21 size 513 fragments 4
; fragment 0x9bb20..0x9bb59
18009bb20  mov     qword ptr [rsp + 0x18], rbx
18009bb25  push    rbp
18009bb26  push    rdi
18009bb27  push    r14
18009bb29  sub     rsp, 0x20
18009bb2d  mov     rbp, qword ptr [rcx]
18009bb30  mov     r14, r8
18009bb33  mov     rax, qword ptr [rcx + 8]
18009bb37  mov     rbx, rdx
18009bb3a  sub     rax, rbp
18009bb3d  mov     rdi, rcx
18009bb40  cmp     rax, -0x20
18009bb44  je      0x18009bd1b
18009bb4a  mov     rcx, qword ptr [rcx + 0x10]
18009bb4e  sar     rax, 5
18009bb52  sub     rcx, rbp
18009bb55  sar     rcx, 5
; fragment 0x9bb59..0x9bd15
18009bb59  mov     qword ptr [rsp + 0x40], rsi
18009bb5e  mov     rdx, rcx
18009bb61  shr     rdx, 1
18009bb64  movabs  rsi, 0x7ffffffffffffff
18009bb6e  mov     qword ptr [rsp + 0x48], r15
18009bb73  lea     r15, [rax + 1]
18009bb77  mov     rax, rsi
18009bb7a  sub     rax, rdx
18009bb7d  cmp     rcx, rax
18009bb80  ja      0x18009bb9c
18009bb82  lea     rax, [rdx + rcx]
18009bb86  mov     rcx, r15
18009bb89  cmp     rax, r15
18009bb8c  cmovae  rcx, rax
18009bb90  cmp     rcx, rsi
18009bb93  ja      0x18009bd15
18009bb99  mov     rsi, rcx
18009bb9c  mov     rcx, rsi
18009bb9f  shl     rcx, 5
18009bba3  call    0x18000fb70
18009bba8  xor     r8d, r8d
18009bbab  xorps   xmm0, xmm0
18009bbae  mov     r10, rax
18009bbb1  mov     rcx, rbx
18009bbb4  sub     rcx, rbp
18009bbb7  and     rcx, 0xffffffffffffffe0
18009bbbb  movups  xmmword ptr [rcx + rax], xmm0
18009bbbf  mov     qword ptr [rcx + rax + 0x10], r8
18009bbc4  lea     rbp, [rcx + rax]
18009bbc8  mov     qword ptr [rbp + 0x18], r8
18009bbcc  mov     rcx, r10
18009bbcf  movups  xmm0, xmmword ptr [r14]
18009bbd3  movups  xmmword ptr [rbp], xmm0
18009bbd7  movups  xmm1, xmmword ptr [r14 + 0x10]
18009bbdc  movups  xmmword ptr [rbp + 0x10], xmm1
18009bbe0  mov     qword ptr [r14 + 0x10], r8
18009bbe4  mov     qword ptr [r14 + 0x18], 0xf
18009bbec  mov     byte ptr [r14], r8b
18009bbef  mov     rdx, qword ptr [rdi + 8]
18009bbf3  mov     rax, qword ptr [rdi]
18009bbf6  cmp     rbx, rdx
18009bbf9  jne     0x18009bc4e
18009bbfb  cmp     rax, rdx
18009bbfe  je      0x18009bce9
18009bc04  nop     dword ptr [rax]
18009bc08  nop     dword ptr [rax + rax]
18009bc10  xorps   xmm0, xmm0
18009bc13  movups  xmmword ptr [rcx], xmm0
18009bc16  mov     qword ptr [rcx + 0x10], r8
18009bc1a  mov     qword ptr [rcx + 0x18], r8
18009bc1e  lea     rcx, [rcx + 0x20]
18009bc22  movups  xmm0, xmmword ptr [rax]
18009bc25  movups  xmmword ptr [rcx - 0x20], xmm0
18009bc29  movups  xmm1, xmmword ptr [rax + 0x10]
18009bc2d  movups  xmmword ptr [rcx - 0x10], xmm1
18009bc31  mov     qword ptr [rax + 0x10], r8
18009bc35  mov     qword ptr [rax + 0x18], 0xf
18009bc3d  mov     byte ptr [rax], r8b
18009bc40  add     rax, 0x20
18009bc44  cmp     rax, rdx
18009bc47  jne     0x18009bc10
18009bc49  jmp     0x18009bce9
18009bc4e  cmp     rax, rbx
18009bc51  je      0x18009bc99
18009bc53  nop     dword ptr [rax]
18009bc57  nop     word ptr [rax + rax]
18009bc60  xorps   xmm0, xmm0
18009bc63  movups  xmmword ptr [rcx], xmm0
18009bc66  mov     qword ptr [rcx + 0x10], r8
18009bc6a  mov     qword ptr [rcx + 0x18], r8
18009bc6e  lea     rcx, [rcx + 0x20]
18009bc72  movups  xmm0, xmmword ptr [rax]
18009bc75  movups  xmmword ptr [rcx - 0x20], xmm0
18009bc79  movups  xmm1, xmmword ptr [rax + 0x10]
18009bc7d  movups  xmmword ptr [rcx - 0x10], xmm1
18009bc81  mov     qword ptr [rax + 0x10], r8
18009bc85  mov     qword ptr [rax + 0x18], 0xf
18009bc8d  mov     byte ptr [rax], r8b
18009bc90  add     rax, 0x20
18009bc94  cmp     rax, rbx
18009bc97  jne     0x18009bc60
18009bc99  mov     rdx, qword ptr [rdi + 8]
18009bc9d  lea     rcx, [rbp + 0x20]
18009bca1  cmp     rbx, rdx
18009bca4  je      0x18009bce9
18009bca6  nop     word ptr [rax + rax]
18009bcb0  xorps   xmm0, xmm0
18009bcb3  movups  xmmword ptr [rcx], xmm0
18009bcb6  mov     qword ptr [rcx + 0x10], r8
18009bcba  mov     qword ptr [rcx + 0x18], r8
18009bcbe  lea     rcx, [rcx + 0x20]
18009bcc2  movups  xmm0, xmmword ptr [rbx]
18009bcc5  movups  xmmword ptr [rcx - 0x20], xmm0
18009bcc9  movups  xmm1, xmmword ptr [rbx + 0x10]
18009bccd  movups  xmmword ptr [rcx - 0x10], xmm1
18009bcd1  mov     qword ptr [rbx + 0x10], r8
18009bcd5  mov     qword ptr [rbx + 0x18], 0xf
18009bcdd  mov     byte ptr [rbx], r8b
18009bce0  add     rbx, 0x20
18009bce4  cmp     rbx, rdx
18009bce7  jne     0x18009bcb0
18009bce9  mov     r9, rsi
18009bcec  mov     r8, r15
18009bcef  mov     rdx, r10
18009bcf2  mov     rcx, rdi
18009bcf5  call    0x18002b950
18009bcfa  mov     rsi, qword ptr [rsp + 0x40]
18009bcff  mov     rax, rbp
18009bd02  mov     r15, qword ptr [rsp + 0x48]
18009bd07  mov     rbx, qword ptr [rsp + 0x50]
18009bd0c  add     rsp, 0x20
18009bd10  pop     r14
18009bd12  pop     rdi
18009bd13  pop     rbp
18009bd14  ret     
; fragment 0x9bd15..0x9bd1b
18009bd15  call    0x18000d840
18009bd1a  int3    
; fragment 0x9bd1b..0x9bd21
18009bd1b  call    0x1800118d0
18009bd20  int3    
