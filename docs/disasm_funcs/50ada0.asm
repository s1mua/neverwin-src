; rva start 0x50ada0 end 0x50b156 size 950 fragments 1
18050ada0  mov     qword ptr [rsp + 0x18], rbx
18050ada5  mov     dword ptr [rsp + 0x10], edx
18050ada9  push    rbp
18050adaa  push    rsi
18050adab  push    rdi
18050adac  push    r12
18050adae  push    r13
18050adb0  push    r14
18050adb2  push    r15
18050adb4  sub     rsp, 0x30
18050adb8  and     dword ptr [rsp + 0x70], 0
18050adbd  mov     rbx, rcx
18050adc0  bsr     rcx, rcx
18050adc4  mov     r11b, r9b
18050adc7  movzx   esi, r8b
18050adcb  mov     r15d, edx
18050adce  je      0x18050add4
18050add0  inc     ecx
18050add2  jmp     0x18050add6
18050add4  xor     ecx, ecx
18050add6  mov     r9, qword ptr [rsp + 0x90]
18050adde  mov     edi, r15d
18050ade1  mov     dl, byte ptr [r9 + 8]
18050ade5  mov     al, dl
18050ade7  neg     al
18050ade9  mov     al, dl
18050adeb  sbb     ebp, ebp
18050aded  and     ebp, 0x1d
18050adf0  add     ebp, 0x18
18050adf3  sub     ebp, ecx
18050adf5  sub     edi, ebp
18050adf7  neg     al
18050adf9  sbb     r8d, r8d
18050adfc  and     r8d, 0x380
18050ae03  add     r8d, 0x7f
18050ae07  cmp     edi, r8d
18050ae0a  jg      0x18050b07a
18050ae10  mov     al, dl
18050ae12  movabs  r12, 0xfffffff800000
18050ae1c  neg     al
18050ae1e  sbb     ecx, ecx
18050ae20  and     ecx, 0xfffffc80
18050ae26  add     ecx, -0x7e
18050ae29  cmp     edi, ecx
18050ae2b  jge     0x18050af82
18050ae31  lea     r10d, [r15 - 1]
18050ae35  mov     edi, r8d
18050ae38  add     r10d, r8d
18050ae3b  neg     edi
18050ae3d  mov     dword ptr [rsp + 0x70], r10d
18050ae42  test    r10d, r10d
18050ae45  jns     0x18050af7a
18050ae4b  mov     r13d, r10d
18050ae4e  mov     r14d, 1
18050ae54  neg     r13d
18050ae57  cmp     r13d, 0x40
18050ae5b  jb      0x18050ae64
18050ae5d  xor     ebx, ebx
18050ae5f  jmp     0x18050af23
18050ae64  mov     ecx, r13d
18050ae67  mov     rax, r14
18050ae6a  shl     rax, cl
18050ae6d  lea     ecx, [r13 - 1]
18050ae71  and     rax, rbx
18050ae74  mov     qword ptr [rsp + 0x20], rax
18050ae79  mov     rax, r14
18050ae7c  shl     rax, cl
18050ae7f  mov     r12, rax
18050ae82  and     r12, rbx
18050ae85  test    r11b, r11b
18050ae88  je      0x18050ae97
18050ae8a  dec     rax
18050ae8d  test    rbx, rax
18050ae90  jne     0x18050ae97
18050ae92  xor     r15b, r15b
18050ae95  jmp     0x18050ae9a
18050ae97  mov     r15b, r14b
18050ae9a  test    r12, r12
18050ae9d  jne     0x18050aea4
18050ae9f  test    r15b, r15b
18050aea2  je      0x18050af06
18050aea4  call    0x18052a5a0
18050aea9  test    eax, eax
18050aeab  je      0x18050aed5
18050aead  cmp     eax, 0x100
18050aeb2  je      0x18050aed0
18050aeb4  mov     r9, qword ptr [rsp + 0x90]
18050aebc  mov     r10d, dword ptr [rsp + 0x70]
18050aec1  cmp     eax, 0x200
18050aec6  jne     0x18050af06
18050aec8  mov     al, sil
18050aecb  xor     al, r14b
18050aece  jmp     0x18050af08
18050aed0  mov     al, sil
18050aed3  jmp     0x18050aeea
18050aed5  test    r12, r12
18050aed8  je      0x18050aef9
18050aeda  test    r15b, r15b
18050aedd  jne     0x18050aee7
18050aedf  cmp     qword ptr [rsp + 0x20], 0
18050aee5  je      0x18050aef9
18050aee7  mov     al, r14b
18050aeea  mov     r9, qword ptr [rsp + 0x90]
18050aef2  mov     r10d, dword ptr [rsp + 0x70]
18050aef7  jmp     0x18050af08
18050aef9  mov     r9, qword ptr [rsp + 0x90]
18050af01  mov     r10d, dword ptr [rsp + 0x70]
18050af06  xor     al, al
18050af08  mov     r15d, dword ptr [rsp + 0x78]
18050af0d  mov     ecx, r13d
18050af10  shr     rbx, cl
18050af13  movabs  r12, 0xfffffff800000
18050af1d  movzx   eax, al
18050af20  add     rbx, rax
18050af23  mov     dl, byte ptr [r9 + 8]
18050af27  test    rbx, rbx
18050af2a  jne     0x18050af50
18050af2c  mov     rcx, qword ptr [r9]
18050af2f  test    dl, dl
18050af31  je      0x18050af3f
18050af33  mov     rax, rsi
18050af36  shl     rax, 0x3f
18050af3a  mov     qword ptr [rcx], rax
18050af3d  jmp     0x18050af46
18050af3f  mov     eax, esi
18050af41  shl     eax, 0x1f
18050af44  mov     dword ptr [rcx], eax
18050af46  mov     eax, 2
18050af4b  jmp     0x18050b13e
18050af50  mov     al, dl
18050af52  neg     al
18050af54  sbb     rcx, rcx
18050af57  and     rcx, r12
18050af5a  add     rcx, 0x7fffff
18050af61  cmp     rbx, rcx
18050af64  jbe     0x18050b0b8
18050af6a  mov     edi, r15d
18050af6d  sub     edi, r10d
18050af70  sub     edi, ebp
18050af72  sub     edi, r14d
18050af75  jmp     0x18050b0b8
18050af7a  mov     ecx, r10d
18050af7d  jmp     0x18050b0b5
18050af82  test    ebp, ebp
18050af84  jns     0x18050b0b1
18050af8a  neg     ebp
18050af8c  cmp     ebp, 0x40
18050af8f  jb      0x18050af98
18050af91  xor     ebx, ebx
18050af93  jmp     0x18050b03e
18050af98  mov     r14d, 1
18050af9e  mov     ecx, ebp
18050afa0  mov     r13d, r14d
18050afa3  mov     eax, r14d
18050afa6  shl     r13, cl
18050afa9  lea     ecx, [rbp - 1]
18050afac  shl     rax, cl
18050afaf  and     r13, rbx
18050afb2  mov     r12, rax
18050afb5  and     r12, rbx
18050afb8  test    r11b, r11b
18050afbb  je      0x18050afca
18050afbd  dec     rax
18050afc0  test    rbx, rax
18050afc3  jne     0x18050afca
18050afc5  xor     r15b, r15b
18050afc8  jmp     0x18050afcd
18050afca  mov     r15b, r14b
18050afcd  test    r12, r12
18050afd0  jne     0x18050afd7
18050afd2  test    r15b, r15b
18050afd5  je      0x18050b027
18050afd7  call    0x18052a5a0
18050afdc  test    eax, eax
18050afde  je      0x18050b003
18050afe0  cmp     eax, 0x100
18050afe5  je      0x18050affe
18050afe7  mov     r9, qword ptr [rsp + 0x90]
18050afef  cmp     eax, 0x200
18050aff4  jne     0x18050b027
18050aff6  mov     al, sil
18050aff9  xor     al, r14b
18050affc  jmp     0x18050b029
18050affe  mov     al, sil
18050b001  jmp     0x18050b015
18050b003  test    r12, r12
18050b006  je      0x18050b01f
18050b008  test    r15b, r15b
18050b00b  jne     0x18050b012
18050b00d  test    r13, r13
18050b010  je      0x18050b01f
18050b012  mov     al, r14b
18050b015  mov     r9, qword ptr [rsp + 0x90]
18050b01d  jmp     0x18050b029
18050b01f  mov     r9, qword ptr [rsp + 0x90]
18050b027  xor     al, al
18050b029  mov     ecx, ebp
18050b02b  movzx   eax, al
18050b02e  shr     rbx, cl
18050b031  movabs  r12, 0xfffffff800000
18050b03b  add     rbx, rax
18050b03e  mov     dl, byte ptr [r9 + 8]
18050b042  mov     al, dl
18050b044  neg     al
18050b046  movabs  rax, 0x1fffffff000000
18050b050  sbb     rcx, rcx
18050b053  and     rcx, rax
18050b056  add     rcx, 0xffffff
18050b05d  cmp     rbx, rcx
18050b060  jbe     0x18050b0b8
18050b062  shr     rbx, 1
18050b065  mov     al, dl
18050b067  inc     edi
18050b069  neg     al
18050b06b  sbb     ecx, ecx
18050b06d  and     ecx, 0x380
18050b073  add     ecx, 0x7f
18050b076  cmp     edi, ecx
18050b078  jle     0x18050b0b8
18050b07a  mov     r8, qword ptr [r9]
18050b07d  test    dl, dl
18050b07f  je      0x18050b09a
18050b081  mov     rax, rsi
18050b084  movabs  rcx, 0x7ff0000000000000
18050b08e  shl     rax, 0x3f
18050b092  or      rax, rcx
18050b095  mov     qword ptr [r8], rax
18050b098  jmp     0x18050b0a7
18050b09a  mov     eax, esi
18050b09c  shl     eax, 0x1f
18050b09f  or      eax, 0x7f800000
18050b0a4  mov     dword ptr [r8], eax
18050b0a7  mov     eax, 3
18050b0ac  jmp     0x18050b13e
18050b0b1  jle     0x18050b0b8
18050b0b3  mov     ecx, ebp
18050b0b5  shl     rbx, cl
18050b0b8  mov     r9, qword ptr [r9]
18050b0bb  mov     al, dl
18050b0bd  neg     al
18050b0bf  sbb     r8, r8
18050b0c2  and     r8, r12
18050b0c5  add     r8, 0x7fffff
18050b0cc  and     r8, rbx
18050b0cf  test    dl, dl
18050b0d1  je      0x18050b10f
18050b0d3  lea     eax, [rdi + 0x3ff]
18050b0d9  movabs  rdx, 0x8000000000000000
18050b0e3  movsxd  rcx, eax
18050b0e6  mov     rax, rsi
18050b0e9  shl     rax, 0x3f
18050b0ed  shl     rcx, 0x34
18050b0f1  xor     rax, rcx
18050b0f4  and     rax, rdx
18050b0f7  movabs  rdx, 0xfff0000000000000
18050b101  and     rcx, rdx
18050b104  xor     rax, rcx
18050b107  or      rax, r8
18050b10a  mov     qword ptr [r9], rax
18050b10d  jmp     0x18050b13c
18050b10f  mov     eax, dword ptr [r9]
18050b112  lea     edx, [rdi + 0x7f]
18050b115  btr     eax, 0x1f
18050b119  shl     edx, 0x17
18050b11c  mov     ecx, esi
18050b11e  shl     ecx, 0x1f
18050b121  or      ecx, eax
18050b123  xor     edx, ecx
18050b125  and     edx, 0x7f800000
18050b12b  xor     edx, ecx
18050b12d  mov     eax, edx
18050b12f  xor     eax, r8d
18050b132  and     eax, 0x7fffff
18050b137  xor     eax, edx
18050b139  mov     dword ptr [r9], eax
18050b13c  xor     eax, eax
18050b13e  mov     rbx, qword ptr [rsp + 0x80]
18050b146  add     rsp, 0x30
18050b14a  pop     r15
18050b14c  pop     r14
18050b14e  pop     r13
18050b150  pop     r12
18050b152  pop     rdi
18050b153  pop     rsi
18050b154  pop     rbp
18050b155  ret     
