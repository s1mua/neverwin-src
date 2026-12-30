; rva start 0x4f00c0 end 0x4f02a1 size 481 fragments 1
1804f00c0  push    rbx
1804f00c2  push    rsi
1804f00c3  push    rdi
1804f00c4  push    r14
1804f00c6  push    r15
1804f00c8  sub     rsp, 0x30
1804f00cc  mov     r14, r9
1804f00cf  mov     rbx, r8
1804f00d2  mov     rdi, rdx
1804f00d5  mov     r15, rcx
1804f00d8  movsxd  rsi, dword ptr [r8 + 8]
1804f00dc  test    esi, esi
1804f00de  je      0x1804f0273
1804f00e4  call    0x1804eeac0
1804f00e9  add     rax, rsi
1804f00ec  je      0x1804f0273
1804f00f2  movsxd  rsi, dword ptr [rbx + 8]
1804f00f6  test    esi, esi
1804f00f8  je      0x1804f0106
1804f00fa  call    0x1804eeac0
1804f00ff  add     rax, rsi
1804f0102  xor     esi, esi
1804f0104  jmp     0x1804f010a
1804f0106  xor     esi, esi
1804f0108  mov     eax, esi
1804f010a  cmp     byte ptr [rax + 0x10], 0
1804f010e  je      0x1804f0273
1804f0114  mov     eax, dword ptr [rbx + 0xc]
1804f0117  test    eax, eax
1804f0119  jne     0x1804f0124
1804f011b  cmp     dword ptr [rbx + 4], eax
1804f011e  jge     0x1804f0273
1804f0124  mov     ecx, dword ptr [rbx + 4]
1804f0127  test    ecx, ecx
1804f0129  js      0x1804f0131
1804f012b  add     rax, qword ptr [rdi]
1804f012e  mov     rdi, rax
1804f0131  test    cl, cl
1804f0133  jns     0x1804f0176
1804f0135  test    byte ptr [r14], 0x10
1804f0139  je      0x1804f0176
1804f013b  mov     rax, qword ptr [rip + 0x7af33e] ; rva 0xc9f480
1804f0142  test    rax, rax
1804f0145  je      0x1804f0176
1804f0147  call    qword ptr [rip + 0x7b703] ; rva 0x56b850
1804f014d  test    rax, rax
1804f0150  je      0x1804f0281
1804f0156  test    rdi, rdi
1804f0159  je      0x1804f0281
1804f015f  mov     qword ptr [rdi], rax
1804f0162  lea     rdx, [r14 + 8]
1804f0166  mov     rcx, rax
1804f0169  call    0x1804eed30
1804f016e  mov     qword ptr [rdi], rax
1804f0171  jmp     0x1804f0265
1804f0176  test    cl, 8
1804f0179  je      0x1804f01a5
1804f017b  mov     rcx, qword ptr [r15 + 0x28]
1804f017f  test    rcx, rcx
1804f0182  je      0x1804f0286
1804f0188  test    rdi, rdi
1804f018b  je      0x1804f0286
1804f0191  mov     qword ptr [rdi], rcx
1804f0194  lea     rdx, [r14 + 8]
1804f0198  call    0x1804eed30
1804f019d  mov     qword ptr [rdi], rax
1804f01a0  jmp     0x1804f0265
1804f01a5  test    byte ptr [r14], 1
1804f01a9  je      0x1804f01f2
1804f01ab  mov     rdx, qword ptr [r15 + 0x28]
1804f01af  test    rdx, rdx
1804f01b2  je      0x1804f028b
1804f01b8  test    rdi, rdi
1804f01bb  je      0x1804f028b
1804f01c1  movsxd  r8, dword ptr [r14 + 0x14]
1804f01c5  mov     rcx, rdi
1804f01c8  call    0x180540530
1804f01cd  cmp     dword ptr [r14 + 0x14], 8
1804f01d2  jne     0x1804f0265
1804f01d8  mov     rcx, qword ptr [rdi]
1804f01db  test    rcx, rcx
1804f01de  je      0x1804f0265
1804f01e4  lea     rdx, [r14 + 8]
1804f01e8  call    0x1804eed30
1804f01ed  mov     qword ptr [rdi], rax
1804f01f0  jmp     0x1804f0265
1804f01f2  movsxd  rbx, dword ptr [r14 + 0x18]
1804f01f6  test    ebx, ebx
1804f01f8  je      0x1804f0205
1804f01fa  call    0x1804eeae0
1804f01ff  lea     rdx, [rax + rbx]
1804f0203  jmp     0x1804f0208
1804f0205  mov     rdx, rsi
1804f0208  mov     rax, qword ptr [r15 + 0x28]
1804f020c  test    rdx, rdx
1804f020f  jne     0x1804f023b
1804f0211  test    rax, rax
1804f0214  je      0x1804f0290
1804f0216  test    rdi, rdi
1804f0219  je      0x1804f0290
1804f021b  movsxd  rbx, dword ptr [r14 + 0x14]
1804f021f  lea     rdx, [r14 + 8]
1804f0223  mov     rcx, rax
1804f0226  call    0x1804eed30
1804f022b  mov     rdx, rax
1804f022e  mov     r8, rbx
1804f0231  mov     rcx, rdi
1804f0234  call    0x180540530
1804f0239  jmp     0x1804f0265
1804f023b  test    rax, rax
1804f023e  je      0x1804f0295
1804f0240  test    rdi, rdi
1804f0243  je      0x1804f0295
1804f0245  movsxd  rbx, dword ptr [r14 + 0x18]
1804f0249  test    ebx, ebx
1804f024b  je      0x1804f0295
1804f024d  call    0x1804eeae0
1804f0252  add     rax, rbx
1804f0255  je      0x1804f0295
1804f0257  test    byte ptr [r14], 4
1804f025b  setne   sil
1804f025f  inc     esi
1804f0261  mov     dword ptr [rsp + 0x20], esi
1804f0265  mov     eax, esi
1804f0267  add     rsp, 0x30
1804f026b  pop     r15
1804f026d  pop     r14
1804f026f  pop     rdi
1804f0270  pop     rsi
1804f0271  pop     rbx
1804f0272  ret     
1804f0273  xor     eax, eax
1804f0275  add     rsp, 0x30
1804f0279  pop     r15
1804f027b  pop     r14
1804f027d  pop     rdi
1804f027e  pop     rsi
1804f027f  pop     rbx
1804f0280  ret     
1804f0281  call    0x18051ffd8
1804f0286  call    0x18051ffd8
1804f028b  call    0x18051ffd8
1804f0290  call    0x18051ffd8
1804f0295  call    0x18051ffd8
1804f029a  nop     
1804f029b  call    0x18051ffd8
1804f02a0  nop     
