; rva start 0x4efee0 end 0x4f00c0 size 480 fragments 1
1804efee0  push    rbx
1804efee2  push    rsi
1804efee3  push    rdi
1804efee4  push    r14
1804efee6  push    r15
1804efee8  sub     rsp, 0x30
1804efeec  mov     r14, r9
1804efeef  mov     rbx, r8
1804efef2  mov     rdi, rdx
1804efef5  mov     r15, rcx
1804efef8  movsxd  rsi, dword ptr [r8 + 4]
1804efefc  test    esi, esi
1804efefe  je      0x1804f0092
1804eff04  call    0x1804eeac0
1804eff09  add     rax, rsi
1804eff0c  je      0x1804f0092
1804eff12  movsxd  rsi, dword ptr [rbx + 4]
1804eff16  test    esi, esi
1804eff18  je      0x1804eff26
1804eff1a  call    0x1804eeac0
1804eff1f  add     rax, rsi
1804eff22  xor     esi, esi
1804eff24  jmp     0x1804eff2a
1804eff26  xor     esi, esi
1804eff28  mov     eax, esi
1804eff2a  cmp     byte ptr [rax + 0x10], 0
1804eff2e  je      0x1804f0092
1804eff34  movsxd  rax, dword ptr [rbx + 8]
1804eff38  test    eax, eax
1804eff3a  jne     0x1804eff44
1804eff3c  cmp     dword ptr [rbx], eax
1804eff3e  jge     0x1804f0092
1804eff44  mov     ecx, dword ptr [rbx]
1804eff46  test    ecx, ecx
1804eff48  js      0x1804eff50
1804eff4a  add     rax, qword ptr [rdi]
1804eff4d  mov     rdi, rax
1804eff50  test    cl, cl
1804eff52  jns     0x1804eff95
1804eff54  test    byte ptr [r14], 0x10
1804eff58  je      0x1804eff95
1804eff5a  mov     rax, qword ptr [rip + 0x7af51f] ; rva 0xc9f480
1804eff61  test    rax, rax
1804eff64  je      0x1804eff95
1804eff66  call    qword ptr [rip + 0x7b8e4] ; rva 0x56b850
1804eff6c  test    rax, rax
1804eff6f  je      0x1804f00a0
1804eff75  test    rdi, rdi
1804eff78  je      0x1804f00a0
1804eff7e  mov     qword ptr [rdi], rax
1804eff81  lea     rdx, [r14 + 8]
1804eff85  mov     rcx, rax
1804eff88  call    0x1804eed30
1804eff8d  mov     qword ptr [rdi], rax
1804eff90  jmp     0x1804f0084
1804eff95  test    cl, 8
1804eff98  je      0x1804effc4
1804eff9a  mov     rcx, qword ptr [r15 + 0x28]
1804eff9e  test    rcx, rcx
1804effa1  je      0x1804f00a5
1804effa7  test    rdi, rdi
1804effaa  je      0x1804f00a5
1804effb0  mov     qword ptr [rdi], rcx
1804effb3  lea     rdx, [r14 + 8]
1804effb7  call    0x1804eed30
1804effbc  mov     qword ptr [rdi], rax
1804effbf  jmp     0x1804f0084
1804effc4  test    byte ptr [r14], 1
1804effc8  je      0x1804f0011
1804effca  mov     rdx, qword ptr [r15 + 0x28]
1804effce  test    rdx, rdx
1804effd1  je      0x1804f00aa
1804effd7  test    rdi, rdi
1804effda  je      0x1804f00aa
1804effe0  movsxd  r8, dword ptr [r14 + 0x14]
1804effe4  mov     rcx, rdi
1804effe7  call    0x180540530
1804effec  cmp     dword ptr [r14 + 0x14], 8
1804efff1  jne     0x1804f0084
1804efff7  mov     rcx, qword ptr [rdi]
1804efffa  test    rcx, rcx
1804efffd  je      0x1804f0084
1804f0003  lea     rdx, [r14 + 8]
1804f0007  call    0x1804eed30
1804f000c  mov     qword ptr [rdi], rax
1804f000f  jmp     0x1804f0084
1804f0011  movsxd  rbx, dword ptr [r14 + 0x18]
1804f0015  test    ebx, ebx
1804f0017  je      0x1804f0024
1804f0019  call    0x1804eeae0
1804f001e  lea     rdx, [rax + rbx]
1804f0022  jmp     0x1804f0027
1804f0024  mov     rdx, rsi
1804f0027  mov     rax, qword ptr [r15 + 0x28]
1804f002b  test    rdx, rdx
1804f002e  jne     0x1804f005a
1804f0030  test    rax, rax
1804f0033  je      0x1804f00af
1804f0035  test    rdi, rdi
1804f0038  je      0x1804f00af
1804f003a  movsxd  rbx, dword ptr [r14 + 0x14]
1804f003e  lea     rdx, [r14 + 8]
1804f0042  mov     rcx, rax
1804f0045  call    0x1804eed30
1804f004a  mov     rdx, rax
1804f004d  mov     r8, rbx
1804f0050  mov     rcx, rdi
1804f0053  call    0x180540530
1804f0058  jmp     0x1804f0084
1804f005a  test    rax, rax
1804f005d  je      0x1804f00b4
1804f005f  test    rdi, rdi
1804f0062  je      0x1804f00b4
1804f0064  movsxd  rbx, dword ptr [r14 + 0x18]
1804f0068  test    ebx, ebx
1804f006a  je      0x1804f00b4
1804f006c  call    0x1804eeae0
1804f0071  add     rax, rbx
1804f0074  je      0x1804f00b4
1804f0076  test    byte ptr [r14], 4
1804f007a  setne   sil
1804f007e  inc     esi
1804f0080  mov     dword ptr [rsp + 0x20], esi
1804f0084  mov     eax, esi
1804f0086  add     rsp, 0x30
1804f008a  pop     r15
1804f008c  pop     r14
1804f008e  pop     rdi
1804f008f  pop     rsi
1804f0090  pop     rbx
1804f0091  ret     
1804f0092  xor     eax, eax
1804f0094  add     rsp, 0x30
1804f0098  pop     r15
1804f009a  pop     r14
1804f009c  pop     rdi
1804f009d  pop     rsi
1804f009e  pop     rbx
1804f009f  ret     
1804f00a0  call    0x18051ffd8
1804f00a5  call    0x18051ffd8
1804f00aa  call    0x18051ffd8
1804f00af  call    0x18051ffd8
1804f00b4  call    0x18051ffd8
1804f00b9  nop     
1804f00ba  call    0x18051ffd8
1804f00bf  nop     
