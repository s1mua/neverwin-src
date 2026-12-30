; rva start 0x48acf0 end 0x48aed6 size 486 fragments 1
18048acf0  push    rbx
18048acf2  push    rbp
18048acf3  push    rsi
18048acf4  push    rdi
18048acf5  push    r14
18048acf7  push    r15
18048acf9  sub     rsp, 0x28
18048acfd  mov     rbx, rdx
18048ad00  mov     r14, r9
18048ad03  sub     rdx, rcx
18048ad06  mov     edi, r8d
18048ad09  sub     rdx, 0x68
18048ad0d  mov     rbp, rcx
18048ad10  sar     rdx, 2
18048ad14  call    0x180489f10
18048ad19  test    rax, rax
18048ad1c  jne     0x18048adac
18048ad22  lea     rsi, [rbp + 0x68]
18048ad26  lea     r15, [rip + 0xe48b3] ; rva 0x56f5e0
18048ad2d  nop     dword ptr [rax]
18048ad30  mov     r9, rbx
18048ad33  sub     rbx, 4
18048ad37  cmp     rbx, rsi
18048ad3a  jbe     0x18048ad6a
18048ad3c  mov     eax, dword ptr [rbx]
18048ad3e  movzx   edx, al
18048ad41  mov     ecx, eax
18048ad43  shr     ecx, 8
18048ad46  movzx   r8d, cl
18048ad4a  movzx   ecx, word ptr [r15 + rdx*2]
18048ad4f  and     cx, 7
18048ad53  cmp     cx, 2
18048ad57  jne     0x18048ad79
18048ad59  cmp     edi, r8d
18048ad5c  jb      0x18048ad30
18048ad5e  cmp     edx, 0x2c
18048ad61  jne     0x18048ad6a
18048ad63  shr     eax, 0x10
18048ad66  cmp     edi, eax
18048ad68  ja      0x18048ad30
18048ad6a  xor     eax, eax
18048ad6c  add     rsp, 0x28
18048ad70  pop     r15
18048ad72  pop     r14
18048ad74  pop     rdi
18048ad75  pop     rsi
18048ad76  pop     rbp
18048ad77  pop     rbx
18048ad78  ret     
18048ad79  cmp     cx, 1
18048ad7d  jne     0x18048ad30
18048ad7f  cmp     r8d, edi
18048ad82  jne     0x18048ad30
18048ad84  cmp     edx, 0x12
18048ad87  jne     0x18048adc3
18048ad89  mov     edi, eax
18048ad8b  mov     rdx, rbx
18048ad8e  sub     rdx, rbp
18048ad91  shr     edi, 0x10
18048ad94  sub     rdx, 0x68
18048ad98  mov     r8d, edi
18048ad9b  sar     rdx, 2
18048ad9f  mov     rcx, rbp
18048ada2  call    0x180489f10
18048ada7  test    rax, rax
18048adaa  je      0x18048ad30
18048adac  mov     qword ptr [r14], rax
18048adaf  lea     rax, [rip + 0x259eca] ; rva 0x6e4c80
18048adb6  add     rsp, 0x28
18048adba  pop     r15
18048adbc  pop     r14
18048adbe  pop     rdi
18048adbf  pop     rsi
18048adc0  pop     rbp
18048adc1  pop     rbx
18048adc2  ret     
18048adc3  cmp     edx, 0x2d
18048adc6  je      0x18048ae7a
18048adcc  cmp     edx, 0x36
18048adcf  je      0x18048ae4d
18048add1  cmp     edx, 0x39
18048add4  jne     0x18048ad6a
18048add6  mov     rcx, rax
18048add9  shr     rcx, 0x10
18048addd  movzx   edx, cl
18048ade0  mov     rcx, qword ptr [rbp + 0x20]
18048ade4  not     rdx
18048ade7  mov     rdx, qword ptr [rcx + rdx*8]
18048adeb  add     rdx, 0x18
18048adef  mov     qword ptr [r14], rdx
18048adf2  mov     r10d, dword ptr [r9 - 8]
18048adf6  cmp     r10b, 0x12
18048adfa  jne     0x18048ae39
18048adfc  mov     ecx, r10d
18048adff  shr     ecx, 8
18048ae02  movzx   edx, cl
18048ae05  lea     ecx, [r8 + 2]
18048ae09  cmp     edx, ecx
18048ae0b  jne     0x18048ae39
18048ae0d  shr     eax, 0x18
18048ae10  lea     rdx, [rip + 0x2d6579] ; rva 0x761390
18048ae17  shr     r10d, 0x10
18048ae1b  lea     rcx, [rip + 0x259cf2] ; rva 0x6e4b14
18048ae22  cmp     r10d, eax
18048ae25  cmove   rcx, rdx
18048ae29  mov     rax, rcx
18048ae2c  add     rsp, 0x28
18048ae30  pop     r15
18048ae32  pop     r14
18048ae34  pop     rdi
18048ae35  pop     rsi
18048ae36  pop     rbp
18048ae37  pop     rbx
18048ae38  ret     
18048ae39  lea     rax, [rip + 0x259cd4] ; rva 0x6e4b14
18048ae40  add     rsp, 0x28
18048ae44  pop     r15
18048ae46  pop     r14
18048ae48  pop     rdi
18048ae49  pop     rsi
18048ae4a  pop     rbp
18048ae4b  pop     rbx
18048ae4c  ret     
18048ae4d  mov     rcx, rax
18048ae50  mov     rax, qword ptr [rbp + 0x20]
18048ae54  shr     rcx, 0x10
18048ae58  not     rcx
18048ae5b  mov     rcx, qword ptr [rax + rcx*8]
18048ae5f  lea     rax, [rip + 0x267c26] ; rva 0x6f2a8c
18048ae66  add     rcx, 0x18
18048ae6a  mov     qword ptr [r14], rcx
18048ae6d  add     rsp, 0x28
18048ae71  pop     r15
18048ae73  pop     r14
18048ae75  pop     rdi
18048ae76  pop     rsi
18048ae77  pop     rbp
18048ae78  pop     rbx
18048ae79  ret     
18048ae7a  mov     rdx, qword ptr [rbp + 0x58]
18048ae7e  test    rdx, rdx
18048ae81  jne     0x18048aea1
18048ae83  lea     rdx, [rip + 0x1007b9] ; rva 0x58b643
18048ae8a  mov     qword ptr [r14], rdx
18048ae8d  lea     rax, [rip + 0xe333c] ; rva 0x56e1d0
18048ae94  add     rsp, 0x28
18048ae98  pop     r15
18048ae9a  pop     r14
18048ae9c  pop     rdi
18048ae9d  pop     rsi
18048ae9e  pop     rbp
18048ae9f  pop     rbx
18048aea0  ret     
18048aea1  shr     eax, 0x10
18048aea4  test    eax, eax
18048aea6  je      0x18048aebf
18048aea8  nop     dword ptr [rax + rax]
18048aeb0  movzx   ecx, byte ptr [rdx]
18048aeb3  inc     rdx
18048aeb6  test    cl, cl
18048aeb8  jne     0x18048aeb0
18048aeba  sub     eax, 1
18048aebd  jne     0x18048aeb0
18048aebf  mov     qword ptr [r14], rdx
18048aec2  lea     rax, [rip + 0xe3307] ; rva 0x56e1d0
18048aec9  add     rsp, 0x28
18048aecd  pop     r15
18048aecf  pop     r14
18048aed1  pop     rdi
18048aed2  pop     rsi
18048aed3  pop     rbp
18048aed4  pop     rbx
18048aed5  ret     
