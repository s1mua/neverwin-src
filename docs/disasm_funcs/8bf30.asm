; rva start 0x8bf30 end 0x8c15a size 554 fragments 1
18008bf30  test    r9, r9
18008bf33  je      0x18008c0aa
18008bf39  mov     qword ptr [rsp + 0x20], r9
18008bf3e  mov     qword ptr [rsp + 0x18], r8
18008bf43  mov     qword ptr [rsp + 0x10], rdx
18008bf48  mov     qword ptr [rsp + 8], rcx
18008bf4d  push    rbx
18008bf4e  push    rsi
18008bf4f  push    rdi
18008bf50  push    r12
18008bf52  push    r13
18008bf54  push    r14
18008bf56  push    r15
18008bf58  sub     rsp, 0x40
18008bf5c  mov     rdi, r9
18008bf5f  mov     r12, r8
18008bf62  mov     rbx, rdx
18008bf65  mov     rsi, qword ptr [rip + 0xc43ccc] ; rva 0xccfc38
18008bf6c  mov     qword ptr [rsp + 0x80], rsi
18008bf74  mov     rcx, qword ptr [rip + 0xc43cc5] ; rva 0xccfc40
18008bf7b  mov     rax, rcx
18008bf7e  sub     rax, rsi
18008bf81  sar     rax, 3
18008bf85  cmp     r9, rax
18008bf88  jbe     0x18008c0ab
18008bf8e  mov     r8, qword ptr [rip + 0xc43c9b] ; rva 0xccfc30
18008bf95  mov     qword ptr [rsp + 0x88], r8
18008bf9d  mov     r13, rsi
18008bfa0  sub     r13, r8
18008bfa3  mov     rdx, r13
18008bfa6  sar     rdx, 3
18008bfaa  movabs  r14, 0x1fffffffffffffff
18008bfb4  mov     rax, r14
18008bfb7  sub     rax, rdx
18008bfba  cmp     r9, rax
18008bfbd  ja      0x18008c14e
18008bfc3  add     r9, rdx
18008bfc6  mov     qword ptr [rsp + 0x98], r9
18008bfce  sub     rcx, r8
18008bfd1  sar     rcx, 3
18008bfd5  mov     rdx, rcx
18008bfd8  shr     rdx, 1
18008bfdb  mov     rax, r14
18008bfde  sub     rax, rdx
18008bfe1  cmp     rcx, rax
18008bfe4  ja      0x18008c000
18008bfe6  lea     rax, [rdx + rcx]
18008bfea  mov     rcx, r9
18008bfed  cmp     rax, r9
18008bff0  cmovae  rcx, rax
18008bff4  cmp     rcx, r14
18008bff7  ja      0x18008c154
18008bffd  mov     r14, rcx
18008c000  lea     rcx, [r14*8]
18008c008  call    0x18000fb70
18008c00d  mov     r15, rax
18008c010  mov     r12, rbx
18008c013  sub     r12, qword ptr [rsp + 0x88]
18008c01b  mov     rcx, r12
18008c01e  and     rcx, 0xfffffffffffffff8
18008c022  add     rcx, rax
18008c025  lea     r8, [rdi*8]
18008c02d  mov     rdx, qword ptr [rsp + 0x90]
18008c035  call    0x180540530
18008c03a  cmp     rdi, 1
18008c03e  jne     0x18008c055
18008c040  cmp     rbx, rsi
18008c043  jne     0x18008c055
18008c045  mov     r8, r13
18008c048  mov     rdx, qword ptr [rsp + 0x88]
18008c050  mov     rcx, r15
18008c053  jmp     0x18008c07c
18008c055  mov     r8, r12
18008c058  mov     rdx, qword ptr [rsp + 0x88]
18008c060  mov     rcx, r15
18008c063  call    0x180540530
18008c068  sub     rsi, rbx
18008c06b  sar     r12, 3
18008c06f  add     r12, rdi
18008c072  lea     rcx, [r15 + r12*8]
18008c076  mov     r8, rsi
18008c079  mov     rdx, rbx
18008c07c  call    0x180540530
18008c081  mov     r9, r14
18008c084  mov     r8, qword ptr [rsp + 0x98]
18008c08c  mov     rdx, r15
18008c08f  lea     rcx, [rip + 0xc43b9a] ; rva 0xccfc30
18008c096  call    0x18002b8d0
18008c09b  add     rsp, 0x40
18008c09f  pop     r15
18008c0a1  pop     r14
18008c0a3  pop     r13
18008c0a5  pop     r12
18008c0a7  pop     rdi
18008c0a8  pop     rsi
18008c0a9  pop     rbx
18008c0aa  ret     
18008c0ab  mov     r14, rsi
18008c0ae  sub     r14, rbx
18008c0b1  lea     r15, [r9*8]
18008c0b9  mov     rax, r14
18008c0bc  sar     rax, 3
18008c0c0  cmp     rdi, rax
18008c0c3  jae     0x18008c109
18008c0c5  mov     rdi, rsi
18008c0c8  sub     rdi, r15
18008c0cb  mov     r8, r15
18008c0ce  mov     rdx, rdi
18008c0d1  mov     rcx, rsi
18008c0d4  call    0x180540530
18008c0d9  lea     rax, [r15 + rsi]
18008c0dd  mov     qword ptr [rip + 0xc43b54], rax
18008c0e4  sub     rdi, rbx
18008c0e7  sub     rsi, rdi
18008c0ea  mov     r8, rdi
18008c0ed  mov     rdx, rbx
18008c0f0  mov     rcx, rsi
18008c0f3  call    0x180540530
18008c0f8  nop     
18008c0f9  mov     r8, r15
18008c0fc  mov     rdx, r12
18008c0ff  mov     rcx, rbx
18008c102  call    0x180540530
18008c107  jmp     0x18008c13e
18008c109  lea     rdi, [r15 + rdx]
18008c10d  mov     qword ptr [rsp + 0x98], rdi
18008c115  mov     r8, r14
18008c118  mov     rcx, rdi
18008c11b  call    0x180540530
18008c120  and     r14, 0xfffffffffffffff8
18008c124  lea     rax, [r14 + rdi]
18008c128  mov     qword ptr [rip + 0xc43b09], rax
18008c12f  mov     r8, r15
18008c132  mov     rdx, r12
18008c135  mov     rcx, rbx
18008c138  call    0x180540530
18008c13d  nop     
18008c13e  add     rsp, 0x40
18008c142  pop     r15
18008c144  pop     r14
18008c146  pop     r13
18008c148  pop     r12
18008c14a  pop     rdi
18008c14b  pop     rsi
18008c14c  pop     rbx
18008c14d  ret     
18008c14e  call    0x1800118d0
18008c153  int3    
18008c154  call    0x18000d840
18008c159  int3    
