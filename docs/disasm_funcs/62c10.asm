; rva start 0x62c10 end 0x62e60 size 592 fragments 1
180062c10  mov     qword ptr [rsp + 0x18], rbx
180062c15  push    rbp
180062c16  push    rsi
180062c17  push    rdi
180062c18  push    r14
180062c1a  push    r15
180062c1c  lea     rbp, [rsp - 0x37]
180062c21  sub     rsp, 0x100
180062c28  mov     rax, qword ptr [rip + 0x8b68d1] ; rva 0x919500
180062c2f  xor     rax, rsp
180062c32  mov     qword ptr [rbp + 0x27], rax
180062c36  mov     rsi, rdx
180062c39  mov     r15, rcx
180062c3c  mov     qword ptr [rsp + 0x28], rcx
180062c41  mov     dword ptr [rsp + 0x20], 0
180062c49  xor     r8d, r8d
180062c4c  mov     edx, 1
180062c51  mov     rcx, rsi
180062c54  call    0x18047e090
180062c59  mov     rdx, rax
180062c5c  lea     rcx, [rsp + 0x30]
180062c61  call    0x180013350
180062c66  nop     
180062c67  lea     rbx, [rsp + 0x30]
180062c6c  mov     rdx, qword ptr [rsp + 0x30]
180062c71  cmp     qword ptr [rsp + 0x48], 0xf
180062c77  cmova   rbx, rdx
180062c7b  lea     rcx, [rsp + 0x30]
180062c80  cmova   rcx, rdx
180062c84  mov     r14, qword ptr [rsp + 0x40]
180062c89  add     r14, rcx
180062c8c  cmp     rbx, r14
180062c8f  je      0x180062cc2
180062c91  movzx   edi, byte ptr [rbx]
180062c94  mov     ecx, edi
180062c96  call    0x1805108a0
180062c9b  test    eax, eax
180062c9d  jne     0x180062cba
180062c9f  cmp     dil, 0x5f
180062ca3  je      0x180062cba
180062ca5  cmp     dil, 0x2d
180062ca9  je      0x180062cba
180062cab  lea     rdx, [rip + 0x67de16] ; rva 0x6e0ac8
180062cb2  mov     rcx, rsi
180062cb5  call    0x180484c10
180062cba  inc     rbx
180062cbd  cmp     rbx, r14
180062cc0  jne     0x180062c91
180062cc2  lea     r8, [rip + 0x67ecaf] ; rva 0x6e1978
180062cc9  mov     edx, 0xffffd8f0
180062cce  mov     rcx, rsi
180062cd1  call    0x18047eb70
180062cd6  mov     edx, 0xffffffff
180062cdb  mov     rcx, rsi
180062cde  call    0x18047fd90
180062ce3  mov     rbx, rax
180062ce6  mov     edx, 0xfffffffe
180062ceb  mov     rcx, rsi
180062cee  call    0x18047fb50
180062cf3  lea     rdx, [rip + 0x67ce26] ; rva 0x6dfb20
180062cfa  lea     rcx, [rbp + 7]
180062cfe  call    0x180013350
180062d03  nop     
180062d04  lea     r8, [rip + 0x67dded] ; rva 0x6e0af8
180062d0b  mov     rdx, rax
180062d0e  lea     rcx, [rbp - 0x19]
180062d12  call    0x180042850
180062d17  nop     
180062d18  mov     r8, rbx
180062d1b  mov     rdx, rax
180062d1e  lea     rcx, [rbp - 0x59]
180062d22  call    0x1800667a0
180062d27  nop     
180062d28  lea     r8, [rip + 0x67d94d] ; rva 0x6e067c
180062d2f  mov     rdx, rax
180062d32  lea     rcx, [rbp - 0x39]
180062d36  call    0x180042850
180062d3b  nop     
180062d3c  lea     r8, [rsp + 0x30]
180062d41  mov     rdx, rax
180062d44  lea     rcx, [rbp - 0x79]
180062d48  call    0x1800667a0
180062d4d  nop     
180062d4e  lea     r8, [rip + 0x67dd9b] ; rva 0x6e0af0
180062d55  mov     rdx, rax
180062d58  mov     rcx, r15
180062d5b  call    0x180042850
180062d60  mov     dword ptr [rsp + 0x20], 1
180062d68  mov     r8, qword ptr [rbp - 0x61]
180062d6c  cmp     r8, 0xf
180062d70  jbe     0x180062da4
180062d72  lea     rdx, [r8 + 1]
180062d76  mov     rcx, qword ptr [rbp - 0x79]
180062d7a  cmp     rdx, 0x1000
180062d81  jb      0x180062d9f
180062d83  mov     rax, qword ptr [rcx - 8]
180062d87  sub     rcx, rax
180062d8a  sub     rcx, 8
180062d8e  cmp     rcx, 0x1f
180062d92  ja      0x180062e52
180062d98  lea     rdx, [r8 + 0x28]
180062d9c  mov     rcx, rax
180062d9f  call    0x1804ece80
180062da4  mov     qword ptr [rbp - 0x69], 0
180062dac  mov     qword ptr [rbp - 0x61], 0xf
180062db4  mov     byte ptr [rbp - 0x79], 0
180062db8  lea     rcx, [rbp - 0x39]
180062dbc  call    0x18000f890
180062dc1  nop     
180062dc2  mov     rdx, qword ptr [rbp - 0x41]
180062dc6  cmp     rdx, 0xf
180062dca  jbe     0x180062df9
180062dcc  inc     rdx
180062dcf  mov     rcx, qword ptr [rbp - 0x59]
180062dd3  cmp     rdx, 0x1000
180062dda  jb      0x180062df4
180062ddc  mov     rax, qword ptr [rcx - 8]
180062de0  sub     rcx, rax
180062de3  sub     rcx, 8
180062de7  cmp     rcx, 0x1f
180062deb  ja      0x180062e59
180062ded  add     rdx, 0x27
180062df1  mov     rcx, rax
180062df4  call    0x1804ece80
180062df9  mov     qword ptr [rbp - 0x49], 0
180062e01  mov     qword ptr [rbp - 0x41], 0xf
180062e09  mov     byte ptr [rbp - 0x59], 0
180062e0d  lea     rcx, [rbp - 0x19]
180062e11  call    0x18000f890
180062e16  nop     
180062e17  lea     rcx, [rbp + 7]
180062e1b  call    0x18000f890
180062e20  nop     
180062e21  lea     rcx, [rsp + 0x30]
180062e26  call    0x18000f890
180062e2b  nop     
180062e2c  mov     rax, r15
180062e2f  mov     rcx, qword ptr [rbp + 0x27]
180062e33  xor     rcx, rsp
180062e36  call    0x1804eca80
180062e3b  mov     rbx, qword ptr [rsp + 0x140]
180062e43  add     rsp, 0x100
180062e4a  pop     r15
180062e4c  pop     r14
180062e4e  pop     rdi
180062e4f  pop     rsi
180062e50  pop     rbp
180062e51  ret     
180062e52  mov     ecx, 5
180062e57  int     0x29
180062e59  mov     ecx, 5
180062e5e  int     0x29
