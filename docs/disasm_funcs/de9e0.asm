; rva start 0xde9e0 end 0xdecc6 size 742 fragments 1
1800de9e0  mov     qword ptr [rsp + 8], rcx
1800de9e5  push    rbp
1800de9e6  push    rbx
1800de9e7  push    rsi
1800de9e8  push    rdi
1800de9e9  push    r12
1800de9eb  push    r13
1800de9ed  push    r14
1800de9ef  push    r15
1800de9f1  mov     rbp, rsp
1800de9f4  sub     rsp, 0x48
1800de9f8  mov     r15d, r9d
1800de9fb  mov     rdi, rdx
1800de9fe  mov     r14, rcx
1800dea01  xor     r12d, r12d
1800dea04  mov     dword ptr [rbp - 0x28], r12d
1800dea08  mov     qword ptr [rcx], r12
1800dea0b  mov     qword ptr [rcx + 8], r12
1800dea0f  mov     qword ptr [rcx + 0x10], r12
1800dea13  mov     dword ptr [rbp - 0x28], 1
1800dea1a  mov     eax, dword ptr [rdx + 4]
1800dea1d  dec     eax
1800dea1f  cmp     eax, 0xf
1800dea22  ja      0x1800deaf8
1800dea28  cmp     byte ptr [rdx + 0x18], r12b
1800dea2c  je      0x1800deacb
1800dea32  mov     rdx, r8
1800dea35  lea     rcx, [rbp - 0x20]
1800dea39  call    0x1800de270
1800dea3e  nop     
1800dea3f  mov     rbx, qword ptr [rbp - 0x18]
1800dea43  mov     rsi, qword ptr [rbp - 0x20]
1800dea47  cmp     rsi, rbx
1800dea4a  je      0x1800dea73
1800dea4c  lea     r13, [rip + 0x4fc1ed] ; rva 0x5dac40
1800dea53  mov     r8d, dword ptr [rsi]
1800dea56  mov     rdx, r13
1800dea59  lea     rcx, [rip + 0x4fc180] ; rva 0x5dabe0
1800dea60  call    0x1804e9be0
1800dea65  cmp     rax, r13
1800dea68  jne     0x1800deab1
1800dea6a  add     rsi, 4
1800dea6e  cmp     rsi, rbx
1800dea71  jne     0x1800dea53
1800dea73  xor     bl, bl
1800dea75  mov     rcx, qword ptr [rbp - 0x20]
1800dea79  test    rcx, rcx
1800dea7c  je      0x1800deac7
1800dea7e  mov     rax, qword ptr [rbp - 0x10]
1800dea82  sub     rax, rcx
1800dea85  sar     rax, 2
1800dea89  lea     rdx, [rax*4]
1800dea91  cmp     rdx, 0x1000
1800dea98  jb      0x1800deabc
1800dea9a  mov     rax, qword ptr [rcx - 8]
1800dea9e  sub     rcx, rax
1800deaa1  sub     rcx, 8
1800deaa5  cmp     rcx, 0x1f
1800deaa9  ja      0x1800deab5
1800deaab  add     rdx, 0x27
1800deaaf  jmp     0x1800deabf
1800deab1  mov     bl, 1
1800deab3  jmp     0x1800dea75
1800deab5  mov     ecx, 5
1800deaba  int     0x29
1800deabc  mov     rax, rcx
1800deabf  mov     rcx, rax
1800deac2  call    0x1804ece80
1800deac7  test    bl, bl
1800deac9  jne     0x1800deaf8
1800deacb  movsxd  rax, dword ptr [rdi + 4]
1800deacf  shl     rax, 6
1800dead3  lea     rcx, [rip + 0x4fc266] ; rva 0x5dad40
1800deada  add     rax, rcx
1800deadd  mov     qword ptr [rbp - 0x20], rax
1800deae1  mov     dword ptr [rbp - 0x18], r12d
1800deae5  mov     dword ptr [rbp - 0x14], 1
1800deaec  lea     rdx, [rbp - 0x20]
1800deaf0  mov     rcx, r14
1800deaf3  call    0x1800df7c0
1800deaf8  cmp     dword ptr [rdi + 0xc], 1
1800deafc  jne     0x1800deb23
1800deafe  lea     rax, [rip + 0x4fbf1b] ; rva 0x5daa20
1800deb05  mov     qword ptr [rbp - 0x20], rax
1800deb09  mov     dword ptr [rbp - 0x18], 1
1800deb10  mov     dword ptr [rbp - 0x14], 1
1800deb17  lea     rdx, [rbp - 0x20]
1800deb1b  mov     rcx, r14
1800deb1e  call    0x1800df7c0
1800deb23  cmp     dword ptr [rdi + 0xc], 2
1800deb27  jne     0x1800deb4e
1800deb29  lea     rax, [rip + 0x4fc190] ; rva 0x5dacc0
1800deb30  mov     qword ptr [rbp - 0x20], rax
1800deb34  mov     dword ptr [rbp - 0x18], 2
1800deb3b  mov     dword ptr [rbp - 0x14], 1
1800deb42  lea     rdx, [rbp - 0x20]
1800deb46  mov     rcx, r14
1800deb49  call    0x1800df7c0
1800deb4e  movsxd  rcx, dword ptr [rdi + 8]
1800deb52  lea     eax, [rcx - 1]
1800deb55  cmp     eax, 3
1800deb58  ja      0x1800deb86
1800deb5a  mov     rax, rcx
1800deb5d  shl     rax, 6
1800deb61  lea     rcx, [rip + 0x4fbf38] ; rva 0x5daaa0
1800deb68  add     rax, rcx
1800deb6b  mov     qword ptr [rbp - 0x20], rax
1800deb6f  mov     dword ptr [rbp - 0x18], r12d
1800deb73  mov     dword ptr [rbp - 0x14], 1
1800deb7a  lea     rdx, [rbp - 0x20]
1800deb7e  mov     rcx, r14
1800deb81  call    0x1800df7c0
1800deb86  cmp     byte ptr [rdi + 0x10], 0
1800deb8a  je      0x1800debae
1800deb8c  lea     rax, [rip + 0x4fc0ed] ; rva 0x5dac80
1800deb93  mov     qword ptr [rbp - 0x20], rax
1800deb97  mov     dword ptr [rbp - 0x18], r12d
1800deb9b  mov     dword ptr [rbp - 0x14], 1
1800deba2  lea     rdx, [rbp - 0x20]
1800deba6  mov     rcx, r14
1800deba9  call    0x1800df7c0
1800debae  cmp     byte ptr [rdi + 0x11], 0
1800debb2  jne     0x1800debba
1800debb4  cmp     byte ptr [rdi + 0x12], 0
1800debb8  je      0x1800debe3
1800debba  lea     rax, [rip + 0x4fbe9f] ; rva 0x5daa60
1800debc1  mov     qword ptr [rbp - 0x20], rax
1800debc5  mov     dword ptr [rbp - 0x18], r12d
1800debc9  mov     eax, r12d
1800debcc  cmp     byte ptr [rdi + 0x12], al
1800debcf  setne   al
1800debd2  inc     eax
1800debd4  mov     dword ptr [rbp - 0x14], eax
1800debd7  lea     rdx, [rbp - 0x20]
1800debdb  mov     rcx, r14
1800debde  call    0x1800df7c0
1800debe3  cmp     byte ptr [rdi + 0x13], 0
1800debe7  je      0x1800dec0b
1800debe9  lea     rax, [rip + 0x4fc110] ; rva 0x5dad00
1800debf0  mov     qword ptr [rbp - 0x20], rax
1800debf4  mov     dword ptr [rbp - 0x18], r12d
1800debf8  mov     dword ptr [rbp - 0x14], 1
1800debff  lea     rdx, [rbp - 0x20]
1800dec03  mov     rcx, r14
1800dec06  call    0x1800df7c0
1800dec0b  cmp     byte ptr [rdi + 0x14], 0
1800dec0f  je      0x1800dec33
1800dec11  lea     rax, [rip + 0x4fbdc8] ; rva 0x5da9e0
1800dec18  mov     qword ptr [rbp - 0x20], rax
1800dec1c  mov     dword ptr [rbp - 0x18], r12d
1800dec20  mov     dword ptr [rbp - 0x14], 1
1800dec27  lea     rdx, [rbp - 0x20]
1800dec2b  mov     rcx, r14
1800dec2e  call    0x1800df7c0
1800dec33  cmp     byte ptr [rdi + 0x15], 0
1800dec37  je      0x1800dec5b
1800dec39  lea     rax, [rip + 0x4fbd60] ; rva 0x5da9a0
1800dec40  mov     qword ptr [rbp - 0x20], rax
1800dec44  mov     dword ptr [rbp - 0x18], r12d
1800dec48  mov     dword ptr [rbp - 0x14], 1
1800dec4f  lea     rdx, [rbp - 0x20]
1800dec53  mov     rcx, r14
1800dec56  call    0x1800df7c0
1800dec5b  cmp     byte ptr [rdi + 0x16], 0
1800dec5f  je      0x1800dec89
1800dec61  cmp     r15d, 3
1800dec65  jne     0x1800dec89
1800dec67  lea     rax, [rip + 0x4fbfd2] ; rva 0x5dac40
1800dec6e  mov     qword ptr [rbp - 0x20], rax
1800dec72  mov     dword ptr [rbp - 0x18], r15d
1800dec76  mov     dword ptr [rbp - 0x14], 1
1800dec7d  lea     rdx, [rbp - 0x20]
1800dec81  mov     rcx, r14
1800dec84  call    0x1800df7c0
1800dec89  cmp     byte ptr [rdi + 0x17], 0
1800dec8d  je      0x1800decb1
1800dec8f  lea     rax, [rip + 0x4fbcca] ; rva 0x5da960
1800dec96  mov     qword ptr [rbp - 0x20], rax
1800dec9a  mov     dword ptr [rbp - 0x18], r12d
1800dec9e  mov     dword ptr [rbp - 0x14], 1
1800deca5  lea     rdx, [rbp - 0x20]
1800deca9  mov     rcx, r14
1800decac  call    0x1800df7c0
1800decb1  mov     rax, r14
1800decb4  add     rsp, 0x48
1800decb8  pop     r15
1800decba  pop     r14
1800decbc  pop     r13
1800decbe  pop     r12
1800decc0  pop     rdi
1800decc1  pop     rsi
1800decc2  pop     rbx
1800decc3  pop     rbp
1800decc4  ret     
1800decc5  int3    
