; 0a8990-0a8b86 size 502
0a8990  push    rbx
0a8992  push    rbp
0a8993  push    rsi
0a8994  push    rdi
0a8995  push    r14
0a8997  push    r15
0a8999  sub     rsp, 0x58
0a899d  mov     r14, rcx
0a89a0  mov     dword ptr [rsp + 0x98], 0
0a89ab  mov     edx, 1
0a89b0  call    0x18047fe10 ; -> 0x47fe10
0a89b5  mov     rcx, r14
0a89b8  test    eax, eax
0a89ba  jle     0x1800a8a3f
0a89c0  xor     r8d, r8d
0a89c3  mov     edx, 1
0a89c8  call    0x18047e090 ; -> 0x47e090
0a89cd  mov     rsi, rax
0a89d0  test    rax, rax
0a89d3  je      0x1800a8a12
0a89d5  lea     rcx, [rsp + 0x20]
0a89da  call    0x18033c4d0 ; -> 0x33c4d0
0a89df  mov     rbx, qword ptr [rsp + 0x20]
0a89e4  mov     rdi, qword ptr [rsp + 0x28]
0a89e9  cmp     rbx, rdi
0a89ec  je      0x1800a8a08
0a89ee  nop     
0a89f0  mov     rdx, rsi
0a89f3  mov     rcx, qword ptr [rbx]
0a89f6  call    0x180540d40 ; -> 0x540d40
0a89fb  test    eax, eax
0a89fd  je      0x1800a8a23
0a89ff  add     rbx, 0x10
0a8a03  cmp     rbx, rdi
0a8a06  jne     0x1800a89f0
0a8a08  lea     rcx, [rsp + 0x20]
0a8a0d  call    0x1800df6b0 ; -> 0xdf6b0
0a8a12  xor     ebx, ebx
0a8a14  mov     edx, ebx
0a8a16  mov     rcx, r14
0a8a19  call    0x1800a8870 ; -> 0xa8870
0a8a1e  jmp     0x1800a8b74 ; -> 0xa8b74
0a8a23  mov     ebx, dword ptr [rbx + 8]
0a8a26  lea     rcx, [rsp + 0x20]
0a8a2b  call    0x1800df6b0 ; -> 0xdf6b0
0a8a30  mov     edx, ebx
0a8a32  mov     rcx, r14
0a8a35  call    0x1800a8870 ; -> 0xa8870
0a8a3a  jmp     0x1800a8b74 ; -> 0xa8b74
0a8a3f  xor     r8d, r8d
0a8a42  xor     edx, edx
0a8a44  call    0x18047e8f0 ; -> 0x47e8f0
0a8a49  nop     
0a8a4a  xorps   xmm0, xmm0
0a8a4d  movdqu  xmmword ptr [rsp + 0x20], xmm0
0a8a53  mov     qword ptr [rsp + 0x30], 0
0a8a5c  mov     dword ptr [rsp + 0x98], 1
0a8a67  lea     rcx, [rsp + 0x38]
0a8a6c  call    0x18033c4d0 ; -> 0x33c4d0
0a8a71  nop     
0a8a72  mov     rdi, qword ptr [rsp + 0x40]
0a8a77  mov     rbx, qword ptr [rsp + 0x38]
0a8a7c  cmp     rbx, rdi
0a8a7f  je      0x1800a8a97
0a8a81  mov     rdx, rbx
0a8a84  lea     rcx, [rsp + 0x20]
0a8a89  call    0x1800242d0 ; -> 0x242d0
0a8a8e  add     rbx, 0x10
0a8a92  cmp     rbx, rdi
0a8a95  jne     0x1800a8a81
0a8a97  lea     rcx, [rsp + 0x38]
0a8a9c  call    0x1800df6b0 ; -> 0xdf6b0
0a8aa1  mov     r15, qword ptr [rsp + 0x28]
0a8aa6  mov     rdi, qword ptr [rsp + 0x20]
0a8aab  cmp     rdi, r15
0a8aae  je      0x1800a8b1d
0a8ab0  mov     rbp, qword ptr [rdi]
0a8ab3  test    rbp, rbp
0a8ab6  je      0x1800a8af3
0a8ab8  lea     rcx, [rsp + 0x38]
0a8abd  call    0x18033c4d0 ; -> 0x33c4d0
0a8ac2  mov     rbx, qword ptr [rsp + 0x38]
0a8ac7  mov     rsi, qword ptr [rsp + 0x40]
0a8acc  cmp     rbx, rsi
0a8acf  je      0x1800a8ae9
0a8ad1  mov     rdx, rbp
0a8ad4  mov     rcx, qword ptr [rbx]
0a8ad7  call    0x180540d40 ; -> 0x540d40
0a8adc  test    eax, eax
0a8ade  je      0x1800a8b56
0a8ae0  add     rbx, 0x10
0a8ae4  cmp     rbx, rsi
0a8ae7  jne     0x1800a8ad1
0a8ae9  lea     rcx, [rsp + 0x38]
0a8aee  call    0x1800df6b0 ; -> 0xdf6b0
0a8af3  xor     ebx, ebx
0a8af5  mov     edx, ebx
0a8af7  mov     rcx, r14
0a8afa  call    0x1800a8870 ; -> 0xa8870
0a8aff  mov     r8, rbp
0a8b02  mov     edx, 0xfffffffe
0a8b07  mov     rcx, r14
0a8b0a  call    0x18047f8e0 ; -> 0x47f8e0
0a8b0f  add     rdi, 8
0a8b13  cmp     rdi, r15
0a8b16  jne     0x1800a8ab0
0a8b18  mov     rdi, qword ptr [rsp + 0x20]
0a8b1d  test    rdi, rdi
0a8b20  je      0x1800a8b74
0a8b22  mov     rax, qword ptr [rsp + 0x30]
0a8b27  sub     rax, rdi
0a8b2a  sar     rax, 3
0a8b2e  lea     rdx, [rax*8]
0a8b36  cmp     rdx, 0x1000
0a8b3d  jb      0x1800a8b6c
0a8b3f  mov     rcx, qword ptr [rdi - 8]
0a8b43  sub     rdi, rcx
0a8b46  sub     rdi, 8
0a8b4a  cmp     rdi, 0x1f
0a8b4e  ja      0x1800a8b65
0a8b50  add     rdx, 0x27
0a8b54  jmp     0x1800a8b6f ; -> 0xa8b6f
0a8b56  mov     ebx, dword ptr [rbx + 8]
0a8b59  lea     rcx, [rsp + 0x38]
0a8b5e  call    0x1800df6b0 ; -> 0xdf6b0
0a8b63  jmp     0x1800a8af5 ; -> 0xa8af5
0a8b65  mov     ecx, 5
0a8b6a  int     0x29
0a8b6c  mov     rcx, rdi
0a8b6f  call    0x1804ece80 ; -> 0x4ece80
0a8b74  mov     eax, 1
0a8b79  add     rsp, 0x58
0a8b7d  pop     r15
0a8b7f  pop     r14
0a8b81  pop     rdi
0a8b82  pop     rsi
0a8b83  pop     rbp
0a8b84  pop     rbx
0a8b85  ret     
