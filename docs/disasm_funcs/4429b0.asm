; rva start 0x4429b0 end 0x442b82 size 466 fragments 1
1804429b0  push    rbx
1804429b2  push    rbp
1804429b3  push    rsi
1804429b4  push    rdi
1804429b5  push    r12
1804429b7  push    r13
1804429b9  push    r14
1804429bb  push    r15
1804429bd  sub     rsp, 0x68
1804429c1  mov     r13, rdx
1804429c4  mov     rsi, rcx
1804429c7  call    0x1804423e0
1804429cc  test    al, al
1804429ce  je      0x180442b71
1804429d4  mov     rdx, qword ptr [r13 + 8]
1804429d8  test    rdx, rdx
1804429db  je      0x180442b71
1804429e1  lea     rcx, [rsp + 0x48]
1804429e6  call    0x18043e840
1804429eb  nop     
1804429ec  xor     r14d, r14d
1804429ef  mov     rcx, qword ptr [rsi + 0x38]
1804429f3  mov     rax, qword ptr [rsi + 0x40]
1804429f7  sub     rax, rcx
1804429fa  sar     rax, 5
1804429fe  movabs  r12, 0xaaaaaaaaaaaaaaab
180442a08  imul    rax, r12
180442a0c  test    rax, rax
180442a0f  je      0x180442b08
180442a15  nop     word ptr [rax + rax]
180442a20  lea     rbp, [r14 + r14*2]
180442a24  shl     rbp, 5
180442a28  add     rbp, rcx
180442a2b  lea     rax, [rsp + 0x48]
180442a30  mov     qword ptr [rsp + 0x20], rax
180442a35  mov     r9, r14
180442a38  mov     r8, r13
180442a3b  mov     rdx, rsi
180442a3e  lea     rcx, [rsp + 0x30]
180442a43  call    0x18043ec60
180442a48  nop     
180442a49  mov     r15, qword ptr [rsp + 0x38]
180442a4e  mov     rbx, qword ptr [rsp + 0x30]
180442a53  cmp     rbx, r15
180442a56  je      0x180442aa8
180442a58  nop     dword ptr [rax + rax]
180442a60  mov     rdi, qword ptr [rbx]
180442a63  mov     r9, rdi
180442a66  mov     r8, rbp
180442a69  mov     rdx, r13
180442a6c  mov     rcx, rsi
180442a6f  call    0x18043ff00
180442a74  mov     r9, rdi
180442a77  mov     r8, rbp
180442a7a  mov     rdx, r13
180442a7d  mov     rcx, rsi
180442a80  call    0x180441d50
180442a85  cmp     byte ptr [rsi + 0x51], 0
180442a89  je      0x180442a9a
180442a8b  mov     ecx, r14d
180442a8e  and     ecx, 0x1f
180442a91  mov     eax, dword ptr [rdi + 0x10]
180442a94  bts     eax, ecx
180442a97  mov     dword ptr [rdi + 0x10], eax
180442a9a  add     rbx, 8
180442a9e  cmp     rbx, r15
180442aa1  jne     0x180442a60
180442aa3  mov     rbx, qword ptr [rsp + 0x30]
180442aa8  test    rbx, rbx
180442aab  je      0x180442ae9
180442aad  mov     rax, qword ptr [rsp + 0x40]
180442ab2  sub     rax, rbx
180442ab5  sar     rax, 3
180442ab9  lea     rdx, [rax*8]
180442ac1  cmp     rdx, 0x1000
180442ac8  jb      0x180442ae1
180442aca  mov     rcx, qword ptr [rbx - 8]
180442ace  sub     rbx, rcx
180442ad1  sub     rbx, 8
180442ad5  cmp     rbx, 0x1f
180442ad9  ja      0x180442b58
180442adb  add     rdx, 0x27
180442adf  jmp     0x180442ae4
180442ae1  mov     rcx, rbx
180442ae4  call    0x1804ece80
180442ae9  inc     r14
180442aec  mov     rcx, qword ptr [rsi + 0x38]
180442af0  mov     rax, qword ptr [rsi + 0x40]
180442af4  sub     rax, rcx
180442af7  sar     rax, 5
180442afb  imul    rax, r12
180442aff  cmp     r14, rax
180442b02  jb      0x180442a20
180442b08  mov     rcx, qword ptr [rsp + 0x48]
180442b0d  test    rcx, rcx
180442b10  je      0x180442b71
180442b12  mov     rax, qword ptr [rsp + 0x58]
180442b17  sub     rax, rcx
180442b1a  sar     rax, 3
180442b1e  movabs  rdx, 0xcccccccccccccccd
180442b28  imul    rax, rdx
180442b2c  lea     rax, [rax + rax*4]
180442b30  lea     rdx, [rax*8]
180442b38  cmp     rdx, 0x1000
180442b3f  jb      0x180442b66
180442b41  mov     rax, qword ptr [rcx - 8]
180442b45  sub     rcx, rax
180442b48  sub     rcx, 8
180442b4c  cmp     rcx, 0x1f
180442b50  ja      0x180442b5f
180442b52  add     rdx, 0x27
180442b56  jmp     0x180442b69
180442b58  mov     ecx, 5
180442b5d  int     0x29
180442b5f  mov     ecx, 5
180442b64  int     0x29
180442b66  mov     rax, rcx
180442b69  mov     rcx, rax
180442b6c  call    0x1804ece80
180442b71  add     rsp, 0x68
180442b75  pop     r15
180442b77  pop     r14
180442b79  pop     r13
180442b7b  pop     r12
180442b7d  pop     rdi
180442b7e  pop     rsi
180442b7f  pop     rbp
180442b80  pop     rbx
180442b81  ret     
