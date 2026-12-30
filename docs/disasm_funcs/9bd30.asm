; rva start 0x9bd30 end 0x9bf65 size 565 fragments 4
; fragment 0x9bd30..0x9bd79
18009bd30  push    rbx
18009bd32  push    rsi
18009bd33  push    rdi
18009bd34  push    r15
18009bd36  sub     rsp, 0x28
18009bd3a  mov     rsi, qword ptr [rcx]
18009bd3d  mov     r15, r8
18009bd40  mov     rax, qword ptr [rcx + 8]
18009bd44  movabs  r8, 0x6db6db6db6db6db7
18009bd4e  sub     rax, rsi
18009bd51  mov     rbx, rdx
18009bd54  sar     rax, 5
18009bd58  movabs  rdx, 0x124924924924924
18009bd62  imul    rax, r8
18009bd66  mov     rdi, rcx
18009bd69  cmp     rax, rdx
18009bd6c  je      0x18009bf5f
18009bd72  mov     rcx, qword ptr [rcx + 0x10]
18009bd76  sub     rcx, rsi
; fragment 0x9bd79..0x9bf59
18009bd79  mov     qword ptr [rsp + 0x20], r14
18009bd7e  sar     rcx, 5
18009bd82  lea     r14, [rax + 1]
18009bd86  imul    rcx, r8
18009bd8a  mov     rax, rdx
18009bd8d  mov     r8, rcx
18009bd90  shr     r8, 1
18009bd93  sub     rax, r8
18009bd96  cmp     rcx, rax
18009bd99  ja      0x18009bdb5
18009bd9b  lea     rax, [r8 + rcx]
18009bd9f  mov     rcx, r14
18009bda2  cmp     rax, r14
18009bda5  cmovae  rcx, rax
18009bda9  cmp     rcx, rdx
18009bdac  ja      0x18009bf59
18009bdb2  mov     rdx, rcx
18009bdb5  mov     qword ptr [rsp + 0x50], rbp
18009bdba  mov     qword ptr [rsp + 0x58], r12
18009bdbf  imul    r12, rdx, 0xe0
18009bdc6  mov     qword ptr [rsp + 0x60], r13
18009bdcb  mov     rcx, r12
18009bdce  call    0x18000fb70
18009bdd3  mov     rbp, rax
18009bdd6  mov     rcx, rbx
18009bdd9  sub     rcx, rsi
18009bddc  movabs  rax, 0x4924924924924925
18009bde6  imul    rcx
18009bde9  sar     rdx, 6
18009bded  mov     rcx, rdx
18009bdf0  shr     rcx, 0x3f
18009bdf4  add     rdx, rcx
18009bdf7  imul    r13, rdx, 0xe0
18009bdfe  mov     rdx, r15
18009be01  add     r13, rbp
18009be04  mov     rcx, r13
18009be07  call    0x18009bff0
18009be0c  mov     rsi, qword ptr [rdi + 8]
18009be10  mov     r11, rbp
18009be13  mov     r10, qword ptr [rdi]
18009be16  cmp     rbx, rsi
18009be19  jne     0x18009be46
18009be1b  cmp     r10, rsi
18009be1e  je      0x18009be3e
18009be20  mov     rdx, r10
18009be23  mov     rcx, r11
18009be26  call    0x18009bff0
18009be2b  add     r11, 0xe0
18009be32  add     r10, 0xe0
18009be39  cmp     r10, rsi
18009be3c  jne     0x18009be20
18009be3e  mov     rdx, r11
18009be41  mov     rcx, r11
18009be44  jmp     0x18009beb4
18009be46  cmp     r10, rbx
18009be49  je      0x18009be6e
18009be4b  nop     dword ptr [rax + rax]
18009be50  mov     rdx, r10
18009be53  mov     rcx, r11
18009be56  call    0x18009bff0
18009be5b  add     r11, 0xe0
18009be62  add     r10, 0xe0
18009be69  cmp     r10, rbx
18009be6c  jne     0x18009be50
18009be6e  mov     rdx, r11
18009be71  mov     rcx, r11
18009be74  call    0x18009bf70
18009be79  mov     r11, qword ptr [rdi + 8]
18009be7d  lea     r10, [r13 + 0xe0]
18009be84  cmp     rbx, r11
18009be87  je      0x18009beae
18009be89  nop     dword ptr [rax]
18009be90  mov     rdx, rbx
18009be93  mov     rcx, r10
18009be96  call    0x18009bff0
18009be9b  add     r10, 0xe0
18009bea2  add     rbx, 0xe0
18009bea9  cmp     rbx, r11
18009beac  jne     0x18009be90
18009beae  mov     rdx, r10
18009beb1  mov     rcx, r10
18009beb4  call    0x18009bf70
18009beb9  mov     rcx, qword ptr [rdi]
18009bebc  test    rcx, rcx
18009bebf  je      0x18009bf1f
18009bec1  mov     rdx, qword ptr [rdi + 8]
18009bec5  call    0x18009bf70
18009beca  mov     rcx, qword ptr [rdi]
18009becd  movabs  rdx, 0x6db6db6db6db6db7
18009bed7  mov     rax, qword ptr [rdi + 0x10]
18009bedb  sub     rax, rcx
18009bede  sar     rax, 5
18009bee2  imul    rax, rdx
18009bee6  imul    rdx, rax, 0xe0
18009beed  cmp     rdx, 0x1000
18009bef4  jb      0x18009bf14
18009bef6  mov     rax, qword ptr [rcx - 8]
18009befa  sub     rcx, rax
18009befd  sub     rcx, 8
18009bf01  cmp     rcx, 0x1f
18009bf05  ja      0x18009bf0d
18009bf07  add     rdx, 0x27
18009bf0b  jmp     0x18009bf17
18009bf0d  mov     ecx, 5
18009bf12  int     0x29
18009bf14  mov     rax, rcx
18009bf17  mov     rcx, rax
18009bf1a  call    0x1804ece80
18009bf1f  mov     qword ptr [rdi], rbp
18009bf22  mov     rax, r13
18009bf25  mov     r13, qword ptr [rsp + 0x60]
18009bf2a  imul    rcx, r14, 0xe0
18009bf31  mov     r14, qword ptr [rsp + 0x20]
18009bf36  add     rcx, rbp
18009bf39  mov     qword ptr [rdi + 8], rcx
18009bf3d  lea     rcx, [r12 + rbp]
18009bf41  mov     r12, qword ptr [rsp + 0x58]
18009bf46  mov     rbp, qword ptr [rsp + 0x50]
18009bf4b  mov     qword ptr [rdi + 0x10], rcx
18009bf4f  add     rsp, 0x28
18009bf53  pop     r15
18009bf55  pop     rdi
18009bf56  pop     rsi
18009bf57  pop     rbx
18009bf58  ret     
; fragment 0x9bf59..0x9bf5f
18009bf59  call    0x18000d840
18009bf5e  int3    
; fragment 0x9bf5f..0x9bf65
18009bf5f  call    0x1800118d0
18009bf64  int3    
