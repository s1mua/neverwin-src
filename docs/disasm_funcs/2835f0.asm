; rva start 0x2835f0 end 0x28390d size 797 fragments 1
1802835f0  mov     qword ptr [rsp + 0x10], rbx
1802835f5  mov     qword ptr [rsp + 0x18], r8
1802835fa  push    rbp
1802835fb  push    rsi
1802835fc  push    rdi
1802835fd  push    r12
1802835ff  push    r13
180283601  push    r14
180283603  push    r15
180283605  sub     rsp, 0x40
180283609  mov     rax, rdx
18028360c  movzx   ebx, r9b
180283610  sub     rax, rcx
180283613  mov     rbp, r8
180283616  sar     rax, 2
18028361a  mov     r13, rdx
18028361d  mov     rdi, rcx
180283620  cmp     rax, 0x20
180283624  jle     0x180283776
18028362a  nop     word ptr [rax + rax]
180283630  mov     rsi, r13
180283633  sub     rsi, rdi
180283636  mov     r12, rsi
180283639  sar     r12, 3
18028363d  test    rbp, rbp
180283640  jle     0x1802837cf
180283646  lea     rsi, [r13 - 4]
18028364a  sub     rsi, rdi
18028364d  lea     rcx, [rdi + r12*4]
180283651  sar     rsi, 2
180283655  mov     qword ptr [rsp + 0x80], rcx
18028365d  cmp     rsi, 0x28
180283661  jle     0x1802836db
180283663  inc     rsi
180283666  mov     rcx, rdi
180283669  sar     rsi, 3
18028366d  lea     r14, [rsi*4]
180283675  lea     rbp, [r14 + rdi]
180283679  lea     r15, [rsi*8]
180283681  mov     rdx, rbp
180283684  lea     r8, [r15 + rdi]
180283688  call    0x18028b6b0
18028368d  lea     rax, [rsi + r12]
180283691  mov     r12, qword ptr [rsp + 0x80]
180283699  mov     rcx, r12
18028369c  lea     r8, [rdi + rax*4]
1802836a0  sub     rcx, r14
1802836a3  mov     rdx, r12
1802836a6  call    0x18028b6b0
1802836ab  lea     r8, [r13 - 4]
1802836af  mov     rsi, r8
1802836b2  mov     rcx, r8
1802836b5  sub     rsi, r14
1802836b8  sub     rcx, r15
1802836bb  mov     rdx, rsi
1802836be  call    0x18028b6b0
1802836c3  mov     r8, rsi
1802836c6  mov     rdx, r12
1802836c9  mov     rcx, rbp
1802836cc  call    0x18028b6b0
1802836d1  mov     rbp, qword ptr [rsp + 0x90]
1802836d9  jmp     0x1802836f2
1802836db  mov     rdx, rcx
1802836de  lea     r8, [r13 - 4]
1802836e2  mov     rcx, rdi
1802836e5  call    0x18028b6b0
1802836ea  mov     r12, qword ptr [rsp + 0x80]
1802836f2  mov     r9, r13
1802836f5  lea     rcx, [rsp + 0x30]
1802836fa  mov     r8, r12
1802836fd  mov     rdx, rdi
180283700  call    0x1802899b0
180283705  mov     r14, qword ptr [rsp + 0x30]
18028370a  mov     rcx, rbp
18028370d  mov     rsi, qword ptr [rsp + 0x38]
180283712  mov     rax, r14
180283715  sar     rcx, 2
180283719  sub     rax, rdi
18028371c  sar     rbp, 1
18028371f  movzx   r9d, bl
180283723  add     rbp, rcx
180283726  sar     rax, 2
18028372a  mov     rcx, r13
18028372d  mov     qword ptr [rsp + 0x90], rbp
180283735  sub     rcx, rsi
180283738  mov     r8, rbp
18028373b  sar     rcx, 2
18028373f  cmp     rax, rcx
180283742  jge     0x180283754
180283744  mov     rdx, r14
180283747  mov     rcx, rdi
18028374a  call    0x1802835f0
18028374f  mov     rdi, rsi
180283752  jmp     0x180283762
180283754  mov     rdx, r13
180283757  mov     rcx, rsi
18028375a  call    0x1802835f0
18028375f  mov     r13, r14
180283762  mov     rax, r13
180283765  sub     rax, rdi
180283768  sar     rax, 2
18028376c  cmp     rax, 0x20
180283770  jg      0x180283630
180283776  cmp     rdi, r13
180283779  je      0x1802838f5
18028377f  lea     r12, [rdi + 4]
180283783  mov     r15, r12
180283786  cmp     r12, r13
180283789  je      0x1802838f5
18028378f  nop     
180283790  mov     ebp, dword ptr [r15]
180283793  mov     ecx, ebp
180283795  mov     r11d, dword ptr [rdi]
180283798  call    0x180280d30
18028379d  mov     ecx, r11d
1802837a0  mov     rbx, rax
1802837a3  call    0x180280d30
1802837a8  test    rbx, rbx
1802837ab  je      0x180283876
1802837b1  test    rax, rax
1802837b4  je      0x180283876
1802837ba  lea     rdx, [rax + 0x28]
1802837be  lea     rcx, [rbx + 0x28]
1802837c2  call    0x180023470
1802837c7  shr     al, 7
1802837ca  jmp     0x18028387c
1802837cf  sar     rsi, 2
1802837d3  test    r12, r12
1802837d6  jle     0x18028380e
1802837d8  nop     dword ptr [rax + rax]
1802837e0  mov     eax, dword ptr [rdi + r12*4 - 4]
1802837e5  lea     r9, [rsp + 0x80]
1802837ed  dec     r12
1802837f0  mov     dword ptr [rsp + 0x80], eax
1802837f7  mov     rdx, r12
1802837fa  mov     byte ptr [rsp + 0x20], bl
1802837fe  mov     r8, rsi
180283801  mov     rcx, rdi
180283804  call    0x180289860
180283809  test    r12, r12
18028380c  jg      0x1802837e0
18028380e  cmp     rsi, 2
180283812  jl      0x1802838f5
180283818  nop     dword ptr [rax + rax]
180283820  mov     rax, r13
180283823  sub     rax, rdi
180283826  sar     rax, 2
18028382a  cmp     rax, 2
18028382e  jl      0x180283861
180283830  mov     eax, dword ptr [r13 - 4]
180283834  lea     r8, [r13 - 4]
180283838  mov     dword ptr [rsp + 0x80], eax
18028383f  lea     r9, [rsp + 0x80]
180283847  mov     eax, dword ptr [rdi]
180283849  xor     edx, edx
18028384b  mov     dword ptr [r8], eax
18028384e  mov     rcx, rdi
180283851  sub     r8, rdi
180283854  mov     byte ptr [rsp + 0x20], bl
180283858  sar     r8, 2
18028385c  call    0x180289860
180283861  sub     r13, 4
180283865  mov     rax, r13
180283868  sub     rax, rdi
18028386b  cmp     rax, 8
18028386f  jge     0x180283820
180283871  jmp     0x1802838f5
180283876  cmp     ebp, r11d
180283879  setl    al
18028387c  test    al, al
18028387e  je      0x180283895
180283880  mov     r8, r15
180283883  mov     rdx, rdi
180283886  sub     r8, rdi
180283889  mov     rcx, r12
18028388c  call    0x180540530
180283891  mov     dword ptr [rdi], ebp
180283893  jmp     0x1802838e8
180283895  mov     r14, r15
180283898  mov     rsi, r15
18028389b  nop     dword ptr [rax + rax]
1802838a0  mov     ebx, dword ptr [rsi - 4]
1802838a3  add     rsi, -4
1802838a7  mov     ecx, ebp
1802838a9  call    0x180280d30
1802838ae  mov     ecx, ebx
1802838b0  mov     r11, rax
1802838b3  call    0x180280d30
1802838b8  test    r11, r11
1802838bb  je      0x1802838d4
1802838bd  test    rax, rax
1802838c0  je      0x1802838d4
1802838c2  lea     rdx, [rax + 0x28]
1802838c6  lea     rcx, [r11 + 0x28]
1802838ca  call    0x180023470
1802838cf  shr     al, 7
1802838d2  jmp     0x1802838d9
1802838d4  cmp     ebp, ebx
1802838d6  setl    al
1802838d9  test    al, al
1802838db  je      0x1802838e5
1802838dd  mov     dword ptr [r14], ebx
1802838e0  mov     r14, rsi
1802838e3  jmp     0x1802838a0
1802838e5  mov     dword ptr [r14], ebp
1802838e8  add     r15, 4
1802838ec  cmp     r15, r13
1802838ef  jne     0x180283790
1802838f5  mov     rbx, qword ptr [rsp + 0x88]
1802838fd  add     rsp, 0x40
180283901  pop     r15
180283903  pop     r14
180283905  pop     r13
180283907  pop     r12
180283909  pop     rdi
18028390a  pop     rsi
18028390b  pop     rbp
18028390c  ret     
