; rva start 0x5ad60 end 0x5aec4 size 356 fragments 1
18005ad60  push    rbx
18005ad62  push    rbp
18005ad63  push    rsi
18005ad64  push    rdi
18005ad65  push    r14
18005ad67  sub     rsp, 0x50
18005ad6b  mov     r14, rcx
18005ad6e  mov     edx, 1
18005ad73  call    0x18047fe10
18005ad78  cmp     eax, 5
18005ad7b  jne     0x18005ad8a
18005ad7d  mov     edx, 1
18005ad82  mov     rcx, r14
18005ad85  call    0x18047f880
18005ad8a  xor     r8d, r8d
18005ad8d  mov     edx, 1
18005ad92  mov     rcx, r14
18005ad95  call    0x18047e090
18005ad9a  mov     rbx, rax
18005ad9d  mov     rdx, r14
18005ada0  lea     rcx, [rsp + 0x30]
18005ada5  call    0x180054150
18005adaa  nop     
18005adab  mov     rcx, qword ptr [rsp + 0x38]
18005adb0  cmp     qword ptr [rsp + 0x30], rcx
18005adb5  mov     rcx, r14
18005adb8  jne     0x18005adcb
18005adba  lea     rdx, [rip + 0x685797] ; rva 0x6e0558
18005adc1  call    0x180484c10
18005adc6  jmp     0x18005aeab
18005adcb  mov     dword ptr [rsp + 0x98], 0x10
18005add6  mov     dword ptr [rsp + 0x88], 2
18005ade1  mov     edx, 3
18005ade6  mov     r8d, 5
18005adec  call    0x18047e470
18005adf1  mov     rsi, rax
18005adf4  mov     dword ptr [rsp + 0x90], esi
18005adfb  mov     rbp, qword ptr [rsp + 0x38]
18005ae00  sub     rbp, qword ptr [rsp + 0x30]
18005ae05  sar     rbp, 5
18005ae09  dec     ebp
18005ae0b  mov     dword ptr [rsp + 0x28], ebp
18005ae0f  mov     dword ptr [rsp + 0x20], 0
18005ae17  xor     r8d, r8d
18005ae1a  mov     edx, 4
18005ae1f  mov     rcx, r14
18005ae22  call    0x18047e470
18005ae27  mov     rdi, rax
18005ae2a  mov     dword ptr [rsp + 0x24], edi
18005ae2e  mov     r8, rbx
18005ae31  mov     edx, 0xa
18005ae36  mov     rcx, r14
18005ae39  call    0x180053b10
18005ae3e  mov     rbx, rax
18005ae41  lea     rcx, [rax + 0xa0]
18005ae48  lea     rdx, [rsp + 0x30]
18005ae4d  call    0x180067380
18005ae52  lea     rdx, [rsp + 0x88]
18005ae5a  lea     rax, [rsp + 0x90]
18005ae62  cmp     esi, 2
18005ae65  cmovge  rdx, rax
18005ae69  lea     rcx, [rsp + 0x98]
18005ae71  cmp     esi, 0x10
18005ae74  cmovle  rcx, rdx
18005ae78  mov     ecx, dword ptr [rcx]
18005ae7a  mov     dword ptr [rbx + 0x238], ecx
18005ae80  lea     rcx, [rsp + 0x20]
18005ae85  lea     rax, [rsp + 0x24]
18005ae8a  test    edi, edi
18005ae8c  cmovns  rcx, rax
18005ae90  lea     rax, [rsp + 0x28]
18005ae95  cmp     ebp, edi
18005ae97  cmovge  rax, rcx
18005ae9b  mov     eax, dword ptr [rax]
18005ae9d  mov     dword ptr [rbx + 0x6c], eax
18005aea0  mov     rdx, rbx
18005aea3  mov     rcx, r14
18005aea6  call    0x1800540b0
18005aeab  mov     ebx, eax
18005aead  lea     rcx, [rsp + 0x30]
18005aeb2  call    0x1800288b0
18005aeb7  mov     eax, ebx
18005aeb9  add     rsp, 0x50
18005aebd  pop     r14
18005aebf  pop     rdi
18005aec0  pop     rsi
18005aec1  pop     rbp
18005aec2  pop     rbx
18005aec3  ret     
