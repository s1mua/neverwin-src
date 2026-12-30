; rva start 0x3769e0 end 0x376b41 size 353 fragments 1
1803769e0  push    rbp
1803769e2  push    rbx
1803769e3  push    rsi
1803769e4  push    rdi
1803769e5  push    r14
1803769e7  push    r15
1803769e9  lea     rbp, [rsp - 0x2f]
1803769ee  sub     rsp, 0x98
1803769f5  mov     rax, qword ptr [rip + 0x5a2b04] ; rva 0x919500
1803769fc  xor     rax, rsp
1803769ff  mov     qword ptr [rbp + 0x17], rax
180376a03  xor     r15d, r15d
180376a06  movzx   ebx, r9b
180376a0a  mov     eax, r8d
180376a0d  mov     dword ptr [rbp - 1], r15d
180376a11  sar     eax, 1
180376a13  mov     rsi, rcx
180376a16  mov     dword ptr [rbp + 0xb], r15d
180376a1a  mov     r14d, r8d
180376a1d  mov     dword ptr [rbp - 0x19], r8d
180376a21  mov     rdi, rdx
180376a24  mov     dword ptr [rbp - 0x15], r8d
180376a28  mov     ecx, 1
180376a2d  test    eax, eax
180376a2f  jle     0x180376a3c
180376a31  inc     ecx
180376a33  mov     eax, r14d
180376a36  sar     eax, cl
180376a38  test    eax, eax
180376a3a  jg      0x180376a31
180376a3c  mov     dword ptr [rbp - 0x11], ecx
180376a3f  lea     rdx, [rbp - 0x19]
180376a43  mov     eax, ebx
180376a45  mov     dword ptr [rbp - 0xd], 6
180376a4c  shl     eax, 5
180376a4f  mov     ecx, ebx
180376a51  or      eax, 8
180376a54  mov     dword ptr [rbp - 9], 0x1a
180376a5b  or      ecx, 4
180376a5e  mov     dword ptr [rbp + 7], eax
180376a61  mov     rax, qword ptr [rsi]
180376a64  mov     r9, rdi
180376a67  mov     dword ptr [rbp + 0xf], ecx
180376a6a  xor     r8d, r8d
180376a6d  mov     rcx, rsi
180376a70  mov     dword ptr [rbp - 5], 1
180376a77  mov     dword ptr [rbp + 3], r15d
180376a7b  call    qword ptr [rax + 0x28]
180376a7e  test    eax, eax
180376a80  js      0x180376b23
180376a86  cmp     qword ptr [rdi], r15
180376a89  je      0x180376b23
180376a8f  test    bl, bl
180376a91  je      0x180376add
180376a93  mov     ebx, r15d
180376a96  nop     word ptr [rax + rax]
180376aa0  mov     eax, dword ptr [rbp - 9]
180376aa3  lea     r8, [rbp - 0x49]
180376aa7  mov     r10, qword ptr [rsi]
180376aaa  mov     rcx, rsi
180376aad  mov     rdx, qword ptr [rdi]
180376ab0  mov     dword ptr [rbp - 0x49], eax
180376ab3  mov     eax, ebx
180376ab5  inc     rax
180376ab8  mov     qword ptr [rbp - 0x45], 5
180376ac0  mov     dword ptr [rbp - 0x3d], ebx
180376ac3  mov     dword ptr [rbp - 0x39], 1
180376aca  lea     r9, [rdi + rax*8]
180376ace  call    qword ptr [r10 + 0x48]
180376ad2  test    eax, eax
180376ad4  js      0x180376b1b
180376ad6  inc     ebx
180376ad8  cmp     ebx, 6
180376adb  jb      0x180376aa0
180376add  mov     eax, dword ptr [rbp - 9]
180376ae0  lea     r9, [rdi + 0x38]
180376ae4  mov     rdx, qword ptr [rdi]
180376ae7  lea     r8, [rbp - 0x31]
180376aeb  mov     dword ptr [rbp - 0x31], eax
180376aee  mov     rcx, rsi
180376af1  mov     eax, dword ptr [rbp - 0x11]
180376af4  mov     dword ptr [rbp - 0x25], eax
180376af7  mov     rax, qword ptr [rsi]
180376afa  mov     qword ptr [rbp - 0x2d], 9
180376b02  mov     qword ptr [rbp - 0x21], r15
180376b06  call    qword ptr [rax + 0x38]
180376b09  test    eax, eax
180376b0b  js      0x180376b1b
180376b0d  mov     eax, dword ptr [rbp - 0x11]
180376b10  mov     dword ptr [rdi + 0x44], eax
180376b13  mov     al, 1
180376b15  mov     dword ptr [rdi + 0x40], r14d
180376b19  jmp     0x180376b25
180376b1b  mov     rcx, rdi
180376b1e  call    0x180376970
180376b23  xor     al, al
180376b25  mov     rcx, qword ptr [rbp + 0x17]
180376b29  xor     rcx, rsp
180376b2c  call    0x1804eca80
180376b31  add     rsp, 0x98
180376b38  pop     r15
180376b3a  pop     r14
180376b3c  pop     rdi
180376b3d  pop     rsi
180376b3e  pop     rbx
180376b3f  pop     rbp
180376b40  ret     
