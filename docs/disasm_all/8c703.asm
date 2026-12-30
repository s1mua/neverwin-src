; rva start 0x8c703 end 0x8c7b6 size 179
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
