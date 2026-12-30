; rva start 0x499c0 end 0x49c3c size 636 fragments 1
1800499c0  push    rbx
1800499c2  push    rbp
1800499c3  push    rsi
1800499c4  push    rdi
1800499c5  push    r12
1800499c7  push    r14
1800499c9  push    r15
1800499cb  sub     rsp, 0x60
1800499cf  mov     rbp, r9
1800499d2  mov     r14, r8
1800499d5  mov     r15, rdx
1800499d8  mov     rdi, rcx
1800499db  lock inc dword ptr [rip + 0xc880be] ; rva 0xcd1aa0
1800499e2  cmp     byte ptr [rip + 0xc57bd1], 0
1800499e9  je      0x180049bf9
1800499ef  call    0x180044350
1800499f4  test    al, al
1800499f6  je      0x180049bf9
1800499fc  test    rdi, rdi
1800499ff  je      0x180049bf9
180049a05  mov     rcx, rdi
180049a08  call    0x18000f3a0
180049a0d  cmp     rax, qword ptr [rip + 0xc85d7c] ; rva 0xccf790
180049a14  jne     0x180049bf9
180049a1a  lea     rcx, [rdi + 0x38]
180049a1e  call    0x18000f3a0
180049a23  mov     rsi, rax
180049a26  test    rax, rax
180049a29  je      0x180049bf9
180049a2f  xor     r12d, r12d
180049a32  mov     eax, dword ptr [rip + 0xc85eb4] ; rva 0xccf8ec
180049a38  test    eax, eax
180049a3a  je      0x180049a6f
180049a3c  lea     rcx, [rsi + rax]
180049a40  call    0x18000f3a0
180049a45  mov     rbx, rax
180049a48  test    rax, rax
180049a4b  je      0x180049a72
180049a4d  mov     ecx, dword ptr [rip + 0xc85ec1] ; rva 0xccf914
180049a53  add     rcx, rax
180049a56  call    0x180011200
180049a5b  mov     dword ptr [rsp + 0x30], eax
180049a5f  mov     ecx, dword ptr [rip + 0xc85eb3] ; rva 0xccf918
180049a65  add     rcx, rbx
180049a68  call    0x180011200
180049a6d  jmp     0x180049a7a
180049a6f  mov     rbx, r12
180049a72  mov     dword ptr [rsp + 0x30], r12d
180049a77  mov     eax, r12d
180049a7a  mov     dword ptr [rsp + 0x38], eax
180049a7e  mov     eax, dword ptr [rip + 0xc85e34] ; rva 0xccf8b8
180049a84  test    eax, eax
180049a86  je      0x180049a9b
180049a88  lea     rcx, [rdi + rax]
180049a8c  call    0x180011200
180049a91  mov     ecx, eax
180049a93  mov     eax, dword ptr [rip + 0xc85e1f] ; rva 0xccf8b8
180049a99  jmp     0x180049a9e
180049a9b  mov     ecx, r12d
180049a9e  mov     dword ptr [rsp + 0x3c], ecx
180049aa2  cmp     byte ptr [rip + 0x9134e7], r12b
180049aa9  je      0x180049ac3
180049aab  test    eax, eax
180049aad  je      0x180049ac3
180049aaf  mov     dword ptr [rsp + 0x34], r12d
180049ab4  mov     ecx, eax
180049ab6  add     rcx, rdi
180049ab9  lea     rdx, [rsp + 0x34]
180049abe  call    0x180013280
180049ac3  cmp     byte ptr [rip + 0x9134c7], r12b
180049aca  je      0x180049b01
180049acc  test    rbx, rbx
180049acf  je      0x180049b01
180049ad1  mov     dword ptr [rsp + 0x34], r12d
180049ad6  mov     ecx, dword ptr [rip + 0xc85e38] ; rva 0xccf914
180049adc  add     rcx, rbx
180049adf  lea     rdx, [rsp + 0x34]
180049ae4  call    0x180013280
180049ae9  mov     dword ptr [rsp + 0x34], r12d
180049aee  mov     ecx, dword ptr [rip + 0xc85e24] ; rva 0xccf918
180049af4  add     rcx, rbx
180049af7  lea     rdx, [rsp + 0x34]
180049afc  call    0x180013280
180049b01  cmp     dword ptr [rip + 0xc85df0], r12d
180049b08  je      0x180049b74
180049b0a  cmp     dword ptr [rip + 0xc85daf], r12d
180049b11  je      0x180049b74
180049b13  mov     ecx, dword ptr [rip + 0xc85dbb] ; rva 0xccf8d4
180049b19  add     rcx, rsi
180049b1c  call    0x180011220
180049b21  test    al, al
180049b23  je      0x180049b45
180049b25  cmp     byte ptr [rip + 0xc577c1], r12b
180049b2c  je      0x180049b74
180049b2e  mov     ecx, dword ptr [rip + 0xc85dc4] ; rva 0xccf8f8
180049b34  add     rcx, rsi
180049b37  lea     rdx, [rip + 0xc85d32] ; rva 0xccf870
180049b3e  call    0x180023a50
180049b43  jmp     0x180049b74
180049b45  mov     edx, dword ptr [rip + 0xc85d75] ; rva 0xccf8c0
180049b4b  add     rdx, rsi
180049b4e  lea     rcx, [rsp + 0x40]
180049b53  call    0x1800111b0
180049b58  movsd   xmm0, qword ptr [rax]
180049b5c  movsd   qword ptr [rip + 0xc85d0c], xmm0
180049b64  mov     eax, dword ptr [rax + 8]
180049b67  mov     dword ptr [rip + 0xc85d0b], eax
180049b6d  mov     byte ptr [rip + 0xc57779], 1
180049b74  inc     dword ptr [rip + 0xc85cae] ; rva 0xccf828
180049b7a  mov     rax, qword ptr [rsp + 0xc8]
180049b82  mov     qword ptr [rsp + 0x28], rax
180049b87  mov     rax, qword ptr [rsp + 0xc0]
180049b8f  mov     qword ptr [rsp + 0x20], rax
180049b94  mov     r9, rbp
180049b97  mov     r8, r14
180049b9a  mov     rdx, r15
180049b9d  mov     rcx, rdi
180049ba0  call    qword ptr [rip + 0xc85e32] ; rva 0xccf9d8
180049ba6  dec     dword ptr [rip + 0xc85c7c] ; rva 0xccf828
180049bac  mov     rcx, rsi
180049baf  call    0x180045d20
180049bb4  test    rbx, rbx
180049bb7  je      0x180049bdf
180049bb9  mov     ecx, dword ptr [rip + 0xc85d59] ; rva 0xccf918
180049bbf  add     rcx, rbx
180049bc2  lea     rdx, [rsp + 0x38]
180049bc7  call    0x180013280
180049bcc  mov     ecx, dword ptr [rip + 0xc85d42] ; rva 0xccf914
180049bd2  add     rcx, rbx
180049bd5  lea     rdx, [rsp + 0x30]
180049bda  call    0x180013280
180049bdf  mov     eax, dword ptr [rip + 0xc85cd3] ; rva 0xccf8b8
180049be5  test    eax, eax
180049be7  je      0x180049c26
180049be9  lea     rcx, [rdi + rax]
180049bed  lea     rdx, [rsp + 0x3c]
180049bf2  call    0x180013280
180049bf7  jmp     0x180049c26
180049bf9  mov     rax, qword ptr [rsp + 0xc8]
180049c01  mov     qword ptr [rsp + 0x28], rax
180049c06  mov     rax, qword ptr [rsp + 0xc0]
180049c0e  mov     qword ptr [rsp + 0x20], rax
180049c13  mov     r9, rbp
180049c16  mov     r8, r14
180049c19  mov     rdx, r15
180049c1c  mov     rcx, rdi
180049c1f  call    qword ptr [rip + 0xc85db3] ; rva 0xccf9d8
180049c25  nop     
180049c26  lock dec dword ptr [rip + 0xc87e73] ; rva 0xcd1aa0
180049c2d  add     rsp, 0x60
180049c31  pop     r15
180049c33  pop     r14
180049c35  pop     r12
180049c37  pop     rdi
180049c38  pop     rsi
180049c39  pop     rbp
180049c3a  pop     rbx
180049c3b  ret     
