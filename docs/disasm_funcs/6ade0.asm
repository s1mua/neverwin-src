; rva start 0x6ade0 end 0x6b00f size 559 fragments 1
18006ade0  mov     qword ptr [rsp + 0x18], rbx
18006ade5  push    rbp
18006ade6  push    rsi
18006ade7  push    rdi
18006ade8  push    r12
18006adea  push    r13
18006adec  push    r14
18006adee  push    r15
18006adf0  sub     rsp, 0x50
18006adf4  mov     r12, r8
18006adf7  mov     rbp, rdx
18006adfa  mov     rdi, rcx
18006adfd  mov     rsi, qword ptr [rcx]
18006ae00  mov     rax, qword ptr [rcx + 8]
18006ae04  sub     rax, rsi
18006ae07  sar     rax, 3
18006ae0b  movabs  rdx, 0xcccccccccccccccd
18006ae15  imul    rax, rdx
18006ae19  movabs  rbx, 0x666666666666666
18006ae23  cmp     rax, rbx
18006ae26  je      0x18006b009
18006ae2c  lea     r15, [rax + 1]
18006ae30  mov     rcx, qword ptr [rcx + 0x10]
18006ae34  sub     rcx, rsi
18006ae37  sar     rcx, 3
18006ae3b  imul    rcx, rdx
18006ae3f  mov     rdx, rcx
18006ae42  shr     rdx, 1
18006ae45  mov     rax, rbx
18006ae48  sub     rax, rdx
18006ae4b  cmp     rcx, rax
18006ae4e  ja      0x18006ae6a
18006ae50  lea     rax, [rdx + rcx]
18006ae54  mov     rcx, r15
18006ae57  cmp     rax, r15
18006ae5a  cmovae  rcx, rax
18006ae5e  cmp     rcx, rbx
18006ae61  ja      0x18006b003
18006ae67  mov     rbx, rcx
18006ae6a  lea     rax, [rbx + rbx*4]
18006ae6e  lea     rax, [rax*8]
18006ae76  mov     qword ptr [rsp + 0x98], rax
18006ae7e  mov     rcx, rax
18006ae81  call    0x18000fb70
18006ae86  mov     r14, rax
18006ae89  mov     rcx, rbp
18006ae8c  sub     rcx, rsi
18006ae8f  movabs  rax, 0x6666666666666667
18006ae99  imul    rcx
18006ae9c  sar     rdx, 4
18006aea0  mov     rcx, rdx
18006aea3  shr     rcx, 0x3f
18006aea7  add     rdx, rcx
18006aeaa  lea     rcx, [rdx + rdx*4]
18006aeae  lea     r13, [r14 + rcx*8]
18006aeb2  lea     rsi, [r13 + 0x28]
18006aeb6  mov     qword ptr [rsp + 0x20], rdi
18006aebb  mov     qword ptr [rsp + 0x28], r14
18006aec0  mov     qword ptr [rsp + 0x30], rbx
18006aec5  mov     qword ptr [rsp + 0x38], rsi
18006aeca  mov     qword ptr [rsp + 0x40], rsi
18006aecf  mov     qword ptr [rsp + 0x90], r13
18006aed7  mov     rdx, r12
18006aeda  mov     rcx, r13
18006aedd  call    0x180024b50
18006aee2  nop     
18006aee3  mov     eax, dword ptr [r12 + 0x20]
18006aee8  mov     dword ptr [r13 + 0x20], eax
18006aeec  mov     eax, dword ptr [r12 + 0x24]
18006aef1  mov     dword ptr [r13 + 0x24], eax
18006aef5  mov     qword ptr [rsp + 0x38], r13
18006aefa  mov     rdx, qword ptr [rdi + 8]
18006aefe  mov     rcx, qword ptr [rdi]
18006af01  cmp     rbp, rdx
18006af04  jne     0x18006af0b
18006af06  mov     rsi, r14
18006af09  jmp     0x18006af25
18006af0b  mov     r9, rdi
18006af0e  mov     r8, r14
18006af11  mov     rdx, rbp
18006af14  call    0x18006c480
18006af19  mov     qword ptr [rsp + 0x38], r14
18006af1e  mov     rcx, rbp
18006af21  mov     rdx, qword ptr [rdi + 8]
18006af25  mov     r9, rdi
18006af28  mov     r8, rsi
18006af2b  call    0x18006c480
18006af30  mov     qword ptr [rsp + 0x28], 0
18006af39  mov     rbx, qword ptr [rdi]
18006af3c  test    rbx, rbx
18006af3f  je      0x18006afca
18006af45  mov     rsi, qword ptr [rdi + 8]
18006af49  mov     qword ptr [rsp + 0x90], rbx
18006af51  cmp     rbx, rsi
18006af54  je      0x18006af70
18006af56  mov     rcx, rbx
18006af59  call    0x18000f890
18006af5e  nop     
18006af5f  add     rbx, 0x28
18006af63  mov     qword ptr [rsp + 0x90], rbx
18006af6b  cmp     rbx, rsi
18006af6e  jne     0x18006af56
18006af70  mov     rcx, qword ptr [rdi]
18006af73  mov     rax, qword ptr [rdi + 0x10]
18006af77  sub     rax, rcx
18006af7a  sar     rax, 3
18006af7e  movabs  rdx, 0xcccccccccccccccd
18006af88  imul    rax, rdx
18006af8c  lea     rax, [rax + rax*4]
18006af90  lea     rdx, [rax*8]
18006af98  cmp     rdx, 0x1000
18006af9f  jb      0x18006afbf
18006afa1  mov     rax, qword ptr [rcx - 8]
18006afa5  sub     rcx, rax
18006afa8  sub     rcx, 8
18006afac  cmp     rcx, 0x1f
18006afb0  ja      0x18006afb8
18006afb2  add     rdx, 0x27
18006afb6  jmp     0x18006afc2
18006afb8  mov     ecx, 5
18006afbd  int     0x29
18006afbf  mov     rax, rcx
18006afc2  mov     rcx, rax
18006afc5  call    0x1804ece80
18006afca  mov     qword ptr [rdi], r14
18006afcd  lea     rcx, [r15 + r15*4]
18006afd1  lea     rdx, [r14 + rcx*8]
18006afd5  mov     qword ptr [rdi + 8], rdx
18006afd9  mov     rcx, qword ptr [rsp + 0x98]
18006afe1  add     rcx, r14
18006afe4  mov     qword ptr [rdi + 0x10], rcx
18006afe8  mov     rax, r13
18006afeb  mov     rbx, qword ptr [rsp + 0xa0]
18006aff3  add     rsp, 0x50
18006aff7  pop     r15
18006aff9  pop     r14
18006affb  pop     r13
18006affd  pop     r12
18006afff  pop     rdi
18006b000  pop     rsi
18006b001  pop     rbp
18006b002  ret     
18006b003  call    0x18000d840
18006b008  int3    
18006b009  call    0x1800118d0
18006b00e  int3    
