; rva start 0x46bb10 end 0x46bce7 size 471 fragments 4
; fragment 0x46bb10..0x46bb56
18046bb10  push    rbx
18046bb12  push    rbp
18046bb13  push    rdi
18046bb14  push    r14
18046bb16  sub     rsp, 0x28
18046bb1a  mov     rbx, qword ptr [rcx]
18046bb1d  mov     rdi, rdx
18046bb20  mov     rax, qword ptr [rcx + 8]
18046bb24  movabs  rdx, 0x34f72c234f72c235
18046bb2e  sub     rax, rbx
18046bb31  movabs  rbp, 0x11a7b9611a7b961
18046bb3b  sar     rax, 3
18046bb3f  mov     r14, rcx
18046bb42  imul    rax, rdx
18046bb46  cmp     rax, rbp
18046bb49  je      0x18046bce1
18046bb4f  mov     rcx, qword ptr [rcx + 0x10]
18046bb53  sub     rcx, rbx
; fragment 0x46bb56..0x46bcdb
18046bb56  mov     qword ptr [rsp + 0x58], r12
18046bb5b  sar     rcx, 3
18046bb5f  lea     r12, [rax + 1]
18046bb63  imul    rcx, rdx
18046bb67  mov     rax, rbp
18046bb6a  mov     rdx, rcx
18046bb6d  shr     rdx, 1
18046bb70  sub     rax, rdx
18046bb73  cmp     rcx, rax
18046bb76  ja      0x18046bb92
18046bb78  lea     rax, [rdx + rcx]
18046bb7c  mov     rcx, r12
18046bb7f  cmp     rax, r12
18046bb82  cmovae  rcx, rax
18046bb86  cmp     rcx, rbp
18046bb89  ja      0x18046bcdb
18046bb8f  mov     rbp, rcx
18046bb92  mov     qword ptr [rsp + 0x50], rsi
18046bb97  imul    rcx, rbp, 0xe8
18046bb9e  mov     qword ptr [rsp + 0x60], r13
18046bba3  mov     qword ptr [rsp + 0x20], r15
18046bba8  call    0x18000fb70
18046bbad  mov     r15, rax
18046bbb0  mov     rcx, rdi
18046bbb3  sub     rcx, rbx
18046bbb6  movabs  rax, 0x469ee58469ee5847
18046bbc0  imul    rcx
18046bbc3  mov     r8d, 0xe8
18046bbc9  sar     rdx, 6
18046bbcd  mov     rcx, rdx
18046bbd0  shr     rcx, 0x3f
18046bbd4  add     rdx, rcx
18046bbd7  imul    r13, rdx, 0xe8
18046bbde  xor     edx, edx
18046bbe0  add     r13, r15
18046bbe3  mov     rcx, r13
18046bbe6  call    0x180540170
18046bbeb  mov     rcx, r13
18046bbee  call    0x18046c9e0
18046bbf3  mov     rsi, qword ptr [r14 + 8]
18046bbf7  mov     rbx, qword ptr [r14]
18046bbfa  cmp     rdi, rsi
18046bbfd  jne     0x18046bc36
18046bbff  mov     rdi, r15
18046bc02  cmp     rbx, rsi
18046bc05  je      0x18046bc2e
18046bc07  nop     word ptr [rax + rax]
18046bc10  mov     rdx, rbx
18046bc13  mov     rcx, rdi
18046bc16  call    0x18043b470
18046bc1b  add     rdi, 0xe8
18046bc22  add     rbx, 0xe8
18046bc29  cmp     rbx, rsi
18046bc2c  jne     0x18046bc10
18046bc2e  mov     rdx, rdi
18046bc31  mov     rcx, rdi
18046bc34  jmp     0x18046bca4
18046bc36  mov     rsi, r15
18046bc39  cmp     rbx, rdi
18046bc3c  je      0x18046bc5e
18046bc3e  nop     
18046bc40  mov     rdx, rbx
18046bc43  mov     rcx, rsi
18046bc46  call    0x18043b470
18046bc4b  add     rsi, 0xe8
18046bc52  add     rbx, 0xe8
18046bc59  cmp     rbx, rdi
18046bc5c  jne     0x18046bc40
18046bc5e  mov     rdx, rsi
18046bc61  mov     rcx, rsi
18046bc64  call    0x180448e10
18046bc69  mov     rsi, qword ptr [r14 + 8]
18046bc6d  lea     rbx, [r13 + 0xe8]
18046bc74  cmp     rdi, rsi
18046bc77  je      0x18046bc9e
18046bc79  nop     dword ptr [rax]
18046bc80  mov     rdx, rdi
18046bc83  mov     rcx, rbx
18046bc86  call    0x18043b470
18046bc8b  add     rbx, 0xe8
18046bc92  add     rdi, 0xe8
18046bc99  cmp     rdi, rsi
18046bc9c  jne     0x18046bc80
18046bc9e  mov     rdx, rbx
18046bca1  mov     rcx, rbx
18046bca4  call    0x180448e10
18046bca9  mov     r9, rbp
18046bcac  mov     r8, r12
18046bcaf  mov     rdx, r15
18046bcb2  mov     rcx, r14
18046bcb5  call    0x180448d70
18046bcba  mov     r15, qword ptr [rsp + 0x20]
18046bcbf  mov     rax, r13
18046bcc2  mov     r13, qword ptr [rsp + 0x60]
18046bcc7  mov     rsi, qword ptr [rsp + 0x50]
18046bccc  mov     r12, qword ptr [rsp + 0x58]
18046bcd1  add     rsp, 0x28
18046bcd5  pop     r14
18046bcd7  pop     rdi
18046bcd8  pop     rbp
18046bcd9  pop     rbx
18046bcda  ret     
; fragment 0x46bcdb..0x46bce1
18046bcdb  call    0x18000d840
18046bce0  int3    
; fragment 0x46bce1..0x46bce7
18046bce1  call    0x1800118d0
18046bce6  int3    
