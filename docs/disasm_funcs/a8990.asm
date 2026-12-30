; rva start 0xa8990 end 0xa8b86 size 502 fragments 1
1800a8990  push    rbx
1800a8992  push    rbp
1800a8993  push    rsi
1800a8994  push    rdi
1800a8995  push    r14
1800a8997  push    r15
1800a8999  sub     rsp, 0x58
1800a899d  mov     r14, rcx
1800a89a0  mov     dword ptr [rsp + 0x98], 0
1800a89ab  mov     edx, 1
1800a89b0  call    0x18047fe10
1800a89b5  mov     rcx, r14
1800a89b8  test    eax, eax
1800a89ba  jle     0x1800a8a3f
1800a89c0  xor     r8d, r8d
1800a89c3  mov     edx, 1
1800a89c8  call    0x18047e090
1800a89cd  mov     rsi, rax
1800a89d0  test    rax, rax
1800a89d3  je      0x1800a8a12
1800a89d5  lea     rcx, [rsp + 0x20]
1800a89da  call    0x18033c4d0
1800a89df  mov     rbx, qword ptr [rsp + 0x20]
1800a89e4  mov     rdi, qword ptr [rsp + 0x28]
1800a89e9  cmp     rbx, rdi
1800a89ec  je      0x1800a8a08
1800a89ee  nop     
1800a89f0  mov     rdx, rsi
1800a89f3  mov     rcx, qword ptr [rbx]
1800a89f6  call    0x180540d40
1800a89fb  test    eax, eax
1800a89fd  je      0x1800a8a23
1800a89ff  add     rbx, 0x10
1800a8a03  cmp     rbx, rdi
1800a8a06  jne     0x1800a89f0
1800a8a08  lea     rcx, [rsp + 0x20]
1800a8a0d  call    0x1800df6b0
1800a8a12  xor     ebx, ebx
1800a8a14  mov     edx, ebx
1800a8a16  mov     rcx, r14
1800a8a19  call    0x1800a8870
1800a8a1e  jmp     0x1800a8b74
1800a8a23  mov     ebx, dword ptr [rbx + 8]
1800a8a26  lea     rcx, [rsp + 0x20]
1800a8a2b  call    0x1800df6b0
1800a8a30  mov     edx, ebx
1800a8a32  mov     rcx, r14
1800a8a35  call    0x1800a8870
1800a8a3a  jmp     0x1800a8b74
1800a8a3f  xor     r8d, r8d
1800a8a42  xor     edx, edx
1800a8a44  call    0x18047e8f0
1800a8a49  nop     
1800a8a4a  xorps   xmm0, xmm0
1800a8a4d  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800a8a53  mov     qword ptr [rsp + 0x30], 0
1800a8a5c  mov     dword ptr [rsp + 0x98], 1
1800a8a67  lea     rcx, [rsp + 0x38]
1800a8a6c  call    0x18033c4d0
1800a8a71  nop     
1800a8a72  mov     rdi, qword ptr [rsp + 0x40]
1800a8a77  mov     rbx, qword ptr [rsp + 0x38]
1800a8a7c  cmp     rbx, rdi
1800a8a7f  je      0x1800a8a97
1800a8a81  mov     rdx, rbx
1800a8a84  lea     rcx, [rsp + 0x20]
1800a8a89  call    0x1800242d0
1800a8a8e  add     rbx, 0x10
1800a8a92  cmp     rbx, rdi
1800a8a95  jne     0x1800a8a81
1800a8a97  lea     rcx, [rsp + 0x38]
1800a8a9c  call    0x1800df6b0
1800a8aa1  mov     r15, qword ptr [rsp + 0x28]
1800a8aa6  mov     rdi, qword ptr [rsp + 0x20]
1800a8aab  cmp     rdi, r15
1800a8aae  je      0x1800a8b1d
1800a8ab0  mov     rbp, qword ptr [rdi]
1800a8ab3  test    rbp, rbp
1800a8ab6  je      0x1800a8af3
1800a8ab8  lea     rcx, [rsp + 0x38]
1800a8abd  call    0x18033c4d0
1800a8ac2  mov     rbx, qword ptr [rsp + 0x38]
1800a8ac7  mov     rsi, qword ptr [rsp + 0x40]
1800a8acc  cmp     rbx, rsi
1800a8acf  je      0x1800a8ae9
1800a8ad1  mov     rdx, rbp
1800a8ad4  mov     rcx, qword ptr [rbx]
1800a8ad7  call    0x180540d40
1800a8adc  test    eax, eax
1800a8ade  je      0x1800a8b56
1800a8ae0  add     rbx, 0x10
1800a8ae4  cmp     rbx, rsi
1800a8ae7  jne     0x1800a8ad1
1800a8ae9  lea     rcx, [rsp + 0x38]
1800a8aee  call    0x1800df6b0
1800a8af3  xor     ebx, ebx
1800a8af5  mov     edx, ebx
1800a8af7  mov     rcx, r14
1800a8afa  call    0x1800a8870
1800a8aff  mov     r8, rbp
1800a8b02  mov     edx, 0xfffffffe
1800a8b07  mov     rcx, r14
1800a8b0a  call    0x18047f8e0
1800a8b0f  add     rdi, 8
1800a8b13  cmp     rdi, r15
1800a8b16  jne     0x1800a8ab0
1800a8b18  mov     rdi, qword ptr [rsp + 0x20]
1800a8b1d  test    rdi, rdi
1800a8b20  je      0x1800a8b74
1800a8b22  mov     rax, qword ptr [rsp + 0x30]
1800a8b27  sub     rax, rdi
1800a8b2a  sar     rax, 3
1800a8b2e  lea     rdx, [rax*8]
1800a8b36  cmp     rdx, 0x1000
1800a8b3d  jb      0x1800a8b6c
1800a8b3f  mov     rcx, qword ptr [rdi - 8]
1800a8b43  sub     rdi, rcx
1800a8b46  sub     rdi, 8
1800a8b4a  cmp     rdi, 0x1f
1800a8b4e  ja      0x1800a8b65
1800a8b50  add     rdx, 0x27
1800a8b54  jmp     0x1800a8b6f
1800a8b56  mov     ebx, dword ptr [rbx + 8]
1800a8b59  lea     rcx, [rsp + 0x38]
1800a8b5e  call    0x1800df6b0
1800a8b63  jmp     0x1800a8af5
1800a8b65  mov     ecx, 5
1800a8b6a  int     0x29
1800a8b6c  mov     rcx, rdi
1800a8b6f  call    0x1804ece80
1800a8b74  mov     eax, 1
1800a8b79  add     rsp, 0x58
1800a8b7d  pop     r15
1800a8b7f  pop     r14
1800a8b81  pop     rdi
1800a8b82  pop     rsi
1800a8b83  pop     rbp
1800a8b84  pop     rbx
1800a8b85  ret     
