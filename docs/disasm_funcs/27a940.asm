; rva start 0x27a940 end 0x27ac04 size 708 fragments 3
; fragment 0x27a940..0x27a9fa
18027a940  push    rbp
18027a942  push    rbx
18027a943  push    rdi
18027a944  lea     rbp, [rsp - 0x47]
18027a949  sub     rsp, 0xa0
18027a950  movups  xmm0, xmmword ptr [rcx]
18027a953  lea     rax, [rbp + 7]
18027a957  mov     rbx, rcx
18027a95a  mov     qword ptr [rbp + 0x67], rax
18027a95e  lea     rdx, [rbp - 0x29]
18027a962  lea     rax, [rbp + 7]
18027a966  xor     edi, edi
18027a968  mov     qword ptr [rbp + 0x6f], rax
18027a96c  lea     rcx, [rbp + 7]
18027a970  lea     rax, [rbp + 7]
18027a974  mov     qword ptr [rbp + 0x17], rdi
18027a978  mov     qword ptr [rbp + 0x77], rax
18027a97c  movups  xmmword ptr [rbp + 7], xmm0
18027a980  call    0x1802792a0
18027a985  cmp     qword ptr [rax + 8], 0xa
18027a98a  jne     0x18027a9d1
18027a98c  mov     rax, qword ptr [rax]
18027a98f  movabs  rdx, 0x61675f736d657469
18027a999  mov     rcx, qword ptr [rax]
18027a99c  sub     rcx, rdx
18027a99f  jne     0x18027a9b0
18027a9a1  movzx   ecx, word ptr [rax + 8]
18027a9a5  mov     eax, 0x656d
18027a9aa  movzx   eax, ax
18027a9ad  sub     rcx, rax
18027a9b0  test    rcx, rcx
18027a9b3  jne     0x18027a9d1
18027a9b5  lea     rdx, [rbp - 0x29]
18027a9b9  lea     rcx, [rbp + 7]
18027a9bd  call    0x1802792a0
18027a9c2  cmp     qword ptr [rax + 8], 1
18027a9c7  jne     0x18027a9d1
18027a9c9  mov     rax, qword ptr [rax]
18027a9cc  cmp     byte ptr [rax], 0x7b
18027a9cf  je      0x18027a9dc
18027a9d1  movups  xmm0, xmmword ptr [rbx]
18027a9d4  mov     qword ptr [rbp + 0x17], rdi
18027a9d8  movups  xmmword ptr [rbp + 7], xmm0
18027a9dc  lea     rdx, [rbp - 0x39]
18027a9e0  lea     rcx, [rbp + 7]
18027a9e4  call    0x1802792a0
18027a9e9  mov     rdi, qword ptr [rbp - 0x31]
18027a9ed  test    rdi, rdi
18027a9f0  je      0x18027abf9
18027a9f6  mov     rbx, qword ptr [rbp - 0x39]
; fragment 0x27a9fa..0x27abf9
18027a9fa  mov     qword ptr [rsp + 0xd8], rsi
18027aa02  mov     esi, 0x73
18027aa07  mov     qword ptr [rsp + 0x98], r12
18027aa0f  movabs  r12, 0x74697261725f7374
18027aa19  mov     qword ptr [rsp + 0x90], r13
18027aa21  movabs  r13, 0x6c5f746e65696c63
18027aa2b  mov     qword ptr [rsp + 0x88], r14
18027aa33  movabs  r14, 0x7465735f6d657469
18027aa3d  mov     qword ptr [rsp + 0x80], r15
18027aa45  movabs  r15, 0x696b5f746e696170
18027aa4f  nop     
18027aa50  cmp     rdi, 1
18027aa54  jne     0x18027aaad
18027aa56  cmp     byte ptr [rbx], 0x7d
18027aa59  je      0x18027abd1
18027aa5f  cmp     byte ptr [rbx], 0x7b
18027aa62  jne     0x18027aaad
18027aa64  mov     ebx, edi
18027aa66  nop     word ptr [rax + rax]
18027aa70  lea     rdx, [rbp - 0x39]
18027aa74  lea     rcx, [rbp + 7]
18027aa78  call    0x1802792a0
18027aa7d  mov     rax, qword ptr [rbp - 0x31]
18027aa81  test    rax, rax
18027aa84  je      0x18027abb4
18027aa8a  cmp     rax, 1
18027aa8e  jne     0x18027aaa4
18027aa90  mov     rax, qword ptr [rbp - 0x39]
18027aa94  cmp     byte ptr [rax], 0x7b
18027aa97  jne     0x18027aa9d
18027aa99  inc     ebx
18027aa9b  jmp     0x18027aaa4
18027aa9d  cmp     byte ptr [rax], 0x7d
18027aaa0  jne     0x18027aaa4
18027aaa2  dec     ebx
18027aaa4  test    ebx, ebx
18027aaa6  jg      0x18027aa70
18027aaa8  jmp     0x18027abb4
18027aaad  lea     rdx, [rbp - 0x19]
18027aab1  lea     rcx, [rbp + 7]
18027aab5  call    0x1802792a0
18027aaba  cmp     qword ptr [rax + 8], 1
18027aabf  jne     0x18027abb4
18027aac5  mov     rax, qword ptr [rax]
18027aac8  cmp     byte ptr [rax], 0x7b
18027aacb  jne     0x18027abb4
18027aad1  cmp     rdi, 0x11
18027aad5  jne     0x18027ab46
18027aad7  mov     rcx, qword ptr [rbx]
18027aada  sub     rcx, r15
18027aadd  jne     0x18027aaf7
18027aadf  mov     rcx, qword ptr [rbx + 8]
18027aae3  sub     rcx, r12
18027aae6  jne     0x18027aaf7
18027aae8  movzx   ecx, byte ptr [rbx + 0x10]
18027aaec  mov     eax, 0x79
18027aaf1  movzx   eax, al
18027aaf4  sub     rcx, rax
18027aaf7  test    rcx, rcx
18027aafa  jne     0x18027ab0a
18027aafc  lea     rcx, [rbp + 0x67]
18027ab00  call    0x18027ac10
18027ab05  jmp     0x18027abb4
18027ab0a  cmp     rdi, 0x11
18027ab0e  jne     0x18027ab46
18027ab10  mov     rcx, qword ptr [rbx]
18027ab13  sub     rcx, r13
18027ab16  jne     0x18027ab36
18027ab18  mov     rcx, qword ptr [rbx + 8]
18027ab1c  movabs  rax, 0x7473696c5f746f6f
18027ab26  sub     rcx, rax
18027ab29  jne     0x18027ab36
18027ab2b  movzx   ecx, byte ptr [rbx + 0x10]
18027ab2f  movzx   eax, sil
18027ab33  sub     rcx, rax
18027ab36  test    rcx, rcx
18027ab39  jne     0x18027ab46
18027ab3b  lea     rcx, [rbp + 0x6f]
18027ab3f  call    0x18027adf0
18027ab44  jmp     0x18027abb4
18027ab46  cmp     rdi, 9
18027ab4a  jne     0x18027ab6f
18027ab4c  mov     rcx, qword ptr [rbx]
18027ab4f  sub     rcx, r14
18027ab52  jne     0x18027ab5f
18027ab54  movzx   ecx, byte ptr [rbx + 8]
18027ab58  movzx   eax, sil
18027ab5c  sub     rcx, rax
18027ab5f  test    rcx, rcx
18027ab62  jne     0x18027ab6f
18027ab64  lea     rcx, [rbp + 0x77]
18027ab68  call    0x18027b0b0
18027ab6d  jmp     0x18027abb4
18027ab6f  mov     ebx, 1
18027ab74  nop     dword ptr [rax]
18027ab78  nop     dword ptr [rax + rax]
18027ab80  lea     rdx, [rbp - 0x29]
18027ab84  lea     rcx, [rbp + 7]
18027ab88  call    0x1802792a0
18027ab8d  mov     rax, qword ptr [rbp - 0x21]
18027ab91  test    rax, rax
18027ab94  je      0x18027abb4
18027ab96  cmp     rax, 1
18027ab9a  jne     0x18027abb0
18027ab9c  mov     rax, qword ptr [rbp - 0x29]
18027aba0  cmp     byte ptr [rax], 0x7b
18027aba3  jne     0x18027aba9
18027aba5  inc     ebx
18027aba7  jmp     0x18027abb0
18027aba9  cmp     byte ptr [rax], 0x7d
18027abac  jne     0x18027abb0
18027abae  dec     ebx
18027abb0  test    ebx, ebx
18027abb2  jg      0x18027ab80
18027abb4  lea     rdx, [rbp - 9]
18027abb8  lea     rcx, [rbp + 7]
18027abbc  call    0x1802792a0
18027abc1  mov     rdi, qword ptr [rax + 8]
18027abc5  mov     rbx, qword ptr [rax]
18027abc8  test    rdi, rdi
18027abcb  jne     0x18027aa50
18027abd1  mov     r14, qword ptr [rsp + 0x88]
18027abd9  mov     r13, qword ptr [rsp + 0x90]
18027abe1  mov     r12, qword ptr [rsp + 0x98]
18027abe9  mov     rsi, qword ptr [rsp + 0xd8]
18027abf1  mov     r15, qword ptr [rsp + 0x80]
; fragment 0x27abf9..0x27ac04
18027abf9  add     rsp, 0xa0
18027ac00  pop     rdi
18027ac01  pop     rbx
18027ac02  pop     rbp
18027ac03  ret     
