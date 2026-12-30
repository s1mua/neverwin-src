; 0bda90-0bdcb8 size 552
0bda90  push    rbx
0bda92  push    rbp
0bda93  push    rsi
0bda94  push    rdi
0bda95  push    r12
0bda97  push    r13
0bda99  push    r14
0bda9b  push    r15
0bda9d  sub     rsp, 0x28
0bdaa1  mov     r12, r8
0bdaa4  mov     rbp, r9
0bdaa7  mov     r8, r9
0bdaaa  mov     rsi, rdx
0bdaad  mov     r14, rcx
0bdab0  call    0x1800bd9c0 ; -> 0xbd9c0
0bdab5  mov     r10, qword ptr [rdx]
0bdab8  lea     rcx, [r14 + 8]
0bdabc  add     rdx, 8
0bdac0  mov     qword ptr [r14], r10
0bdac3  mov     r15, rax
0bdac6  mov     rdi, rbp
0bdac9  call    0x18002ba60 ; -> 0x2ba60
0bdace  mov     rdx, qword ptr [rsi + 0x28]
0bdad2  lea     r13, [r15 - 0xb0]
0bdad9  mov     qword ptr [r14 + 0x28], rdx
0bdadd  mov     ecx, dword ptr [rsi + 0x30]
0bdae0  mov     dword ptr [r14 + 0x30], ecx
0bdae4  mov     ecx, dword ptr [rsi + 0x34]
0bdae7  mov     dword ptr [r14 + 0x34], ecx
0bdaeb  movups  xmm0, xmmword ptr [rsi + 0x38]
0bdaef  movups  xmmword ptr [r14 + 0x38], xmm0
0bdaf4  movups  xmm1, xmmword ptr [rsi + 0x48]
0bdaf8  movups  xmmword ptr [r14 + 0x48], xmm1
0bdafd  add     r14, 0x58
0bdb01  add     rsi, 0x58
0bdb05  nop     word ptr [rax + rax]
0bdb10  mov     eax, dword ptr [rdi + 0x30]
0bdb13  lea     rcx, [r14 + 8]
0bdb17  lea     rbx, [r14 + 0x58]
0bdb1b  cmp     dword ptr [rsi + 0x30], eax
0bdb1e  jge     0x1800bdbba
0bdb24  mov     rax, qword ptr [rsi]
0bdb27  lea     rdx, [rsi + 8]
0bdb2b  mov     qword ptr [r14], rax
0bdb2e  call    0x18002ba60 ; -> 0x2ba60
0bdb33  mov     rax, qword ptr [rsi + 0x28]
0bdb37  mov     qword ptr [r14 + 0x28], rax
0bdb3b  mov     eax, dword ptr [rsi + 0x30]
0bdb3e  mov     dword ptr [r14 + 0x30], eax
0bdb42  mov     eax, dword ptr [rsi + 0x34]
0bdb45  mov     dword ptr [r14 + 0x34], eax
0bdb49  movups  xmm0, xmmword ptr [rsi + 0x38]
0bdb4d  movups  xmmword ptr [r14 + 0x38], xmm0
0bdb52  movups  xmm1, xmmword ptr [rsi + 0x48]
0bdb56  add     rsi, 0x58
0bdb5a  movups  xmmword ptr [r14 + 0x48], xmm1
0bdb5f  cmp     rsi, r12
0bdb62  jne     0x1800bdbfa
0bdb68  cmp     rdi, r15
0bdb6b  je      0x1800bdc90
0bdb71  mov     rax, qword ptr [rdi]
0bdb74  lea     rdx, [rdi + 8]
0bdb78  lea     rcx, [rbx + 8]
0bdb7c  mov     qword ptr [rbx], rax
0bdb7f  call    0x18002ba60 ; -> 0x2ba60
0bdb84  mov     rax, qword ptr [rdi + 0x28]
0bdb88  mov     qword ptr [rbx + 0x28], rax
0bdb8c  lea     rbx, [rbx + 0x58]
0bdb90  mov     eax, dword ptr [rdi + 0x30]
0bdb93  mov     dword ptr [rbx - 0x28], eax
0bdb96  mov     eax, dword ptr [rdi + 0x34]
0bdb99  mov     dword ptr [rbx - 0x24], eax
0bdb9c  movups  xmm0, xmmword ptr [rdi + 0x38]
0bdba0  movups  xmmword ptr [rbx - 0x20], xmm0
0bdba4  movups  xmm1, xmmword ptr [rdi + 0x48]
0bdba8  add     rdi, 0x58
0bdbac  movups  xmmword ptr [rbx - 0x10], xmm1
0bdbb0  cmp     rdi, r15
0bdbb3  jne     0x1800bdb71
0bdbb5  jmp     0x1800bdc90 ; -> 0xbdc90
0bdbba  mov     rax, qword ptr [rdi]
0bdbbd  lea     rdx, [rdi + 8]
0bdbc1  mov     qword ptr [r14], rax
0bdbc4  call    0x18002ba60 ; -> 0x2ba60
0bdbc9  mov     rax, qword ptr [rdi + 0x28]
0bdbcd  mov     qword ptr [r14 + 0x28], rax
0bdbd1  mov     eax, dword ptr [rdi + 0x30]
0bdbd4  mov     dword ptr [r14 + 0x30], eax
0bdbd8  mov     eax, dword ptr [rdi + 0x34]
0bdbdb  mov     dword ptr [r14 + 0x34], eax
0bdbdf  movups  xmm0, xmmword ptr [rdi + 0x38]
0bdbe3  movups  xmmword ptr [r14 + 0x38], xmm0
0bdbe8  movups  xmm1, xmmword ptr [rdi + 0x48]
0bdbec  movups  xmmword ptr [r14 + 0x48], xmm1
0bdbf1  cmp     rdi, r13
0bdbf4  je      0x1800bdc02
0bdbf6  add     rdi, 0x58
0bdbfa  mov     r14, rbx
0bdbfd  jmp     0x1800bdb10 ; -> 0xbdb10
0bdc02  cmp     rsi, r12
0bdc05  je      0x1800bdc54
0bdc07  nop     word ptr [rax + rax]
0bdc10  mov     rax, qword ptr [rsi]
0bdc13  lea     rdx, [rsi + 8]
0bdc17  lea     rcx, [rbx + 8]
0bdc1b  mov     qword ptr [rbx], rax
0bdc1e  call    0x18002ba60 ; -> 0x2ba60
0bdc23  mov     rax, qword ptr [rsi + 0x28]
0bdc27  mov     qword ptr [rbx + 0x28], rax
0bdc2b  mov     eax, dword ptr [rsi + 0x30]
0bdc2e  mov     dword ptr [rbx + 0x30], eax
0bdc31  mov     eax, dword ptr [rsi + 0x34]
0bdc34  mov     dword ptr [rbx + 0x34], eax
0bdc37  movups  xmm0, xmmword ptr [rsi + 0x38]
0bdc3b  movups  xmmword ptr [rbx + 0x38], xmm0
0bdc3f  movups  xmm1, xmmword ptr [rsi + 0x48]
0bdc43  add     rsi, 0x58
0bdc47  movups  xmmword ptr [rbx + 0x48], xmm1
0bdc4b  add     rbx, 0x58
0bdc4f  cmp     rsi, r12
0bdc52  jne     0x1800bdc10
0bdc54  mov     rax, qword ptr [r15 - 0x58]
0bdc58  lea     rdx, [r15 - 0x50]
0bdc5c  lea     rcx, [rbx + 8]
0bdc60  mov     qword ptr [rbx], rax
0bdc63  call    0x18002ba60 ; -> 0x2ba60
0bdc68  mov     rax, qword ptr [r15 - 0x30]
0bdc6c  mov     qword ptr [rbx + 0x28], rax
0bdc70  mov     eax, dword ptr [r15 - 0x28]
0bdc74  mov     dword ptr [rbx + 0x30], eax
0bdc77  mov     eax, dword ptr [r15 - 0x24]
0bdc7b  mov     dword ptr [rbx + 0x34], eax
0bdc7e  movups  xmm0, xmmword ptr [r15 - 0x20]
0bdc83  movups  xmmword ptr [rbx + 0x38], xmm0
0bdc87  movups  xmm1, xmmword ptr [r15 - 0x10]
0bdc8c  movups  xmmword ptr [rbx + 0x48], xmm1
0bdc90  cmp     rbp, r15
0bdc93  je      0x1800bdca7
0bdc95  lea     rcx, [rbp + 8]
0bdc99  call    0x18000f890 ; -> 0xf890
0bdc9e  add     rbp, 0x58
0bdca2  cmp     rbp, r15
0bdca5  jne     0x1800bdc95
0bdca7  add     rsp, 0x28
0bdcab  pop     r15
0bdcad  pop     r14
0bdcaf  pop     r13
0bdcb1  pop     r12
0bdcb3  pop     rdi
0bdcb4  pop     rsi
0bdcb5  pop     rbp
0bdcb6  pop     rbx
0bdcb7  ret     
