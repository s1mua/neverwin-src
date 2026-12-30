; rva start 0x4ceeb0 end 0x4cf135 size 645 fragments 3
; fragment 0x4ceeb0..0x4cef72
1804ceeb0  mov     qword ptr [rsp + 0x10], rbx
1804ceeb5  mov     qword ptr [rsp + 0x18], rbp
1804ceeba  push    rdi
1804ceebb  push    r14
1804ceebd  push    r15
1804ceebf  sub     rsp, 0x30
1804ceec3  mov     r8, qword ptr [rcx + 0x110]
1804ceeca  mov     rbx, rcx
1804ceecd  movzx   r15d, word ptr [r8 + 0xa]
1804ceed2  mov     rax, qword ptr [r8 + 0x30]
1804ceed6  dec     r15d
1804ceed9  lea     rdx, [r15 + r15*2]
1804ceedd  movzx   ecx, byte ptr [rax + rdx*4 + 0xa]
1804ceee2  lea     rbp, [rax + rdx*4]
1804ceee6  mov     edx, dword ptr [rax + rdx*4]
1804ceee9  mov     rax, qword ptr [r8 + 0x38]
1804ceeed  lea     r8, [rax + rdx*4]
1804ceef1  test    cl, cl
1804ceef3  je      0x1804cef10
1804ceef5  nop     word ptr [rax + rax]
1804cef00  dec     ecx
1804cef02  mov     edi, dword ptr [r8 + rcx*4]
1804cef06  bt      edi, 0x10
1804cef0a  jb      0x1804cef38
1804cef0c  test    ecx, ecx
1804cef0e  jne     0x1804cef00
1804cef10  xor     r14d, r14d
1804cef13  xor     edi, edi
1804cef15  movzx   eax, byte ptr [rbp + 9]
1804cef19  mov     rcx, rbx
1804cef1c  mov     dword ptr [rbx + 0x104], eax
1804cef22  mov     rax, qword ptr [rbx + 0x88]
1804cef29  cmp     qword ptr [rbx + 0x80], rax
1804cef30  jb      0x1804cf12f
1804cef36  jmp     0x1804cef45
1804cef38  shr     edi, 0x18
1804cef3b  mov     r14d, 1
1804cef41  dec     edi
1804cef43  jmp     0x1804cef15
1804cef45  mov     edx, 0x8000
1804cef4a  mov     r8d, 4
1804cef50  call    0x1804d1420
1804cef55  mov     rdx, qword ptr [rbx + 0x110]
1804cef5c  cmp     word ptr [rdx + 0x6a], 0
1804cef61  jne     0x1804cf058
1804cef67  movzx   ecx, byte ptr [rbp + 0xa]
1804cef6b  add     ecx, dword ptr [rbp]
1804cef6e  mov     rax, qword ptr [rdx + 0x38]
; fragment 0x4cef72..0x4cefe7
1804cef72  mov     qword ptr [rsp + 0x50], rsi
1804cef77  mov     r8, qword ptr [rax + rcx*4]
1804cef7b  shr     r8, 8
1804cef7f  mov     eax, dword ptr [r8]
1804cef82  cmp     al, 0x57
1804cef84  jne     0x1804cefb3
1804cef86  mov     edx, eax
1804cef88  mov     rax, qword ptr [rbx + 0x98]
1804cef8f  shr     rdx, 0x10
1804cef93  mov     rcx, qword ptr [rax + 0x180]
1804cef9a  mov     rsi, qword ptr [rcx + rdx*8]
1804cef9e  add     rsi, 0x50
1804cefa2  mov     eax, dword ptr [rsi]
1804cefa4  movzx   eax, al
1804cefa7  sub     eax, 0x49
1804cefaa  cmp     eax, 3
1804cefad  cmova   rsi, r8
1804cefb1  jmp     0x1804cefb6
1804cefb3  mov     rsi, r8
1804cefb6  mov     r8, rsi
1804cefb9  mov     edx, 6
1804cefbe  mov     rcx, rbx
1804cefc1  call    0x1804d0150
1804cefc6  mov     ecx, dword ptr [rsi]
1804cefc8  mov     edx, ecx
1804cefca  movzx   r8d, byte ptr [rbp + 8]
1804cefcf  mov     rsi, qword ptr [rsp + 0x50]
1804cefd4  sub     r8d, edi
1804cefd7  dec     r8d
1804cefda  shr     edx, 8
1804cefdd  movzx   r9d, cl
1804cefe1  cmp     r9d, 0x3f
1804cefe5  je      0x1804cf046
; fragment 0x4cefe7..0x4cf135
1804cefe7  mov     eax, 0xffffffbf
1804cefec  shr     ecx, 0x10
1804cefef  add     eax, r9d
1804ceff2  test    eax, 0xfffffffd
1804ceff7  je      0x1804cf028
1804ceff9  cmp     r9d, 0x49
1804ceffd  je      0x1804cf014
1804cefff  cmp     r9d, 0x60
1804cf003  jae     0x1804cf04c
1804cf005  xor     r8d, r8d
1804cf008  xor     edx, edx
1804cf00a  mov     rcx, rbx
1804cf00d  call    0x1804cfe80
1804cf012  jmp     0x1804cf07d
1804cf014  movzx   eax, dl
1804cf017  xor     edx, edx
1804cf019  add     eax, ecx
1804cf01b  mov     rcx, rbx
1804cf01e  sub     r8d, eax
1804cf021  call    0x1804cfe80
1804cf026  jmp     0x1804cf07d
1804cf028  movzx   eax, cl
1804cf02b  mov     ecx, 0xfffffffe
1804cf030  sub     ecx, eax
1804cf032  movzx   eax, dl
1804cf035  sub     ecx, eax
1804cf037  xor     edx, edx
1804cf039  add     r8d, ecx
1804cf03c  mov     rcx, rbx
1804cf03f  call    0x1804cfe80
1804cf044  jmp     0x1804cf07d
1804cf046  movzx   eax, dl
1804cf049  sub     r8d, eax
1804cf04c  xor     edx, edx
1804cf04e  mov     rcx, rbx
1804cf051  call    0x1804cfe80
1804cf056  jmp     0x1804cf07d
1804cf058  test    edi, edi
1804cf05a  je      0x1804cf07d
1804cf05c  mov     r9, qword ptr [rbx + 0x98]
1804cf063  mov     edx, 0x890000fe
1804cf068  sub     r9, 0x168
1804cf06f  mov     r8d, 0x80202
1804cf075  mov     rcx, rbx
1804cf078  call    0x1804d0600
1804cf07d  lea     r9d, [rdi*8]
1804cf085  test    r9d, r9d
1804cf088  je      0x1804cf09d
1804cf08a  mov     edx, 0x838100
1804cf08f  mov     r8d, 0x80202
1804cf095  mov     rcx, rbx
1804cf098  call    0x1804cfda0
1804cf09d  mov     rax, qword ptr [rbx + 0x98]
1804cf0a4  movzx   ecx, word ptr [rax + 0x190]
1804cf0ab  test    cx, cx
1804cf0ae  je      0x1804cf0dd
1804cf0b0  mov     rax, qword ptr [rax + 0x78]
1804cf0b4  mov     r8d, ecx
1804cf0b7  mov     rcx, qword ptr [rbx + 0x90]
1804cf0be  mov     qword ptr [rcx + r8*8 + 8], rax
1804cf0c3  mov     rax, qword ptr [rbx + 0x98]
1804cf0ca  movzx   ecx, word ptr [rax + 0x190]
1804cf0d1  mov     rax, qword ptr [rbx + 0x90]
1804cf0d8  mov     byte ptr [rax + rcx*8 + 5], 0x18
1804cf0dd  mov     rdx, rbp
1804cf0e0  mov     rcx, rbx
1804cf0e3  call    0x1804ce9e0
1804cf0e8  cmp     qword ptr [rbx + 0x118], 0
1804cf0f0  jne     0x1804cf11b
1804cf0f2  test    r14d, r14d
1804cf0f5  je      0x1804cf11b
1804cf0f7  mov     r9d, dword ptr [rbx + 0xa8]
1804cf0fe  xor     r8d, r8d
1804cf101  mov     edx, dword ptr [rbx + 0x104]
1804cf107  and     r9d, 0xffe7
1804cf10e  mov     rcx, rbx
1804cf111  mov     dword ptr [rsp + 0x20], r15d
1804cf116  call    0x1804ce830
1804cf11b  mov     rbx, qword ptr [rsp + 0x58]
1804cf120  mov     rbp, qword ptr [rsp + 0x60]
1804cf125  add     rsp, 0x30
1804cf129  pop     r15
1804cf12b  pop     r14
1804cf12d  pop     rdi
1804cf12e  ret     
1804cf12f  call    0x1804ccb30
1804cf134  int3    
