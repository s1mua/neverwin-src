; rva start 0x26ebf0 end 0x26ee19 size 553 fragments 6
; fragment 0x26ebf0..0x26ec27
18026ebf0  push    rbx
18026ebf2  push    rdi
18026ebf3  push    r14
18026ebf5  sub     rsp, 0x20
18026ebf9  mov     rdi, rcx
18026ebfc  mov     rax, r8
18026ebff  sub     rax, rcx
18026ec02  mov     rbx, rdx
18026ec05  sar     rax, 3
18026ec09  movabs  rcx, 0x8e38e38e38e38e39
18026ec13  imul    rax, rcx
18026ec17  mov     r14, r8
18026ec1a  mov     rdx, rdi
18026ec1d  cmp     rax, 0x28
18026ec21  jle     0x18026edc6
; fragment 0x26ec27..0x26ec38
18026ec27  mov     qword ptr [rsp + 0x40], rbp
18026ec2c  inc     rax
18026ec2f  sar     rax, 3
18026ec33  mov     qword ptr [rsp + 0x48], rsi
; fragment 0x26ec38..0x26ed26
18026ec38  mov     qword ptr [rsp + 0x50], r12
18026ec3d  mov     qword ptr [rsp + 0x58], r15
18026ec42  lea     r12, [rax + rax*8]
18026ec46  lea     rax, [rax + rax*8]
18026ec4a  shl     r12, 4
18026ec4e  lea     r15, [rax*8]
18026ec56  lea     rsi, [r15 + rdi]
18026ec5a  mov     rcx, rsi
18026ec5d  lea     rbp, [r12 + rdi]
18026ec61  call    0x180023470
18026ec66  test    al, al
18026ec68  jns     0x18026ec75
18026ec6a  mov     rdx, rdi
18026ec6d  mov     rcx, rsi
18026ec70  call    0x18026f040
18026ec75  mov     rdx, rsi
18026ec78  mov     rcx, rbp
18026ec7b  call    0x180023470
18026ec80  test    al, al
18026ec82  jns     0x18026eca9
18026ec84  mov     rdx, rsi
18026ec87  mov     rcx, rbp
18026ec8a  call    0x18026f040
18026ec8f  mov     rdx, rdi
18026ec92  mov     rcx, rsi
18026ec95  call    0x180023470
18026ec9a  test    al, al
18026ec9c  jns     0x18026eca9
18026ec9e  mov     rdx, rdi
18026eca1  mov     rcx, rsi
18026eca4  call    0x18026f040
18026eca9  mov     rdi, rbx
18026ecac  lea     rbp, [r15 + rbx]
18026ecb0  sub     rdi, r15
18026ecb3  mov     rcx, rbx
18026ecb6  mov     rdx, rdi
18026ecb9  call    0x180023470
18026ecbe  test    al, al
18026ecc0  jns     0x18026eccd
18026ecc2  mov     rdx, rdi
18026ecc5  mov     rcx, rbx
18026ecc8  call    0x18026f040
18026eccd  mov     rdx, rbx
18026ecd0  mov     rcx, rbp
18026ecd3  call    0x180023470
18026ecd8  test    al, al
18026ecda  jns     0x18026ed01
18026ecdc  mov     rdx, rbx
18026ecdf  mov     rcx, rbp
18026ece2  call    0x18026f040
18026ece7  mov     rdx, rdi
18026ecea  mov     rcx, rbx
18026eced  call    0x180023470
18026ecf2  test    al, al
18026ecf4  jns     0x18026ed01
18026ecf6  mov     rdx, rdi
18026ecf9  mov     rcx, rbx
18026ecfc  call    0x18026f040
18026ed01  mov     rdi, r14
18026ed04  mov     rbp, r14
18026ed07  sub     rdi, r15
18026ed0a  sub     rbp, r12
18026ed0d  mov     rdx, rbp
18026ed10  mov     rcx, rdi
18026ed13  call    0x180023470
18026ed18  mov     r15, qword ptr [rsp + 0x58]
18026ed1d  mov     r12, qword ptr [rsp + 0x50]
18026ed22  test    al, al
18026ed24  jns     0x18026ed31
; fragment 0x26ed26..0x26ed79
18026ed26  mov     rdx, rbp
18026ed29  mov     rcx, rdi
18026ed2c  call    0x18026f040
18026ed31  mov     rdx, rdi
18026ed34  mov     rcx, r14
18026ed37  call    0x180023470
18026ed3c  test    al, al
18026ed3e  jns     0x18026ed65
18026ed40  mov     rdx, rdi
18026ed43  mov     rcx, r14
18026ed46  call    0x18026f040
18026ed4b  mov     rdx, rbp
18026ed4e  mov     rcx, rdi
18026ed51  call    0x180023470
18026ed56  test    al, al
18026ed58  jns     0x18026ed65
18026ed5a  mov     rdx, rbp
18026ed5d  mov     rcx, rdi
18026ed60  call    0x18026f040
18026ed65  mov     rdx, rsi
18026ed68  mov     rcx, rbx
18026ed6b  call    0x180023470
18026ed70  mov     rbp, qword ptr [rsp + 0x40]
18026ed75  test    al, al
18026ed77  jns     0x18026ed84
; fragment 0x26ed79..0x26edbd
18026ed79  mov     rdx, rsi
18026ed7c  mov     rcx, rbx
18026ed7f  call    0x18026f040
18026ed84  mov     rdx, rbx
18026ed87  mov     rcx, rdi
18026ed8a  call    0x180023470
18026ed8f  test    al, al
18026ed91  jns     0x18026edb8
18026ed93  mov     rdx, rbx
18026ed96  mov     rcx, rdi
18026ed99  call    0x18026f040
18026ed9e  mov     rdx, rsi
18026eda1  mov     rcx, rbx
18026eda4  call    0x180023470
18026eda9  test    al, al
18026edab  jns     0x18026edb8
18026edad  mov     rdx, rsi
18026edb0  mov     rcx, rbx
18026edb3  call    0x18026f040
18026edb8  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x26edbd..0x26ee19
18026edbd  add     rsp, 0x20
18026edc1  pop     r14
18026edc3  pop     rdi
18026edc4  pop     rbx
18026edc5  ret     
18026edc6  mov     rcx, rbx
18026edc9  call    0x180023470
18026edce  test    al, al
18026edd0  jns     0x18026eddd
18026edd2  mov     rdx, rdi
18026edd5  mov     rcx, rbx
18026edd8  call    0x18026f040
18026eddd  mov     rdx, rbx
18026ede0  mov     rcx, r14
18026ede3  call    0x180023470
18026ede8  test    al, al
18026edea  jns     0x18026edbd
18026edec  mov     rdx, rbx
18026edef  mov     rcx, r14
18026edf2  call    0x18026f040
18026edf7  mov     rdx, rdi
18026edfa  mov     rcx, rbx
18026edfd  call    0x180023470
18026ee02  test    al, al
18026ee04  jns     0x18026edbd
18026ee06  mov     rdx, rdi
18026ee09  mov     rcx, rbx
18026ee0c  add     rsp, 0x20
18026ee10  pop     r14
18026ee12  pop     rdi
18026ee13  pop     rbx
18026ee14  jmp     0x18026f040
