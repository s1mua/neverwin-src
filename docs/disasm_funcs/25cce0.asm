; rva start 0x25cce0 end 0x25ce79 size 409 fragments 1
18025cce0  push    rbx
18025cce2  push    rbp
18025cce3  push    rsi
18025cce4  push    rdi
18025cce5  push    r14
18025cce7  push    r15
18025cce9  sub     rsp, 0x28
18025cced  mov     rdi, qword ptr [rcx]
18025ccf0  mov     r14, rcx
18025ccf3  mov     r15, r8
18025ccf6  movabs  r9, 0xaaaaaaaaaaaaaaab
18025cd00  mov     r8, qword ptr [rcx + 0x10]
18025cd04  mov     rbp, rdx
18025cd07  mov     rcx, r8
18025cd0a  sub     rcx, rdi
18025cd0d  sar     rcx, 3
18025cd11  imul    rcx, r9
18025cd15  cmp     r15, rcx
18025cd18  jbe     0x18025cdf5
18025cd1e  movabs  rsi, 0xaaaaaaaaaaaaaaa
18025cd28  cmp     r15, rsi
18025cd2b  ja      0x18025ce73
18025cd31  mov     rdx, rcx
18025cd34  mov     rax, rsi
18025cd37  shr     rdx, 1
18025cd3a  sub     rax, rdx
18025cd3d  cmp     rcx, rax
18025cd40  jbe     0x18025cd47
18025cd42  mov     rbx, rsi
18025cd45  jmp     0x18025cd52
18025cd47  lea     rbx, [rdx + rcx]
18025cd4b  cmp     rbx, r15
18025cd4e  cmovb   rbx, r15
18025cd52  test    rdi, rdi
18025cd55  je      0x18025cdaa
18025cd57  sub     r8, rdi
18025cd5a  sar     r8, 3
18025cd5e  imul    r8, r9
18025cd62  lea     rax, [r8 + r8*2]
18025cd66  lea     rdx, [rax*8]
18025cd6e  cmp     rdx, 0x1000
18025cd75  jb      0x18025cd95
18025cd77  mov     rcx, qword ptr [rdi - 8]
18025cd7b  sub     rdi, rcx
18025cd7e  sub     rdi, 8
18025cd82  cmp     rdi, 0x1f
18025cd86  ja      0x18025cd8e
18025cd88  add     rdx, 0x27
18025cd8c  jmp     0x18025cd98
18025cd8e  mov     ecx, 5
18025cd93  int     0x29
18025cd95  mov     rcx, rdi
18025cd98  call    0x1804ece80
18025cd9d  xor     eax, eax
18025cd9f  mov     qword ptr [r14], rax
18025cda2  mov     qword ptr [r14 + 8], rax
18025cda6  mov     qword ptr [r14 + 0x10], rax
18025cdaa  cmp     rbx, rsi
18025cdad  ja      0x18025ce6d
18025cdb3  lea     rax, [rbx + rbx*2]
18025cdb7  lea     rbx, [rax*8]
18025cdbf  mov     rcx, rbx
18025cdc2  call    0x18000fb70
18025cdc7  mov     qword ptr [r14], rax
18025cdca  mov     rdx, rbp
18025cdcd  mov     qword ptr [r14 + 8], rax
18025cdd1  mov     rdi, rax
18025cdd4  lea     rcx, [rbx + rax]
18025cdd8  mov     qword ptr [r14 + 0x10], rcx
18025cddc  lea     rcx, [r15 + r15*2]
18025cde0  lea     rbx, [rcx*8]
18025cde8  mov     rcx, rax
18025cdeb  mov     r8, rbx
18025cdee  call    0x180540530
18025cdf3  jmp     0x18025ce58
18025cdf5  mov     rbx, qword ptr [r14 + 8]
18025cdf9  mov     rcx, rdi
18025cdfc  sub     rbx, rdi
18025cdff  sar     rbx, 3
18025ce03  imul    rbx, r9
18025ce07  cmp     r15, rbx
18025ce0a  jbe     0x18025ce44
18025ce0c  lea     rax, [rbx + rbx*2]
18025ce10  lea     rsi, [rax*8]
18025ce18  mov     r8, rsi
18025ce1b  call    0x180540530
18025ce20  mov     rdi, qword ptr [r14 + 8]
18025ce24  lea     rdx, [rsi + rbp]
18025ce28  sub     r15, rbx
18025ce2b  mov     rcx, rdi
18025ce2e  lea     rax, [r15 + r15*2]
18025ce32  lea     rbx, [rax*8]
18025ce3a  mov     r8, rbx
18025ce3d  call    0x180540530
18025ce42  jmp     0x18025ce58
18025ce44  lea     rax, [r15 + r15*2]
18025ce48  lea     rbx, [rax*8]
18025ce50  mov     r8, rbx
18025ce53  call    0x180540530
18025ce58  lea     rax, [rbx + rdi]
18025ce5c  mov     qword ptr [r14 + 8], rax
18025ce60  add     rsp, 0x28
18025ce64  pop     r15
18025ce66  pop     r14
18025ce68  pop     rdi
18025ce69  pop     rsi
18025ce6a  pop     rbp
18025ce6b  pop     rbx
18025ce6c  ret     
18025ce6d  call    0x18000d840
18025ce72  int3    
18025ce73  call    0x18000fb10
18025ce78  int3    
