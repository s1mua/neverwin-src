; rva start 0x756a0 end 0x7576b size 203 fragments 1
1800756a0  mov     qword ptr [rsp + 0x10], rbx
1800756a5  mov     qword ptr [rsp + 0x18], rsi
1800756aa  push    rdi
1800756ab  sub     rsp, 0x20
1800756af  mov     rdi, rcx
1800756b2  mov     rbx, qword ptr [rcx]
1800756b5  test    rbx, rbx
1800756b8  je      0x18007575b
1800756be  mov     rsi, qword ptr [rcx + 8]
1800756c2  mov     qword ptr [rsp + 0x30], rbx
1800756c7  cmp     rbx, rsi
1800756ca  je      0x1800756fc
1800756cc  nop     dword ptr [rax]
1800756d0  lea     rcx, [rbx + 0x58]
1800756d4  call    0x180066ff0
1800756d9  nop     
1800756da  lea     rcx, [rbx + 0x38]
1800756de  call    0x18000f890
1800756e3  nop     
1800756e4  lea     rcx, [rbx + 0x18]
1800756e8  call    0x18000f890
1800756ed  nop     
1800756ee  add     rbx, 0x70
1800756f2  mov     qword ptr [rsp + 0x30], rbx
1800756f7  cmp     rbx, rsi
1800756fa  jne     0x1800756d0
1800756fc  mov     rcx, qword ptr [rdi]
1800756ff  mov     rax, qword ptr [rdi + 0x10]
180075703  sub     rax, rcx
180075706  sar     rax, 4
18007570a  movabs  rdx, 0x6db6db6db6db6db7
180075714  imul    rax, rdx
180075718  imul    rdx, rax, 0x70
18007571c  cmp     rdx, 0x1000
180075723  jb      0x180075743
180075725  mov     rax, qword ptr [rcx - 8]
180075729  sub     rcx, rax
18007572c  sub     rcx, 8
180075730  cmp     rcx, 0x1f
180075734  ja      0x18007573c
180075736  add     rdx, 0x27
18007573a  jmp     0x180075746
18007573c  mov     ecx, 5
180075741  int     0x29
180075743  mov     rax, rcx
180075746  mov     rcx, rax
180075749  call    0x1804ece80
18007574e  xor     eax, eax
180075750  mov     qword ptr [rdi], rax
180075753  mov     qword ptr [rdi + 8], rax
180075757  mov     qword ptr [rdi + 0x10], rax
18007575b  mov     rbx, qword ptr [rsp + 0x38]
180075760  mov     rsi, qword ptr [rsp + 0x40]
180075765  add     rsp, 0x20
180075769  pop     rdi
18007576a  ret     
