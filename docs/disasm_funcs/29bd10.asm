; rva start 0x29bd10 end 0x29bdca size 186 fragments 4
; fragment 0x29bd10..0x29bd54
18029bd10  push    rdi
18029bd12  sub     rsp, 0x20
18029bd16  mov     rdi, rcx
18029bd19  mov     ecx, dword ptr [rip + 0xa62ad9] ; rva 0xcfe7f8
18029bd1f  test    ecx, ecx
18029bd21  je      0x18029bd36
18029bd23  mov     rax, qword ptr [rdi + 0x10]
18029bd27  test    rax, rax
18029bd2a  je      0x18029bd36
18029bd2c  add     rcx, rax
18029bd2f  call    0x180011440
18029bd34  jmp     0x18029bd38
18029bd36  xor     eax, eax
18029bd38  movzx   ecx, ax
18029bd3b  lea     eax, [rcx - 0xa]
18029bd3e  cmp     eax, 2
18029bd41  jb      0x18029bdc2
18029bd43  lea     eax, [rcx - 0x320]
18029bd49  cmp     eax, 2
18029bd4c  jb      0x18029bdc2
18029bd4e  mov     ecx, dword ptr [rip + 0xa62a68] ; rva 0xcfe7bc
; fragment 0x29bd54..0x29bdb5
18029bd54  mov     qword ptr [rsp + 0x30], rbx
18029bd59  test    ecx, ecx
18029bd5b  je      0x18029bd72
18029bd5d  mov     rax, qword ptr [rdi + 0x18]
18029bd61  test    rax, rax
18029bd64  je      0x18029bd72
18029bd66  add     rcx, rax
18029bd69  call    0x180011220
18029bd6e  test    al, al
18029bd70  jne     0x18029bdb5
18029bd72  mov     eax, dword ptr [rip + 0xa62a48] ; rva 0xcfe7c0
18029bd78  test    eax, eax
18029bd7a  je      0x18029bdb5
18029bd7c  mov     rdx, qword ptr [rdi + 0x18]
18029bd80  test    rdx, rdx
18029bd83  je      0x18029bdb5
18029bd85  lea     rcx, [rdx + rax]
18029bd89  call    0x18000f3d0
18029bd8e  comiss  xmm0, dword ptr [rip + 0x61045f] ; rva 0x8ac1f4
18029bd95  jbe     0x18029bdb5
18029bd97  movss   xmm3, dword ptr [rdi + 0x50]
18029bd9c  xor     edx, edx
18029bd9e  mov     r8d, dword ptr [rdi + 0x4c]
18029bda2  mov     rcx, qword ptr [rdi + 0x10]
18029bda6  mov     rbx, qword ptr [rsp + 0x30]
18029bdab  add     rsp, 0x20
18029bdaf  pop     rdi
18029bdb0  jmp     0x18029bb40
; fragment 0x29bdb5..0x29bdc2
18029bdb5  mov     rbx, qword ptr [rsp + 0x30]
18029bdba  mov     al, 1
18029bdbc  add     rsp, 0x20
18029bdc0  pop     rdi
18029bdc1  ret     
; fragment 0x29bdc2..0x29bdca
18029bdc2  xor     al, al
18029bdc4  add     rsp, 0x20
18029bdc8  pop     rdi
18029bdc9  ret     
