; rva start 0x74690 end 0x7487e size 494 fragments 1
180074690  push    rbx
180074692  push    rbp
180074693  push    rsi
180074694  push    rdi
180074695  push    r14
180074697  push    r15
180074699  sub     rsp, 0x48
18007469d  mov     r14, rdx
1800746a0  mov     r8d, dword ptr [rip + 0xc5b371] ; rva 0xccfa18
1800746a7  inc     r8d
1800746aa  mov     dword ptr [rip + 0xc5b367], r8d
1800746b1  xor     r15d, r15d
1800746b4  mov     ebp, r15d
1800746b7  mov     rax, qword ptr [rip + 0xc5b3da] ; rva 0xccfa98
1800746be  mov     rcx, qword ptr [rip + 0xc5b3cb] ; rva 0xccfa90
1800746c5  sub     rax, rcx
1800746c8  sar     rax, 3
1800746cc  test    rax, rax
1800746cf  je      0x18007485c
1800746d5  nop     word ptr [rax + rax]
1800746e0  mov     rdi, qword ptr [rcx + rbp*8]
1800746e4  cmp     byte ptr [rdi + 0x48], 0
1800746e8  jne     0x18007483b
1800746ee  cmp     qword ptr [rdi + 0x40], 0
1800746f3  je      0x18007483b
1800746f9  xorps   xmm0, xmm0
1800746fc  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074702  mov     qword ptr [rsp + 0x30], r15
180074707  mov     rsi, qword ptr [rdi + 0x58]
18007470b  mov     rbx, qword ptr [rdi + 0x50]
18007470f  cmp     rbx, rsi
180074712  je      0x18007476d
180074714  mov     r8, qword ptr [rbx + 0x10]
180074718  cmp     qword ptr [rbx + 0x18], 0xf
18007471d  jbe     0x180074724
18007471f  mov     rcx, qword ptr [rbx]
180074722  jmp     0x180074727
180074724  mov     rcx, rbx
180074727  cmp     r8, 0xc
18007472b  jne     0x180074764
18007472d  lea     rdx, [rip + 0x66d32c] ; rva 0x6e1a60
180074734  call    0x180540bc0
180074739  test    eax, eax
18007473b  jne     0x180074764
18007473d  lea     r8, [rbx + 0x20]
180074741  mov     rdx, qword ptr [rsp + 0x28]
180074746  cmp     rdx, qword ptr [rsp + 0x30]
18007474b  je      0x18007475a
18007474d  mov     eax, dword ptr [r8]
180074750  mov     dword ptr [rdx], eax
180074752  add     qword ptr [rsp + 0x28], 4
180074758  jmp     0x180074764
18007475a  lea     rcx, [rsp + 0x20]
18007475f  call    0x18006a410
180074764  add     rbx, 0x28
180074768  cmp     rbx, rsi
18007476b  jne     0x180074714
18007476d  mov     rbx, qword ptr [rsp + 0x20]
180074772  mov     rsi, qword ptr [rsp + 0x28]
180074777  cmp     rbx, rsi
18007477a  je      0x1800747dd
18007477c  nop     dword ptr [rax]
180074780  cmp     byte ptr [rdi + 0x48], 0
180074784  jne     0x1800747dd
180074786  mov     r8d, dword ptr [rbx]
180074789  mov     edx, 0xffffd8f0
18007478e  mov     rcx, qword ptr [rdi + 0x40]
180074792  call    0x18047f6f0
180074797  mov     edx, 0xffffffff
18007479c  mov     rcx, qword ptr [rdi + 0x40]
1800747a0  call    0x18047fe10
1800747a5  mov     rcx, qword ptr [rdi + 0x40]
1800747a9  cmp     eax, 6
1800747ac  je      0x1800747ba
1800747ae  mov     edx, 0xfffffffe
1800747b3  call    0x18047fb50
1800747b8  jmp     0x1800747d4
1800747ba  mov     rdx, qword ptr [r14]
1800747bd  mov     edx, dword ptr [rdx]
1800747bf  call    0x18047f270
1800747c4  xor     r8d, r8d
1800747c7  mov     edx, 1
1800747cc  mov     rcx, rdi
1800747cf  call    0x180070500
1800747d4  add     rbx, 4
1800747d8  cmp     rbx, rsi
1800747db  jne     0x180074780
1800747dd  mov     rcx, qword ptr [rsp + 0x20]
1800747e2  test    rcx, rcx
1800747e5  je      0x180074834
1800747e7  mov     rax, qword ptr [rsp + 0x30]
1800747ec  sub     rax, rcx
1800747ef  sar     rax, 2
1800747f3  lea     rdx, [rax*4]
1800747fb  cmp     rdx, 0x1000
180074802  jb      0x18007481b
180074804  mov     rax, qword ptr [rcx - 8]
180074808  sub     rcx, rax
18007480b  sub     rcx, 8
18007480f  cmp     rcx, 0x1f
180074813  ja      0x180074877
180074815  add     rdx, 0x27
180074819  jmp     0x18007481e
18007481b  mov     rax, rcx
18007481e  mov     rcx, rax
180074821  call    0x1804ece80
180074826  xorps   xmm0, xmm0
180074829  movdqu  xmmword ptr [rsp + 0x20], xmm0
18007482f  mov     qword ptr [rsp + 0x30], r15
180074834  mov     rcx, qword ptr [rip + 0xc5b255] ; rva 0xccfa90
18007483b  inc     rbp
18007483e  mov     rax, qword ptr [rip + 0xc5b253] ; rva 0xccfa98
180074845  sub     rax, rcx
180074848  sar     rax, 3
18007484c  cmp     rbp, rax
18007484f  jb      0x1800746e0
180074855  mov     r8d, dword ptr [rip + 0xc5b1bc] ; rva 0xccfa18
18007485c  dec     r8d
18007485f  mov     dword ptr [rip + 0xc5b1b2], r8d
180074866  add     rsp, 0x48
18007486a  pop     r15
18007486c  pop     r14
18007486e  pop     rdi
18007486f  pop     rsi
180074870  pop     rbp
180074871  pop     rbx
180074872  jmp     0x18006e590
180074877  mov     ecx, 5
18007487c  int     0x29
