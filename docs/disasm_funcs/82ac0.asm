; rva start 0x82ac0 end 0x82b2f size 111 fragments 1
180082ac0  push    rbx
180082ac2  push    rbp
180082ac3  push    rsi
180082ac4  push    rdi
180082ac5  sub     rsp, 0x28
180082ac9  mov     rax, qword ptr [rcx]
180082acc  mov     rsi, r9
180082acf  mov     rbp, r8
180082ad2  mov     rdi, rdx
180082ad5  mov     rbx, rcx
180082ad8  test    rax, rax
180082adb  je      0x180082b13
180082add  mov     rdx, qword ptr [rcx + 0x10]
180082ae1  sub     rdx, rax
180082ae4  cmp     rdx, 0x1000
180082aeb  jb      0x180082b0b
180082aed  mov     rcx, qword ptr [rax - 8]
180082af1  sub     rax, rcx
180082af4  sub     rax, 8
180082af8  cmp     rax, 0x1f
180082afc  ja      0x180082b04
180082afe  add     rdx, 0x27
180082b02  jmp     0x180082b0e
180082b04  mov     ecx, 5
180082b09  int     0x29
180082b0b  mov     rcx, rax
180082b0e  call    0x1804ece80
180082b13  lea     rax, [rdi + rbp]
180082b17  mov     qword ptr [rbx], rdi
180082b1a  mov     qword ptr [rbx + 8], rax
180082b1e  lea     rax, [rdi + rsi]
180082b22  mov     qword ptr [rbx + 0x10], rax
180082b26  add     rsp, 0x28
180082b2a  pop     rdi
180082b2b  pop     rsi
180082b2c  pop     rbp
180082b2d  pop     rbx
180082b2e  ret     
