; rva start 0x285ac9 end 0x285c02 size 313
180285ac9  mov     qword ptr [rsp + 0x30], rsi
180285ace  imul    rcx
180285ad1  mov     qword ptr [rsp + 0x38], rdi
180285ad6  movabs  rsi, 0x249249249249249
180285ae0  mov     rdi, rdx
180285ae3  sar     rdi, 5
180285ae7  mov     rax, rdi
180285aea  shr     rax, 0x3f
180285aee  add     rdi, rax
180285af1  cmp     rdi, rsi
180285af4  je      0x180285c08
180285afa  sub     r8, r9
180285afd  mov     qword ptr [rsp + 0x40], r14
180285b02  sar     r8, 4
180285b06  lea     r14, [rdi + 1]
180285b0a  movabs  rax, 0x6db6db6db6db6db7
180285b14  imul    r8, rax
180285b18  mov     rax, rsi
180285b1b  mov     rcx, r8
180285b1e  shr     rcx, 1
180285b21  sub     rax, rcx
180285b24  cmp     r8, rax
180285b27  ja      0x180285b43
180285b29  lea     rax, [rcx + r8]
180285b2d  mov     rcx, r14
180285b30  cmp     rax, r14
180285b33  cmovae  rcx, rax
180285b37  cmp     rcx, rsi
180285b3a  ja      0x180285c02
180285b40  mov     rsi, rcx
180285b43  imul    rcx, rsi, 0x70
180285b47  call    0x18000fb70
180285b4c  imul    rdi, rdi, 0x70
180285b50  mov     rdx, rbp
180285b53  mov     r10, rax
180285b56  add     rdi, rax
180285b59  mov     rcx, rdi
180285b5c  call    0x180288980
180285b61  mov     r8, qword ptr [rip + 0xa76e10] ; rva 0xcfc978
180285b68  mov     rcx, r10
180285b6b  mov     rdx, qword ptr [rip + 0xa76dfe] ; rva 0xcfc970
180285b72  cmp     rbx, r8
180285b75  jne     0x180285b94
180285b77  cmp     rdx, r8
180285b7a  je      0x180285bd7
180285b7c  nop     dword ptr [rax]
180285b80  call    0x180288980
180285b85  add     rcx, 0x70
180285b89  add     rdx, 0x70
180285b8d  cmp     rdx, r8
180285b90  jne     0x180285b80
180285b92  jmp     0x180285bd7
180285b94  cmp     rdx, rbx
180285b97  je      0x180285bb9
180285b99  nop     dword ptr [rax]
180285ba0  call    0x180288980
180285ba5  add     rcx, 0x70
180285ba9  add     rdx, 0x70
180285bad  cmp     rdx, rbx
180285bb0  jne     0x180285ba0
180285bb2  mov     r8, qword ptr [rip + 0xa76dbf] ; rva 0xcfc978
180285bb9  lea     rcx, [rdi + 0x70]
180285bbd  cmp     rbx, r8
180285bc0  je      0x180285bd7
180285bc2  mov     rdx, rbx
180285bc5  call    0x180288980
180285bca  add     rcx, 0x70
180285bce  add     rbx, 0x70
180285bd2  cmp     rbx, r8
180285bd5  jne     0x180285bc2
180285bd7  mov     r9, rsi
180285bda  mov     r8, r14
180285bdd  mov     rdx, r10
180285be0  call    0x1802884d0
180285be5  mov     r14, qword ptr [rsp + 0x40]
180285bea  mov     rax, rdi
180285bed  mov     rdi, qword ptr [rsp + 0x38]
180285bf2  mov     rsi, qword ptr [rsp + 0x30]
180285bf7  mov     rbx, qword ptr [rsp + 0x48]
180285bfc  add     rsp, 0x20
180285c00  pop     rbp
180285c01  ret     
