; rva start 0xb7a10 end 0xb7bfe size 494 fragments 6
; fragment 0xb7a10..0xb7a59
1800b7a10  push    rbx
1800b7a12  push    rsi
1800b7a13  push    r14
1800b7a15  sub     rsp, 0x20
1800b7a19  mov     rsi, qword ptr [rip + 0xc18968] ; rva 0xcd0388
1800b7a20  mov     r14, r8
1800b7a23  mov     rax, qword ptr [rip + 0xc18966] ; rva 0xcd0390
1800b7a2a  mov     rbx, rdx
1800b7a2d  sub     rax, rsi
1800b7a30  cmp     rax, -8
1800b7a34  je      0x1800b7bf8
1800b7a3a  mov     rcx, qword ptr [rip + 0xc18957] ; rva 0xcd0398
1800b7a41  movabs  rdx, 0x1fffffffffffffff
1800b7a4b  sar     rax, 3
1800b7a4f  sub     rcx, rsi
1800b7a52  sar     rcx, 3
1800b7a56  mov     r8, rcx
; fragment 0xb7a59..0xb7a8f
1800b7a59  mov     qword ptr [rsp + 0x40], rbp
1800b7a5e  shr     r8, 1
1800b7a61  lea     rbp, [rax + 1]
1800b7a65  mov     rax, rdx
1800b7a68  sub     rax, r8
1800b7a6b  cmp     rcx, rax
1800b7a6e  ja      0x1800b7a8a
1800b7a70  lea     rax, [r8 + rcx]
1800b7a74  mov     rcx, rbp
1800b7a77  cmp     rax, rbp
1800b7a7a  cmovae  rcx, rax
1800b7a7e  cmp     rcx, rdx
1800b7a81  ja      0x1800b7bf2
1800b7a87  mov     rdx, rcx
1800b7a8a  mov     qword ptr [rsp + 0x48], rdi
; fragment 0xb7a8f..0xb7b5f
1800b7a8f  mov     qword ptr [rsp + 0x50], r12
1800b7a94  mov     qword ptr [rsp + 0x58], r15
1800b7a99  lea     r15, [rdx*8]
1800b7aa1  mov     rcx, r15
1800b7aa4  call    0x18000fb70
1800b7aa9  xor     r12d, r12d
1800b7aac  mov     rcx, rbx
1800b7aaf  sub     rcx, rsi
1800b7ab2  mov     rdi, rax
1800b7ab5  and     rcx, 0xfffffffffffffff8
1800b7ab9  lea     rsi, [rcx + rax]
1800b7abd  mov     rcx, qword ptr [r14]
1800b7ac0  mov     qword ptr [r14], r12
1800b7ac3  mov     qword ptr [rsi], rcx
1800b7ac6  mov     rcx, rax
1800b7ac9  mov     r8, qword ptr [rip + 0xc188c0] ; rva 0xcd0390
1800b7ad0  mov     rdx, qword ptr [rip + 0xc188b1] ; rva 0xcd0388
1800b7ad7  cmp     rbx, r8
1800b7ada  jne     0x1800b7af9
1800b7adc  cmp     rdx, r8
1800b7adf  je      0x1800b7b46
1800b7ae1  mov     rax, qword ptr [rdx]
1800b7ae4  mov     qword ptr [rdx], r12
1800b7ae7  add     rdx, 8
1800b7aeb  mov     qword ptr [rcx], rax
1800b7aee  add     rcx, 8
1800b7af2  cmp     rdx, r8
1800b7af5  jne     0x1800b7ae1
1800b7af7  jmp     0x1800b7b46
1800b7af9  cmp     rdx, rbx
1800b7afc  je      0x1800b7b16
1800b7afe  nop     
1800b7b00  mov     rax, qword ptr [rdx]
1800b7b03  mov     qword ptr [rdx], r12
1800b7b06  add     rdx, 8
1800b7b0a  mov     qword ptr [rcx], rax
1800b7b0d  add     rcx, 8
1800b7b11  cmp     rdx, rbx
1800b7b14  jne     0x1800b7b00
1800b7b16  mov     rdx, rcx
1800b7b19  call    0x1800b7c00
1800b7b1e  mov     rdx, qword ptr [rip + 0xc1886b] ; rva 0xcd0390
1800b7b25  lea     rcx, [rsi + 8]
1800b7b29  cmp     rbx, rdx
1800b7b2c  je      0x1800b7b46
1800b7b2e  nop     
1800b7b30  mov     rax, qword ptr [rbx]
1800b7b33  mov     qword ptr [rbx], r12
1800b7b36  add     rbx, 8
1800b7b3a  mov     qword ptr [rcx], rax
1800b7b3d  add     rcx, 8
1800b7b41  cmp     rbx, rdx
1800b7b44  jne     0x1800b7b30
1800b7b46  mov     rdx, rcx
1800b7b49  call    0x1800b7c00
1800b7b4e  mov     rcx, qword ptr [rip + 0xc18833] ; rva 0xcd0388
1800b7b55  mov     r12, qword ptr [rsp + 0x50]
1800b7b5a  test    rcx, rcx
1800b7b5d  je      0x1800b7bba
; fragment 0xb7b5f..0xb7bf2
1800b7b5f  mov     rdx, qword ptr [rip + 0xc1882a] ; rva 0xcd0390
1800b7b66  call    0x1800b7c00
1800b7b6b  mov     rcx, qword ptr [rip + 0xc18816] ; rva 0xcd0388
1800b7b72  mov     rax, qword ptr [rip + 0xc1881f] ; rva 0xcd0398
1800b7b79  sub     rax, rcx
1800b7b7c  sar     rax, 3
1800b7b80  lea     rdx, [rax*8]
1800b7b88  cmp     rdx, 0x1000
1800b7b8f  jb      0x1800b7baf
1800b7b91  mov     rax, qword ptr [rcx - 8]
1800b7b95  sub     rcx, rax
1800b7b98  sub     rcx, 8
1800b7b9c  cmp     rcx, 0x1f
1800b7ba0  ja      0x1800b7ba8
1800b7ba2  add     rdx, 0x27
1800b7ba6  jmp     0x1800b7bb2
1800b7ba8  mov     ecx, 5
1800b7bad  int     0x29
1800b7baf  mov     rax, rcx
1800b7bb2  mov     rcx, rax
1800b7bb5  call    0x1804ece80
1800b7bba  lea     rcx, [rdi + rbp*8]
1800b7bbe  mov     qword ptr [rip + 0xc187c3], rdi
1800b7bc5  mov     rbp, qword ptr [rsp + 0x40]
1800b7bca  mov     rax, rsi
1800b7bcd  mov     qword ptr [rip + 0xc187bc], rcx
1800b7bd4  lea     rcx, [r15 + rdi]
1800b7bd8  mov     rdi, qword ptr [rsp + 0x48]
1800b7bdd  mov     r15, qword ptr [rsp + 0x58]
1800b7be2  mov     qword ptr [rip + 0xc187af], rcx
1800b7be9  add     rsp, 0x20
1800b7bed  pop     r14
1800b7bef  pop     rsi
1800b7bf0  pop     rbx
1800b7bf1  ret     
; fragment 0xb7bf2..0xb7bf8
1800b7bf2  call    0x18000d840
1800b7bf7  int3    
; fragment 0xb7bf8..0xb7bfe
1800b7bf8  call    0x18000fb10
1800b7bfd  int3    
