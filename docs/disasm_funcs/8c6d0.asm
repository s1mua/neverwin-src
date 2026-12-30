; rva start 0x8c6d0 end 0x8c7bc size 236 fragments 3
; fragment 0x8c6d0..0x8c703
18008c6d0  mov     qword ptr [rsp + 0x10], rsi
18008c6d5  push    rdi
18008c6d6  sub     rsp, 0x20
18008c6da  movabs  rsi, 0x1fffffffffffffff
18008c6e4  mov     r9, rdx
18008c6e7  mov     rdi, rcx
18008c6ea  cmp     rdx, rsi
18008c6ed  ja      0x18008c7b6
18008c6f3  mov     rdx, qword ptr [rcx + 0x10]
18008c6f7  mov     rax, rsi
18008c6fa  mov     rcx, qword ptr [rcx]
18008c6fd  mov     r8, rdx
18008c700  sub     r8, rcx
; fragment 0x8c703..0x8c7b6
18008c703  mov     qword ptr [rsp + 0x30], rbx
18008c708  sar     r8, 3
18008c70c  mov     r10, r8
18008c70f  shr     r10, 1
18008c712  sub     rax, r10
18008c715  cmp     r8, rax
18008c718  jbe     0x18008c71f
18008c71a  mov     rbx, rsi
18008c71d  jmp     0x18008c72a
18008c71f  lea     rbx, [r10 + r8]
18008c723  cmp     rbx, r9
18008c726  cmovb   rbx, r9
18008c72a  test    rcx, rcx
18008c72d  je      0x18008c77d
18008c72f  sub     rdx, rcx
18008c732  sar     rdx, 3
18008c736  lea     rdx, [rdx*8]
18008c73e  cmp     rdx, 0x1000
18008c745  jb      0x18008c765
18008c747  mov     rax, qword ptr [rcx - 8]
18008c74b  sub     rcx, rax
18008c74e  sub     rcx, 8
18008c752  cmp     rcx, 0x1f
18008c756  ja      0x18008c75e
18008c758  add     rdx, 0x27
18008c75c  jmp     0x18008c768
18008c75e  mov     ecx, 5
18008c763  int     0x29
18008c765  mov     rax, rcx
18008c768  mov     rcx, rax
18008c76b  call    0x1804ece80
18008c770  xor     eax, eax
18008c772  mov     qword ptr [rdi], rax
18008c775  mov     qword ptr [rdi + 8], rax
18008c779  mov     qword ptr [rdi + 0x10], rax
18008c77d  cmp     rbx, rsi
18008c780  ja      0x18008c7b0
18008c782  lea     rbx, [rbx*8]
18008c78a  mov     rcx, rbx
18008c78d  call    0x18000fb70
18008c792  mov     rsi, qword ptr [rsp + 0x38]
18008c797  mov     qword ptr [rdi], rax
18008c79a  mov     qword ptr [rdi + 8], rax
18008c79e  add     rax, rbx
18008c7a1  mov     rbx, qword ptr [rsp + 0x30]
18008c7a6  mov     qword ptr [rdi + 0x10], rax
18008c7aa  add     rsp, 0x20
18008c7ae  pop     rdi
18008c7af  ret     
18008c7b0  call    0x18000d840
18008c7b5  int3    
; fragment 0x8c7b6..0x8c7bc
18008c7b6  call    0x1800118d0
18008c7bb  int3    
