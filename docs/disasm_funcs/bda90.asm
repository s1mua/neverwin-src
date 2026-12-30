; rva start 0xbda90 end 0xbdcb8 size 552 fragments 1
1800bda90  push    rbx
1800bda92  push    rbp
1800bda93  push    rsi
1800bda94  push    rdi
1800bda95  push    r12
1800bda97  push    r13
1800bda99  push    r14
1800bda9b  push    r15
1800bda9d  sub     rsp, 0x28
1800bdaa1  mov     r12, r8
1800bdaa4  mov     rbp, r9
1800bdaa7  mov     r8, r9
1800bdaaa  mov     rsi, rdx
1800bdaad  mov     r14, rcx
1800bdab0  call    0x1800bd9c0
1800bdab5  mov     r10, qword ptr [rdx]
1800bdab8  lea     rcx, [r14 + 8]
1800bdabc  add     rdx, 8
1800bdac0  mov     qword ptr [r14], r10
1800bdac3  mov     r15, rax
1800bdac6  mov     rdi, rbp
1800bdac9  call    0x18002ba60
1800bdace  mov     rdx, qword ptr [rsi + 0x28]
1800bdad2  lea     r13, [r15 - 0xb0]
1800bdad9  mov     qword ptr [r14 + 0x28], rdx
1800bdadd  mov     ecx, dword ptr [rsi + 0x30]
1800bdae0  mov     dword ptr [r14 + 0x30], ecx
1800bdae4  mov     ecx, dword ptr [rsi + 0x34]
1800bdae7  mov     dword ptr [r14 + 0x34], ecx
1800bdaeb  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bdaef  movups  xmmword ptr [r14 + 0x38], xmm0
1800bdaf4  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bdaf8  movups  xmmword ptr [r14 + 0x48], xmm1
1800bdafd  add     r14, 0x58
1800bdb01  add     rsi, 0x58
1800bdb05  nop     word ptr [rax + rax]
1800bdb10  mov     eax, dword ptr [rdi + 0x30]
1800bdb13  lea     rcx, [r14 + 8]
1800bdb17  lea     rbx, [r14 + 0x58]
1800bdb1b  cmp     dword ptr [rsi + 0x30], eax
1800bdb1e  jge     0x1800bdbba
1800bdb24  mov     rax, qword ptr [rsi]
1800bdb27  lea     rdx, [rsi + 8]
1800bdb2b  mov     qword ptr [r14], rax
1800bdb2e  call    0x18002ba60
1800bdb33  mov     rax, qword ptr [rsi + 0x28]
1800bdb37  mov     qword ptr [r14 + 0x28], rax
1800bdb3b  mov     eax, dword ptr [rsi + 0x30]
1800bdb3e  mov     dword ptr [r14 + 0x30], eax
1800bdb42  mov     eax, dword ptr [rsi + 0x34]
1800bdb45  mov     dword ptr [r14 + 0x34], eax
1800bdb49  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bdb4d  movups  xmmword ptr [r14 + 0x38], xmm0
1800bdb52  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bdb56  add     rsi, 0x58
1800bdb5a  movups  xmmword ptr [r14 + 0x48], xmm1
1800bdb5f  cmp     rsi, r12
1800bdb62  jne     0x1800bdbfa
1800bdb68  cmp     rdi, r15
1800bdb6b  je      0x1800bdc90
1800bdb71  mov     rax, qword ptr [rdi]
1800bdb74  lea     rdx, [rdi + 8]
1800bdb78  lea     rcx, [rbx + 8]
1800bdb7c  mov     qword ptr [rbx], rax
1800bdb7f  call    0x18002ba60
1800bdb84  mov     rax, qword ptr [rdi + 0x28]
1800bdb88  mov     qword ptr [rbx + 0x28], rax
1800bdb8c  lea     rbx, [rbx + 0x58]
1800bdb90  mov     eax, dword ptr [rdi + 0x30]
1800bdb93  mov     dword ptr [rbx - 0x28], eax
1800bdb96  mov     eax, dword ptr [rdi + 0x34]
1800bdb99  mov     dword ptr [rbx - 0x24], eax
1800bdb9c  movups  xmm0, xmmword ptr [rdi + 0x38]
1800bdba0  movups  xmmword ptr [rbx - 0x20], xmm0
1800bdba4  movups  xmm1, xmmword ptr [rdi + 0x48]
1800bdba8  add     rdi, 0x58
1800bdbac  movups  xmmword ptr [rbx - 0x10], xmm1
1800bdbb0  cmp     rdi, r15
1800bdbb3  jne     0x1800bdb71
1800bdbb5  jmp     0x1800bdc90
1800bdbba  mov     rax, qword ptr [rdi]
1800bdbbd  lea     rdx, [rdi + 8]
1800bdbc1  mov     qword ptr [r14], rax
1800bdbc4  call    0x18002ba60
1800bdbc9  mov     rax, qword ptr [rdi + 0x28]
1800bdbcd  mov     qword ptr [r14 + 0x28], rax
1800bdbd1  mov     eax, dword ptr [rdi + 0x30]
1800bdbd4  mov     dword ptr [r14 + 0x30], eax
1800bdbd8  mov     eax, dword ptr [rdi + 0x34]
1800bdbdb  mov     dword ptr [r14 + 0x34], eax
1800bdbdf  movups  xmm0, xmmword ptr [rdi + 0x38]
1800bdbe3  movups  xmmword ptr [r14 + 0x38], xmm0
1800bdbe8  movups  xmm1, xmmword ptr [rdi + 0x48]
1800bdbec  movups  xmmword ptr [r14 + 0x48], xmm1
1800bdbf1  cmp     rdi, r13
1800bdbf4  je      0x1800bdc02
1800bdbf6  add     rdi, 0x58
1800bdbfa  mov     r14, rbx
1800bdbfd  jmp     0x1800bdb10
1800bdc02  cmp     rsi, r12
1800bdc05  je      0x1800bdc54
1800bdc07  nop     word ptr [rax + rax]
1800bdc10  mov     rax, qword ptr [rsi]
1800bdc13  lea     rdx, [rsi + 8]
1800bdc17  lea     rcx, [rbx + 8]
1800bdc1b  mov     qword ptr [rbx], rax
1800bdc1e  call    0x18002ba60
1800bdc23  mov     rax, qword ptr [rsi + 0x28]
1800bdc27  mov     qword ptr [rbx + 0x28], rax
1800bdc2b  mov     eax, dword ptr [rsi + 0x30]
1800bdc2e  mov     dword ptr [rbx + 0x30], eax
1800bdc31  mov     eax, dword ptr [rsi + 0x34]
1800bdc34  mov     dword ptr [rbx + 0x34], eax
1800bdc37  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bdc3b  movups  xmmword ptr [rbx + 0x38], xmm0
1800bdc3f  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bdc43  add     rsi, 0x58
1800bdc47  movups  xmmword ptr [rbx + 0x48], xmm1
1800bdc4b  add     rbx, 0x58
1800bdc4f  cmp     rsi, r12
1800bdc52  jne     0x1800bdc10
1800bdc54  mov     rax, qword ptr [r15 - 0x58]
1800bdc58  lea     rdx, [r15 - 0x50]
1800bdc5c  lea     rcx, [rbx + 8]
1800bdc60  mov     qword ptr [rbx], rax
1800bdc63  call    0x18002ba60
1800bdc68  mov     rax, qword ptr [r15 - 0x30]
1800bdc6c  mov     qword ptr [rbx + 0x28], rax
1800bdc70  mov     eax, dword ptr [r15 - 0x28]
1800bdc74  mov     dword ptr [rbx + 0x30], eax
1800bdc77  mov     eax, dword ptr [r15 - 0x24]
1800bdc7b  mov     dword ptr [rbx + 0x34], eax
1800bdc7e  movups  xmm0, xmmword ptr [r15 - 0x20]
1800bdc83  movups  xmmword ptr [rbx + 0x38], xmm0
1800bdc87  movups  xmm1, xmmword ptr [r15 - 0x10]
1800bdc8c  movups  xmmword ptr [rbx + 0x48], xmm1
1800bdc90  cmp     rbp, r15
1800bdc93  je      0x1800bdca7
1800bdc95  lea     rcx, [rbp + 8]
1800bdc99  call    0x18000f890
1800bdc9e  add     rbp, 0x58
1800bdca2  cmp     rbp, r15
1800bdca5  jne     0x1800bdc95
1800bdca7  add     rsp, 0x28
1800bdcab  pop     r15
1800bdcad  pop     r14
1800bdcaf  pop     r13
1800bdcb1  pop     r12
1800bdcb3  pop     rdi
1800bdcb4  pop     rsi
1800bdcb5  pop     rbp
1800bdcb6  pop     rbx
1800bdcb7  ret     
