; rva start 0x8b9f0 end 0x8bae2 size 242
18008b9f0  push    rbx
18008b9f2  push    rbp
18008b9f3  push    rsi
18008b9f4  push    rdi
18008b9f5  push    r14
18008b9f7  push    r15
18008b9f9  sub     rsp, 0x58
18008b9fd  mov     rax, rdx
18008ba00  movzx   ebx, r9b
18008ba04  sub     rax, rcx
18008ba07  mov     r15, r8
18008ba0a  sar     rax, 4
18008ba0e  mov     rbp, rdx
18008ba11  mov     rsi, rcx
18008ba14  cmp     rax, 0x20
18008ba18  jle     0x18008bac9
18008ba1e  nop     
18008ba20  mov     r14, rbp
18008ba23  sub     r14, rsi
18008ba26  mov     rdi, r14
18008ba29  sar     rdi, 5
18008ba2d  test    r15, r15
18008ba30  jle     0x18008bb2c
18008ba36  add     rdi, rdi
18008ba39  lea     r8, [rbp - 0x10]
18008ba3d  movzx   r9d, bl
18008ba41  mov     rcx, rsi
18008ba44  lea     rdx, [rsi + rdi*8]
18008ba48  call    0x18008c890
18008ba4d  mov     r8, rdx
18008ba50  lea     rcx, [rsp + 0x30]
18008ba55  mov     rdx, rsi
18008ba58  mov     r9, rbp
18008ba5b  call    0x18008ca50
18008ba60  mov     r14, qword ptr [rsp + 0x30]
18008ba65  mov     rcx, r15
18008ba68  mov     rdi, qword ptr [rsp + 0x38]
18008ba6d  mov     rax, r14
18008ba70  sar     rcx, 2
18008ba74  sub     rax, rsi
18008ba77  sar     r15, 1
18008ba7a  movzx   r9d, bl
18008ba7e  add     r15, rcx
18008ba81  sar     rax, 4
18008ba85  mov     rcx, rbp
18008ba88  mov     r8, r15
18008ba8b  sub     rcx, rdi
18008ba8e  sar     rcx, 4
18008ba92  cmp     rax, rcx
18008ba95  jge     0x18008baa7
18008ba97  mov     rdx, r14
18008ba9a  mov     rcx, rsi
18008ba9d  call    0x18008b9f0
18008baa2  mov     rsi, rdi
18008baa5  jmp     0x18008bab5
18008baa7  mov     rdx, rbp
18008baaa  mov     rcx, rdi
18008baad  call    0x18008b9f0
18008bab2  mov     rbp, r14
18008bab5  mov     rax, rbp
18008bab8  sub     rax, rsi
18008babb  sar     rax, 4
18008babf  cmp     rax, 0x20
18008bac3  jg      0x18008ba20
18008bac9  cmp     rsi, rbp
18008bacc  je      0x18008bc27
18008bad2  lea     r15, [rsi + 0x10]
18008bad6  mov     r14, r15
18008bad9  cmp     r15, rbp
18008badc  je      0x18008bc27
