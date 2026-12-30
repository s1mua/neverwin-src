; rva start 0x61950 end 0x61a17 size 199 fragments 1
180061950  push    rbx
180061952  push    rbp
180061953  push    rsi
180061954  push    rdi
180061955  push    r14
180061957  push    r15
180061959  sub     rsp, 0x48
18006195d  mov     rbp, rcx
180061960  xor     r9d, r9d
180061963  lea     r8, [rip + 0x529cd9] ; rva 0x58b643
18006196a  mov     edx, 1
18006196f  call    0x18047e510
180061974  mov     r15, rax
180061977  mov     rcx, rax
18006197a  call    0x180540dc0
18006197f  mov     rsi, rax
180061982  xor     r8d, r8d
180061985  xor     edx, edx
180061987  mov     rcx, rbp
18006198a  call    0x18047e8f0
18006198f  mov     edi, 1
180061994  lea     rcx, [rsp + 0x20]
180061999  call    0x1800fbf90
18006199e  nop     
18006199f  mov     rbx, qword ptr [rsp + 0x20]
1800619a4  mov     r14, qword ptr [rsp + 0x28]
1800619a9  cmp     rbx, r14
1800619ac  je      0x1800619fb
1800619ae  nop     
1800619b0  test    rsi, rsi
1800619b3  je      0x1800619c9
1800619b5  mov     r9, r15
1800619b8  mov     r8, rsi
1800619bb  xor     edx, edx
1800619bd  mov     rcx, rbx
1800619c0  call    0x180067470
1800619c5  test    eax, eax
1800619c7  jne     0x1800619f2
1800619c9  cmp     qword ptr [rbx + 0x18], 0xf
1800619ce  jbe     0x1800619d5
1800619d0  mov     rdx, qword ptr [rbx]
1800619d3  jmp     0x1800619d8
1800619d5  mov     rdx, rbx
1800619d8  mov     rcx, rbp
1800619db  call    0x18047f530
1800619e0  mov     r8d, edi
1800619e3  inc     edi
1800619e5  mov     edx, 0xfffffffe
1800619ea  mov     rcx, rbp
1800619ed  call    0x18047f7e0
1800619f2  add     rbx, 0x20
1800619f6  cmp     rbx, r14
1800619f9  jne     0x1800619b0
1800619fb  lea     rcx, [rsp + 0x20]
180061a00  call    0x1800288b0
180061a05  mov     eax, 1
180061a0a  add     rsp, 0x48
180061a0e  pop     r15
180061a10  pop     r14
180061a12  pop     rdi
180061a13  pop     rsi
180061a14  pop     rbp
180061a15  pop     rbx
180061a16  ret     
