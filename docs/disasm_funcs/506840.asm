; rva start 0x506840 end 0x506b03 size 707 fragments 1
180506840  mov     r11, rsp
180506843  mov     qword ptr [r11 + 8], rbx
180506847  mov     qword ptr [r11 + 0x10], rbp
18050684b  mov     qword ptr [r11 + 0x18], r8
18050684f  push    rsi
180506850  push    rdi
180506851  push    r14
180506853  sub     rsp, 0x40
180506857  lea     rax, [r11 + 0x18]
18050685b  mov     qword ptr [r11 - 0x38], rdx
18050685f  xor     esi, esi
180506861  mov     qword ptr [r11 - 0x28], rax
180506865  mov     rbx, rdx
180506868  mov     qword ptr [r11 - 0x30], rcx
18050686c  mov     edx, esi
18050686e  lea     r9, [rip - 0x506875] ; rva 0x0
180506875  mov     rdi, rcx
180506878  mov     r14d, 0xffff
18050687e  movzx   eax, word ptr [rdi]
180506881  cmp     ax, word ptr [rdx + r9 + 0x5778f4]
18050688a  je      0x18050689b
18050688c  cmp     ax, word ptr [rdx + r9 + 0x5778fc]
180506895  jne     0x18050698b
18050689b  mov     rax, qword ptr [rbx + 0x10]
18050689f  inc     rax
1805068a2  mov     qword ptr [rbx + 0x10], rax
1805068a6  cmp     qword ptr [rbx + 8], rsi
1805068aa  je      0x1805068b7
1805068ac  cmp     rax, qword ptr [rbx + 8]
1805068b0  jbe     0x1805068b7
1805068b2  movzx   ecx, si
1805068b5  jmp     0x1805068d7
1805068b7  mov     r8, qword ptr [rbx]
1805068ba  mov     rax, qword ptr [r8 + 0x10]
1805068be  cmp     rax, qword ptr [r8 + 8]
1805068c2  je      0x1805068d5
1805068c4  movzx   ecx, word ptr [rax]
1805068c7  add     rax, 2
1805068cb  mov     qword ptr [r8 + 0x10], rax
1805068cf  cmp     cx, r14w
1805068d3  jne     0x1805068d7
1805068d5  mov     ecx, esi
1805068d7  add     rdx, 2
1805068db  mov     word ptr [rdi], cx
1805068de  cmp     rdx, 6
1805068e2  jne     0x18050687e
1805068e4  mov     rax, qword ptr [rbx + 0x10]
1805068e8  mov     ebp, 0xfffd
1805068ed  dec     rax
1805068f0  mov     qword ptr [rbx + 0x10], rax
1805068f4  cmp     qword ptr [rbx + 8], rsi
1805068f8  je      0x180506900
1805068fa  cmp     rax, qword ptr [rbx + 8]
1805068fe  ja      0x18050691c
180506900  dec     cx
180506903  cmp     cx, bp
180506906  ja      0x18050691c
180506908  mov     rcx, qword ptr [rbx]
18050690b  mov     rax, qword ptr [rcx + 0x10]
18050690f  cmp     rax, qword ptr [rcx]
180506912  je      0x18050691c
180506914  add     rax, -2
180506918  mov     qword ptr [rcx + 0x10], rax
18050691c  mov     rax, qword ptr [rbx + 0x10]
180506920  mov     qword ptr [rsp + 0x70], rax
180506925  inc     rax
180506928  mov     qword ptr [rbx + 0x10], rax
18050692c  cmp     qword ptr [rbx + 8], rsi
180506930  je      0x18050693c
180506932  cmp     rax, qword ptr [rbx + 8]
180506936  ja      0x180506ad9
18050693c  mov     rdx, qword ptr [rbx]
18050693f  mov     rax, qword ptr [rdx + 0x10]
180506943  cmp     rax, qword ptr [rdx + 8]
180506947  je      0x180506ad9
18050694d  movzx   ecx, word ptr [rax]
180506950  add     rax, 2
180506954  mov     qword ptr [rdx + 0x10], rax
180506958  cmp     cx, r14w
18050695c  je      0x180506ad9
180506962  mov     word ptr [rdi], cx
180506965  cmp     cx, 0x28
180506969  jne     0x180506adc
18050696f  mov     rax, qword ptr [rbx + 0x10]
180506973  inc     rax
180506976  mov     qword ptr [rbx + 0x10], rax
18050697a  cmp     qword ptr [rbx + 8], rsi
18050697e  je      0x18050699f
180506980  cmp     rax, qword ptr [rbx + 8]
180506984  jbe     0x18050699f
180506986  movzx   ecx, si
180506989  jmp     0x1805069bf
18050698b  lea     rcx, [rsp + 0x20]
180506990  call    0x18050a73c
180506995  mov     eax, 7
18050699a  jmp     0x180506af0
18050699f  mov     rdx, qword ptr [rbx]
1805069a2  mov     rax, qword ptr [rdx + 0x10]
1805069a6  cmp     rax, qword ptr [rdx + 8]
1805069aa  je      0x1805069bd
1805069ac  movzx   ecx, word ptr [rax]
1805069af  add     rax, 2
1805069b3  mov     qword ptr [rdx + 0x10], rax
1805069b7  cmp     cx, r14w
1805069bb  jne     0x1805069bf
1805069bd  mov     ecx, esi
1805069bf  mov     word ptr [rdi], cx
1805069c2  mov     rdx, rbx
1805069c5  mov     rcx, rdi
1805069c8  call    0x180506f0c
1805069cd  test    al, al
1805069cf  je      0x180506a11
1805069d1  mov     rax, qword ptr [rbx + 0x10]
1805069d5  movzx   ecx, word ptr [rdi]
1805069d8  dec     rax
1805069db  mov     qword ptr [rbx + 0x10], rax
1805069df  cmp     qword ptr [rbx + 8], rsi
1805069e3  je      0x1805069eb
1805069e5  cmp     rax, qword ptr [rbx + 8]
1805069e9  ja      0x180506a07
1805069eb  dec     cx
1805069ee  cmp     cx, bp
1805069f1  ja      0x180506a07
1805069f3  mov     rcx, qword ptr [rbx]
1805069f6  mov     rax, qword ptr [rcx + 0x10]
1805069fa  cmp     rax, qword ptr [rcx]
1805069fd  je      0x180506a07
1805069ff  add     rax, -2
180506a03  mov     qword ptr [rcx + 0x10], rax
180506a07  mov     eax, 5
180506a0c  jmp     0x180506af0
180506a11  mov     rdx, rbx
180506a14  mov     rcx, rdi
180506a17  call    0x180506cc0
180506a1c  movzx   ecx, word ptr [rdi]
180506a1f  test    al, al
180506a21  je      0x180506acc
180506a27  mov     rax, qword ptr [rbx + 0x10]
180506a2b  dec     rax
180506a2e  mov     qword ptr [rbx + 0x10], rax
180506a32  cmp     qword ptr [rbx + 8], rsi
180506a36  je      0x180506a3e
180506a38  cmp     rax, qword ptr [rbx + 8]
180506a3c  ja      0x180506a5a
180506a3e  dec     cx
180506a41  cmp     cx, bp
180506a44  ja      0x180506a5a
180506a46  mov     rdx, qword ptr [rbx]
180506a49  mov     rcx, qword ptr [rdx + 0x10]
180506a4d  cmp     rcx, qword ptr [rdx]
180506a50  je      0x180506a5a
180506a52  add     rcx, -2
180506a56  mov     qword ptr [rdx + 0x10], rcx
180506a5a  mov     eax, 6
180506a5f  jmp     0x180506af0
180506a64  test    cx, cx
180506a67  je      0x180506adc
180506a69  movzx   edx, cx
180506a6c  lea     eax, [rdx - 0x30]
180506a6f  cmp     eax, 9
180506a72  jbe     0x180506a8a
180506a74  lea     eax, [rdx - 0x61]
180506a77  cmp     eax, 0x19
180506a7a  jbe     0x180506a8a
180506a7c  lea     eax, [rdx - 0x41]
180506a7f  cmp     eax, 0x19
180506a82  jbe     0x180506a8a
180506a84  cmp     cx, 0x5f
180506a88  jne     0x180506adc
180506a8a  mov     rax, qword ptr [rbx + 0x10]
180506a8e  inc     rax
180506a91  mov     qword ptr [rbx + 0x10], rax
180506a95  cmp     qword ptr [rbx + 8], rsi
180506a99  je      0x180506aa5
180506a9b  cmp     rax, qword ptr [rbx + 8]
180506a9f  jbe     0x180506aa5
180506aa1  mov     ecx, esi
180506aa3  jmp     0x180506ac9
180506aa5  mov     rcx, qword ptr [rbx]
180506aa8  mov     rax, qword ptr [rcx + 0x10]
180506aac  cmp     rax, qword ptr [rcx + 8]
180506ab0  je      0x180506ac6
180506ab2  movzx   edx, word ptr [rax]
180506ab5  add     rax, 2
180506ab9  mov     qword ptr [rcx + 0x10], rax
180506abd  movzx   ecx, dx
180506ac0  cmp     dx, r14w
180506ac4  jne     0x180506ac9
180506ac6  movzx   ecx, si
180506ac9  mov     word ptr [rdi], cx
180506acc  cmp     cx, 0x29
180506ad0  jne     0x180506a64
180506ad2  mov     eax, 4
180506ad7  jmp     0x180506af0
180506ad9  mov     word ptr [rdi], si
180506adc  lea     rcx, [rsp + 0x20]
180506ae1  call    0x18050a73c
180506ae6  neg     al
180506ae8  sbb     eax, eax
180506aea  and     eax, 0xfffffffd
180506aed  add     eax, 7
180506af0  mov     rbx, qword ptr [rsp + 0x60]
180506af5  mov     rbp, qword ptr [rsp + 0x68]
180506afa  add     rsp, 0x40
180506afe  pop     r14
180506b00  pop     rdi
180506b01  pop     rsi
180506b02  ret     
