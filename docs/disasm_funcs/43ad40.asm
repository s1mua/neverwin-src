; rva start 0x43ad40 end 0x43af2d size 493 fragments 4
; fragment 0x43ad40..0x43ad78
18043ad40  push    rbx
18043ad42  push    rsi
18043ad43  push    rdi
18043ad44  push    r14
18043ad46  sub     rsp, 0x28
18043ad4a  mov     rbx, qword ptr [rcx]
18043ad4d  mov     rsi, r8
18043ad50  mov     rax, qword ptr [rcx + 8]
18043ad54  mov     rdi, rdx
18043ad57  sub     rax, rbx
18043ad5a  mov     r14, rcx
18043ad5d  cmp     rax, -0x200
18043ad63  je      0x18043af27
18043ad69  mov     rcx, qword ptr [rcx + 0x10]
18043ad6d  sar     rax, 9
18043ad71  sub     rcx, rbx
18043ad74  sar     rcx, 9
; fragment 0x43ad78..0x43af21
18043ad78  mov     qword ptr [rsp + 0x50], rbp
18043ad7d  mov     rdx, rcx
18043ad80  shr     rdx, 1
18043ad83  lea     rbp, [rax + 1]
18043ad87  mov     qword ptr [rsp + 0x58], r12
18043ad8c  movabs  r12, 0x7fffffffffffff
18043ad96  mov     rax, r12
18043ad99  sub     rax, rdx
18043ad9c  cmp     rcx, rax
18043ad9f  ja      0x18043adbb
18043ada1  lea     rax, [rdx + rcx]
18043ada5  mov     rcx, rbp
18043ada8  cmp     rax, rbp
18043adab  cmovae  rcx, rax
18043adaf  cmp     rcx, r12
18043adb2  ja      0x18043af21
18043adb8  mov     r12, rcx
18043adbb  shl     r12, 9
18043adbf  mov     rcx, r12
18043adc2  mov     qword ptr [rsp + 0x60], r13
18043adc7  mov     qword ptr [rsp + 0x20], r15
18043adcc  call    0x18000fb70
18043add1  mov     r13, rdi
18043add4  mov     rdx, rsi
18043add7  sub     r13, rbx
18043adda  mov     r15, rax
18043addd  and     r13, 0xfffffffffffffe00
18043ade4  add     r13, rax
18043ade7  mov     rcx, r13
18043adea  call    0x18043b220
18043adef  mov     rsi, qword ptr [r14 + 8]
18043adf3  mov     rbx, qword ptr [r14]
18043adf6  cmp     rdi, rsi
18043adf9  jne     0x18043ae29
18043adfb  mov     rdi, r15
18043adfe  cmp     rbx, rsi
18043ae01  je      0x18043ae21
18043ae03  mov     rdx, rbx
18043ae06  mov     rcx, rdi
18043ae09  call    0x18043b220
18043ae0e  add     rdi, 0x200
18043ae15  add     rbx, 0x200
18043ae1c  cmp     rbx, rsi
18043ae1f  jne     0x18043ae03
18043ae21  mov     rdx, rdi
18043ae24  mov     rcx, rdi
18043ae27  jmp     0x18043ae94
18043ae29  mov     rsi, r15
18043ae2c  cmp     rbx, rdi
18043ae2f  je      0x18043ae4f
18043ae31  mov     rdx, rbx
18043ae34  mov     rcx, rsi
18043ae37  call    0x18043b220
18043ae3c  add     rsi, 0x200
18043ae43  add     rbx, 0x200
18043ae4a  cmp     rbx, rdi
18043ae4d  jne     0x18043ae31
18043ae4f  mov     rdx, rsi
18043ae52  mov     rcx, rsi
18043ae55  call    0x18043b620
18043ae5a  mov     rsi, qword ptr [r14 + 8]
18043ae5e  lea     rbx, [r13 + 0x200]
18043ae65  cmp     rdi, rsi
18043ae68  je      0x18043ae8e
18043ae6a  nop     word ptr [rax + rax]
18043ae70  mov     rdx, rdi
18043ae73  mov     rcx, rbx
18043ae76  call    0x18043b220
18043ae7b  add     rbx, 0x200
18043ae82  add     rdi, 0x200
18043ae89  cmp     rdi, rsi
18043ae8c  jne     0x18043ae70
18043ae8e  mov     rdx, rbx
18043ae91  mov     rcx, rbx
18043ae94  call    0x18043b620
18043ae99  mov     rcx, qword ptr [r14]
18043ae9c  test    rcx, rcx
18043ae9f  je      0x18043aeea
18043aea1  mov     rdx, qword ptr [r14 + 8]
18043aea5  call    0x18043b620
18043aeaa  mov     rax, qword ptr [r14]
18043aead  mov     rdx, qword ptr [r14 + 0x10]
18043aeb1  sub     rdx, rax
18043aeb4  and     rdx, 0xfffffffffffffe00
18043aebb  cmp     rdx, 0x1000
18043aec2  jb      0x18043aee2
18043aec4  mov     rcx, qword ptr [rax - 8]
18043aec8  sub     rax, rcx
18043aecb  sub     rax, 8
18043aecf  cmp     rax, 0x1f
18043aed3  ja      0x18043aedb
18043aed5  or      rdx, 0x27
18043aed9  jmp     0x18043aee5
18043aedb  mov     ecx, 5
18043aee0  int     0x29
18043aee2  mov     rcx, rax
18043aee5  call    0x1804ece80
18043aeea  mov     qword ptr [r14], r15
18043aeed  lea     rcx, [r12 + r15]
18043aef1  mov     r12, qword ptr [rsp + 0x58]
18043aef6  mov     rax, r13
18043aef9  mov     r13, qword ptr [rsp + 0x60]
18043aefe  shl     rbp, 9
18043af02  add     rbp, r15
18043af05  mov     r15, qword ptr [rsp + 0x20]
18043af0a  mov     qword ptr [r14 + 8], rbp
18043af0e  mov     rbp, qword ptr [rsp + 0x50]
18043af13  mov     qword ptr [r14 + 0x10], rcx
18043af17  add     rsp, 0x28
18043af1b  pop     r14
18043af1d  pop     rdi
18043af1e  pop     rsi
18043af1f  pop     rbx
18043af20  ret     
; fragment 0x43af21..0x43af27
18043af21  call    0x18000d840
18043af26  int3    
; fragment 0x43af27..0x43af2d
18043af27  call    0x1800118d0
18043af2c  int3    
