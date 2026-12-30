; rva start 0x1c7a40 end 0x1c7c94 size 596 fragments 4
; fragment 0x1c7a40..0x1c7a90
1801c7a40  push    rbx
1801c7a42  push    rbp
1801c7a43  push    rdi
1801c7a44  push    r13
1801c7a46  sub     rsp, 0x28
1801c7a4a  mov     rbp, qword ptr [rip + 0xb098b7] ; rva 0xcd1308
1801c7a51  movabs  r13, 0x8e38e38e38e38e39
1801c7a5b  mov     rax, qword ptr [rip + 0xb098ae] ; rva 0xcd1310
1801c7a62  movabs  r9, 0x38e38e38e38e38e
1801c7a6c  sub     rax, rbp
1801c7a6f  mov     rbx, r8
1801c7a72  sar     rax, 3
1801c7a76  mov     rdi, rdx
1801c7a79  imul    rax, r13
1801c7a7d  cmp     rax, r9
1801c7a80  je      0x1801c7c8e
1801c7a86  mov     rcx, qword ptr [rip + 0xb0988b] ; rva 0xcd1318
1801c7a8d  sub     rcx, rbp
; fragment 0x1c7a90..0x1c7c88
1801c7a90  mov     qword ptr [rsp + 0x60], r14
1801c7a95  sar     rcx, 3
1801c7a99  lea     r14, [rax + 1]
1801c7a9d  imul    rcx, r13
1801c7aa1  mov     rax, r9
1801c7aa4  mov     rdx, rcx
1801c7aa7  shr     rdx, 1
1801c7aaa  sub     rax, rdx
1801c7aad  cmp     rcx, rax
1801c7ab0  ja      0x1801c7acc
1801c7ab2  lea     rax, [rdx + rcx]
1801c7ab6  mov     rcx, r14
1801c7ab9  cmp     rax, r14
1801c7abc  cmovae  rcx, rax
1801c7ac0  cmp     rcx, r9
1801c7ac3  ja      0x1801c7c88
1801c7ac9  mov     r9, rcx
1801c7acc  mov     qword ptr [rsp + 0x50], rsi
1801c7ad1  lea     rax, [r9 + r9*8]
1801c7ad5  mov     qword ptr [rsp + 0x58], r12
1801c7ada  lea     r12, [rax*8]
1801c7ae2  mov     rcx, r12
1801c7ae5  mov     qword ptr [rsp + 0x20], r15
1801c7aea  call    0x18000fb70
1801c7aef  mov     rsi, rax
1801c7af2  xor     r8d, r8d
1801c7af5  mov     rcx, rdi
1801c7af8  movabs  rax, 0xe38e38e38e38e39
1801c7b02  sub     rcx, rbp
1801c7b05  imul    rcx
1801c7b08  mov     rax, qword ptr [rbx]
1801c7b0b  sar     rdx, 2
1801c7b0f  mov     rcx, rdx
1801c7b12  shr     rcx, 0x3f
1801c7b16  add     rdx, rcx
1801c7b19  lea     rcx, [rdx + rdx*8]
1801c7b1d  mov     qword ptr [rsi + rcx*8], rax
1801c7b21  lea     r15, [rsi + rcx*8]
1801c7b25  mov     eax, dword ptr [rbx + 8]
1801c7b28  mov     dword ptr [r15 + 8], eax
1801c7b2c  mov     eax, dword ptr [rbx + 0xc]
1801c7b2f  mov     dword ptr [r15 + 0xc], eax
1801c7b33  mov     eax, dword ptr [rbx + 0x10]
1801c7b36  mov     dword ptr [r15 + 0x10], eax
1801c7b3a  mov     rdx, qword ptr [rbx + 0x28]
1801c7b3e  mov     rcx, qword ptr [rbx + 0x20]
1801c7b42  mov     rax, qword ptr [rbx + 0x18]
1801c7b46  mov     qword ptr [rbx + 0x28], r8
1801c7b4a  mov     qword ptr [rbx + 0x20], r8
1801c7b4e  mov     qword ptr [rbx + 0x18], r8
1801c7b52  mov     r8, rsi
1801c7b55  mov     qword ptr [r15 + 0x18], rax
1801c7b59  mov     qword ptr [r15 + 0x20], rcx
1801c7b5d  mov     qword ptr [r15 + 0x28], rdx
1801c7b61  mov     eax, dword ptr [rbx + 0x30]
1801c7b64  mov     dword ptr [r15 + 0x30], eax
1801c7b68  mov     eax, dword ptr [rbx + 0x34]
1801c7b6b  mov     dword ptr [r15 + 0x34], eax
1801c7b6f  movzx   eax, byte ptr [rbx + 0x38]
1801c7b73  mov     byte ptr [r15 + 0x38], al
1801c7b77  mov     eax, dword ptr [rbx + 0x3c]
1801c7b7a  mov     dword ptr [r15 + 0x3c], eax
1801c7b7e  movzx   eax, byte ptr [rbx + 0x40]
1801c7b82  mov     byte ptr [r15 + 0x40], al
1801c7b86  movzx   eax, byte ptr [rbx + 0x41]
1801c7b8a  mov     byte ptr [r15 + 0x41], al
1801c7b8e  mov     eax, dword ptr [rbx + 0x44]
1801c7b91  mov     dword ptr [r15 + 0x44], eax
1801c7b95  mov     rdx, qword ptr [rip + 0xb09774] ; rva 0xcd1310
1801c7b9c  mov     rcx, qword ptr [rip + 0xb09765] ; rva 0xcd1308
1801c7ba3  cmp     rdi, rdx
1801c7ba6  je      0x1801c7bbe
1801c7ba8  mov     rdx, rdi
1801c7bab  call    0x1801c7fc0
1801c7bb0  mov     rdx, qword ptr [rip + 0xb09759] ; rva 0xcd1310
1801c7bb7  lea     r8, [r15 + 0x48]
1801c7bbb  mov     rcx, rdi
1801c7bbe  call    0x1801c7fc0
1801c7bc3  mov     rbx, qword ptr [rip + 0xb0973e] ; rva 0xcd1308
1801c7bca  test    rbx, rbx
1801c7bcd  je      0x1801c7c46
1801c7bcf  mov     rdi, qword ptr [rip + 0xb0973a] ; rva 0xcd1310
1801c7bd6  cmp     rbx, rdi
1801c7bd9  je      0x1801c7bf9
1801c7bdb  nop     dword ptr [rax + rax]
1801c7be0  lea     rcx, [rbx + 0x18]
1801c7be4  call    0x180068f30
1801c7be9  add     rbx, 0x48
1801c7bed  cmp     rbx, rdi
1801c7bf0  jne     0x1801c7be0
1801c7bf2  mov     rbx, qword ptr [rip + 0xb0970f] ; rva 0xcd1308
1801c7bf9  mov     rax, qword ptr [rip + 0xb09718] ; rva 0xcd1318
1801c7c00  sub     rax, rbx
1801c7c03  sar     rax, 3
1801c7c07  imul    rax, r13
1801c7c0b  lea     rax, [rax + rax*8]
1801c7c0f  lea     rdx, [rax*8]
1801c7c17  cmp     rdx, 0x1000
1801c7c1e  jb      0x1801c7c3e
1801c7c20  mov     rcx, qword ptr [rbx - 8]
1801c7c24  sub     rbx, rcx
1801c7c27  sub     rbx, 8
1801c7c2b  cmp     rbx, 0x1f
1801c7c2f  ja      0x1801c7c37
1801c7c31  add     rdx, 0x27
1801c7c35  jmp     0x1801c7c41
1801c7c37  mov     ecx, 5
1801c7c3c  int     0x29
1801c7c3e  mov     rcx, rbx
1801c7c41  call    0x1804ece80
1801c7c46  lea     rcx, [r14 + r14*8]
1801c7c4a  mov     qword ptr [rip + 0xb096b7], rsi
1801c7c51  mov     r14, qword ptr [rsp + 0x60]
1801c7c56  lea     rdx, [rsi + rcx*8]
1801c7c5a  lea     rcx, [r12 + rsi]
1801c7c5e  mov     qword ptr [rip + 0xb096ab], rdx
1801c7c65  mov     rsi, qword ptr [rsp + 0x50]
1801c7c6a  mov     rax, r15
1801c7c6d  mov     r12, qword ptr [rsp + 0x58]
1801c7c72  mov     r15, qword ptr [rsp + 0x20]
1801c7c77  mov     qword ptr [rip + 0xb0969a], rcx
1801c7c7e  add     rsp, 0x28
1801c7c82  pop     r13
1801c7c84  pop     rdi
1801c7c85  pop     rbp
1801c7c86  pop     rbx
1801c7c87  ret     
; fragment 0x1c7c88..0x1c7c8e
1801c7c88  call    0x18000d840
1801c7c8d  int3    
; fragment 0x1c7c8e..0x1c7c94
1801c7c8e  call    0x18000fb10
1801c7c93  int3    
