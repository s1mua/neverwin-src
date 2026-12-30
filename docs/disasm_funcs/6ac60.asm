; rva start 0x6ac60 end 0x6adde size 382 fragments 1
18006ac60  mov     qword ptr [rsp + 0x18], r8
18006ac65  push    rbx
18006ac66  push    rbp
18006ac67  push    rsi
18006ac68  push    rdi
18006ac69  push    r12
18006ac6b  push    r13
18006ac6d  push    r14
18006ac6f  push    r15
18006ac71  sub     rsp, 0x58
18006ac75  mov     r14, rdx
18006ac78  mov     rbx, rcx
18006ac7b  mov     r15, qword ptr [rcx]
18006ac7e  mov     rdi, qword ptr [rcx + 8]
18006ac82  sub     rdi, r15
18006ac85  cmp     rdi, -0x10
18006ac89  je      0x18006add8
18006ac8f  sar     rdi, 4
18006ac93  inc     rdi
18006ac96  mov     rcx, qword ptr [rcx + 0x10]
18006ac9a  sub     rcx, r15
18006ac9d  sar     rcx, 4
18006aca1  mov     rdx, rcx
18006aca4  shr     rdx, 1
18006aca7  movabs  rbp, 0xfffffffffffffff
18006acb1  mov     rax, rbp
18006acb4  sub     rax, rdx
18006acb7  cmp     rcx, rax
18006acba  ja      0x18006acd6
18006acbc  lea     rax, [rdx + rcx]
18006acc0  mov     rcx, rdi
18006acc3  cmp     rax, rdi
18006acc6  cmovae  rcx, rax
18006acca  cmp     rcx, rbp
18006accd  ja      0x18006add2
18006acd3  mov     rbp, rcx
18006acd6  mov     r12, rbp
18006acd9  shl     r12, 4
18006acdd  mov     rcx, r12
18006ace0  call    0x18000fb70
18006ace5  mov     rsi, rax
18006ace8  mov     rcx, r14
18006aceb  sub     rcx, r15
18006acee  and     rcx, 0xfffffffffffffff0
18006acf2  lea     r15, [rcx + rax]
18006acf6  lea     r13, [r15 + 0x10]
18006acfa  mov     qword ptr [rsp + 0x20], rbx
18006acff  mov     qword ptr [rsp + 0x28], rax
18006ad04  mov     qword ptr [rsp + 0x30], rbp
18006ad09  mov     qword ptr [rsp + 0x38], r13
18006ad0e  mov     qword ptr [rsp + 0x40], r13
18006ad13  mov     rax, qword ptr [rsp + 0xb0]
18006ad1b  movups  xmm0, xmmword ptr [rax]
18006ad1e  movups  xmmword ptr [r15], xmm0
18006ad22  mov     qword ptr [rsp + 0x38], r15
18006ad27  mov     r8, qword ptr [rbx + 8]
18006ad2b  mov     rdx, qword ptr [rbx]
18006ad2e  mov     rcx, rsi
18006ad31  cmp     r14, r8
18006ad34  jne     0x18006ad3b
18006ad36  sub     r8, rdx
18006ad39  jmp     0x18006ad58
18006ad3b  mov     r8, r14
18006ad3e  sub     r8, rdx
18006ad41  call    0x180540530
18006ad46  mov     qword ptr [rsp + 0x38], rsi
18006ad4b  mov     r8, qword ptr [rbx + 8]
18006ad4f  sub     r8, r14
18006ad52  mov     rdx, r14
18006ad55  mov     rcx, r13
18006ad58  call    0x180540530
18006ad5d  mov     qword ptr [rsp + 0x28], 0
18006ad66  mov     rax, qword ptr [rbx]
18006ad69  test    rax, rax
18006ad6c  je      0x18006ada8
18006ad6e  mov     rdx, qword ptr [rbx + 0x10]
18006ad72  sub     rdx, rax
18006ad75  and     rdx, 0xfffffffffffffff0
18006ad79  cmp     rdx, 0x1000
18006ad80  jb      0x18006ada0
18006ad82  mov     rcx, qword ptr [rax - 8]
18006ad86  sub     rax, rcx
18006ad89  sub     rax, 8
18006ad8d  cmp     rax, 0x1f
18006ad91  ja      0x18006ad99
18006ad93  add     rdx, 0x27
18006ad97  jmp     0x18006ada3
18006ad99  mov     ecx, 5
18006ad9e  int     0x29
18006ada0  mov     rcx, rax
18006ada3  call    0x1804ece80
18006ada8  mov     qword ptr [rbx], rsi
18006adab  shl     rdi, 4
18006adaf  add     rdi, rsi
18006adb2  mov     qword ptr [rbx + 8], rdi
18006adb6  lea     rcx, [r12 + rsi]
18006adba  mov     qword ptr [rbx + 0x10], rcx
18006adbe  mov     rax, r15
18006adc1  add     rsp, 0x58
18006adc5  pop     r15
18006adc7  pop     r14
18006adc9  pop     r13
18006adcb  pop     r12
18006adcd  pop     rdi
18006adce  pop     rsi
18006adcf  pop     rbp
18006add0  pop     rbx
18006add1  ret     
18006add2  call    0x18000d840
18006add7  int3    
18006add8  call    0x1800118d0
18006addd  int3    
