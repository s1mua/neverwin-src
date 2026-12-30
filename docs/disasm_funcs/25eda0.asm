; rva start 0x25eda0 end 0x25ef58 size 440 fragments 4
; fragment 0x25eda0..0x25edec
18025eda0  push    rbx
18025eda2  push    rbp
18025eda3  push    r12
18025eda5  push    r13
18025eda7  push    r14
18025eda9  sub     rsp, 0x20
18025edad  mov     r14, qword ptr [rcx]
18025edb0  movabs  r13, 0xaaaaaaaaaaaaaaab
18025edba  mov     rax, qword ptr [rcx + 8]
18025edbe  movabs  r9, 0x555555555555555
18025edc8  sub     rax, r14
18025edcb  mov     r12, r8
18025edce  sar     rax, 4
18025edd2  mov     rbp, rdx
18025edd5  imul    rax, r13
18025edd9  mov     rbx, rcx
18025eddc  cmp     rax, r9
18025eddf  je      0x18025ef52
18025ede5  mov     rcx, qword ptr [rcx + 0x10]
18025ede9  sub     rcx, r14
; fragment 0x25edec..0x25ef4c
18025edec  mov     qword ptr [rsp + 0x50], rsi
18025edf1  sar     rcx, 4
18025edf5  lea     rsi, [rax + 1]
18025edf9  imul    rcx, r13
18025edfd  mov     rax, r9
18025ee00  mov     rdx, rcx
18025ee03  shr     rdx, 1
18025ee06  sub     rax, rdx
18025ee09  cmp     rcx, rax
18025ee0c  ja      0x18025ee28
18025ee0e  lea     rax, [rdx + rcx]
18025ee12  mov     rcx, rsi
18025ee15  cmp     rax, rsi
18025ee18  cmovae  rcx, rax
18025ee1c  cmp     rcx, r9
18025ee1f  ja      0x18025ef4c
18025ee25  mov     r9, rcx
18025ee28  mov     qword ptr [rsp + 0x58], rdi
18025ee2d  mov     qword ptr [rsp + 0x60], r15
18025ee32  lea     r15, [r9 + r9*2]
18025ee36  shl     r15, 4
18025ee3a  mov     rcx, r15
18025ee3d  call    0x18000fb70
18025ee42  movups  xmm0, xmmword ptr [r12]
18025ee47  mov     rdi, rax
18025ee4a  mov     rcx, rbp
18025ee4d  sub     rcx, r14
18025ee50  movabs  rax, 0x2aaaaaaaaaaaaaab
18025ee5a  imul    rcx
18025ee5d  sar     rdx, 3
18025ee61  mov     rcx, rdx
18025ee64  shr     rcx, 0x3f
18025ee68  add     rdx, rcx
18025ee6b  mov     rcx, rdi
18025ee6e  lea     r14, [rdx + rdx*2]
18025ee72  shl     r14, 4
18025ee76  add     r14, rdi
18025ee79  movups  xmmword ptr [r14], xmm0
18025ee7d  movups  xmm1, xmmword ptr [r12 + 0x10]
18025ee83  movups  xmmword ptr [r14 + 0x10], xmm1
18025ee88  movups  xmm0, xmmword ptr [r12 + 0x20]
18025ee8e  movups  xmmword ptr [r14 + 0x20], xmm0
18025ee93  mov     r8, qword ptr [rbx + 8]
18025ee97  mov     rdx, qword ptr [rbx]
18025ee9a  cmp     rbp, r8
18025ee9d  jne     0x18025eea4
18025ee9f  sub     r8, rdx
18025eea2  jmp     0x18025eebd
18025eea4  mov     r8, rbp
18025eea7  sub     r8, rdx
18025eeaa  call    0x180540530
18025eeaf  mov     r8, qword ptr [rbx + 8]
18025eeb3  lea     rcx, [r14 + 0x30]
18025eeb7  sub     r8, rbp
18025eeba  mov     rdx, rbp
18025eebd  call    0x180540530
18025eec2  mov     rcx, qword ptr [rbx]
18025eec5  test    rcx, rcx
18025eec8  je      0x18025ef13
18025eeca  mov     rax, qword ptr [rbx + 0x10]
18025eece  sub     rax, rcx
18025eed1  sar     rax, 4
18025eed5  imul    rax, r13
18025eed9  lea     rdx, [rax + rax*2]
18025eedd  shl     rdx, 4
18025eee1  cmp     rdx, 0x1000
18025eee8  jb      0x18025ef08
18025eeea  mov     rax, qword ptr [rcx - 8]
18025eeee  sub     rcx, rax
18025eef1  sub     rcx, 8
18025eef5  cmp     rcx, 0x1f
18025eef9  ja      0x18025ef01
18025eefb  add     rdx, 0x27
18025eeff  jmp     0x18025ef0b
18025ef01  mov     ecx, 5
18025ef06  int     0x29
18025ef08  mov     rax, rcx
18025ef0b  mov     rcx, rax
18025ef0e  call    0x1804ece80
18025ef13  mov     qword ptr [rbx], rdi
18025ef16  lea     rcx, [rsi + rsi*2]
18025ef1a  mov     rsi, qword ptr [rsp + 0x50]
18025ef1f  mov     rax, r14
18025ef22  shl     rcx, 4
18025ef26  add     rcx, rdi
18025ef29  mov     qword ptr [rbx + 8], rcx
18025ef2d  lea     rcx, [r15 + rdi]
18025ef31  mov     rdi, qword ptr [rsp + 0x58]
18025ef36  mov     r15, qword ptr [rsp + 0x60]
18025ef3b  mov     qword ptr [rbx + 0x10], rcx
18025ef3f  add     rsp, 0x20
18025ef43  pop     r14
18025ef45  pop     r13
18025ef47  pop     r12
18025ef49  pop     rbp
18025ef4a  pop     rbx
18025ef4b  ret     
; fragment 0x25ef4c..0x25ef52
18025ef4c  call    0x18000d840
18025ef51  int3    
; fragment 0x25ef52..0x25ef58
18025ef52  call    0x1800118d0
18025ef57  int3    
