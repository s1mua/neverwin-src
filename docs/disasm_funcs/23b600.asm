; rva start 0x23b600 end 0x23b6af size 175 fragments 3
; fragment 0x23b600..0x23b619
18023b600  mov     qword ptr [rsp + 0x10], rbx
18023b605  push    rsi
18023b606  sub     rsp, 0x20
18023b60a  mov     rbx, qword ptr [rcx]
18023b60d  mov     rsi, rcx
18023b610  test    rbx, rbx
18023b613  je      0x18023b6a4
; fragment 0x23b619..0x23b66e
18023b619  mov     qword ptr [rsp + 0x30], rdi
18023b61e  mov     rdi, qword ptr [rcx + 8]
18023b622  cmp     rbx, rdi
18023b625  je      0x18023b638
18023b627  mov     rcx, rbx
18023b62a  call    0x180081c30
18023b62f  add     rbx, 0x18
18023b633  cmp     rbx, rdi
18023b636  jne     0x18023b627
18023b638  mov     rcx, qword ptr [rsi]
18023b63b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18023b645  mov     rax, qword ptr [rsi + 0x10]
18023b649  mov     rdi, qword ptr [rsp + 0x30]
18023b64e  sub     rax, rcx
18023b651  sar     rax, 3
18023b655  imul    rax, rdx
18023b659  lea     rax, [rax + rax*2]
18023b65d  lea     rdx, [rax*8]
18023b665  cmp     rdx, 0x1000
18023b66c  jb      0x18023b68c
; fragment 0x23b66e..0x23b6af
18023b66e  mov     rax, qword ptr [rcx - 8]
18023b672  sub     rcx, rax
18023b675  sub     rcx, 8
18023b679  cmp     rcx, 0x1f
18023b67d  ja      0x18023b685
18023b67f  add     rdx, 0x27
18023b683  jmp     0x18023b68f
18023b685  mov     ecx, 5
18023b68a  int     0x29
18023b68c  mov     rax, rcx
18023b68f  mov     rcx, rax
18023b692  call    0x1804ece80
18023b697  xor     eax, eax
18023b699  mov     qword ptr [rsi], rax
18023b69c  mov     qword ptr [rsi + 8], rax
18023b6a0  mov     qword ptr [rsi + 0x10], rax
18023b6a4  mov     rbx, qword ptr [rsp + 0x38]
18023b6a9  add     rsp, 0x20
18023b6ad  pop     rsi
18023b6ae  ret     
