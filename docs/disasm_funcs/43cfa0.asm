; rva start 0x43cfa0 end 0x43d1b3 size 531 fragments 5
; fragment 0x43cfa0..0x43cfe2
18043cfa0  push    rbx
18043cfa2  push    rdi
18043cfa3  push    r12
18043cfa5  sub     rsp, 0x30
18043cfa9  mov     rdi, rdx
18043cfac  mov     rbx, rcx
18043cfaf  call    0x18043b6a0
18043cfb4  lea     rax, [rbx - 0x10000]
18043cfbb  movabs  r12, 0x7ffffffefffe
18043cfc5  cmp     rax, r12
18043cfc8  ja      0x18043d1aa
18043cfce  lea     rax, [rdi - 0x10000]
18043cfd5  cmp     rax, r12
18043cfd8  ja      0x18043d1aa
18043cfde  lea     rcx, [rbx + 0x38]
; fragment 0x43cfe2..0x43d073
18043cfe2  mov     qword ptr [rsp + 0x58], rsi
18043cfe7  call    0x18000f3a0
18043cfec  cmp     byte ptr [rip + 0x894311], 0
18043cff3  mov     rsi, rax
18043cff6  je      0x18043d001
18043cff8  mov     rax, qword ptr [rip + 0xccb9f9] ; rva 0x11089f8
18043cfff  jmp     0x18043d02f
18043d001  lea     rcx, [rsp + 0x50]
18043d006  call    0x1803a0b60
18043d00b  mov     rax, qword ptr [rsp + 0x50]
18043d010  lea     rcx, [rsp + 0x50]
18043d015  mov     qword ptr [rip + 0xccb9e4], rax
18043d01c  call    0x1803a0c50
18043d021  mov     qword ptr [rip + 0xccb9d0], rax
18043d028  mov     byte ptr [rip + 0x8942d5], 1
18043d02f  test    rsi, rsi
18043d032  je      0x18043d1a5
18043d038  test    rax, rax
18043d03b  je      0x18043d1a5
18043d041  cmp     rsi, rax
18043d044  jne     0x18043d1a5
18043d04a  lea     rcx, [rdi + 0x94]
18043d051  call    0x180011200
18043d056  lea     rcx, [rdi + 8]
18043d05a  mov     ebx, eax
18043d05c  call    0x180011200
18043d061  xor     ecx, ecx
18043d063  mov     edi, eax
18043d065  cmp     ebx, 3
18043d068  setne   cl
18043d06b  sub     edi, ecx
18043d06d  js      0x18043d1a5
; fragment 0x43d073..0x43d1a5
18043d073  mov     qword ptr [rsp + 0x60], r13
18043d078  mov     eax, 0x1b4e81b5
18043d07d  imul    edi
18043d07f  mov     ecx, edi
18043d081  mov     qword ptr [rsp + 0x28], r14
18043d086  sar     edx, 4
18043d089  lea     r13, [rip + 0x800ee0] ; rva 0xc3df70
18043d090  mov     eax, edx
18043d092  mov     qword ptr [rsp + 0x20], r15
18043d097  shr     eax, 0x1f
18043d09a  add     edx, eax
18043d09c  imul    eax, edx, 0x96
18043d0a2  sub     ecx, eax
18043d0a4  movsxd  rax, ecx
18043d0a7  imul    r14, rax, 0x7d0
18043d0ae  mov     r15d, dword ptr [r14 + r13]
18043d0b2  lea     rcx, [r14 + r13]
18043d0b6  xor     eax, eax
18043d0b8  cmp     r15d, edi
18043d0bb  cmove   rax, rcx
18043d0bf  test    rax, rax
18043d0c2  je      0x18043d196
18043d0c8  mov     ecx, dword ptr [rip + 0xcd4bfa] ; rva 0x1111cc8
18043d0ce  test    ecx, ecx
18043d0d0  je      0x18043d0ed
18043d0d2  lea     rax, [r13 + 0x60]
18043d0d6  mov     edx, 0x60
18043d0db  add     rax, r14
18043d0de  cmp     r15d, edi
18043d0e1  cmove   rdx, rax
18043d0e5  add     rcx, rsi
18043d0e8  call    0x180023a50
18043d0ed  mov     eax, dword ptr [rip + 0xcd4ba9] ; rva 0x1111c9c
18043d0f3  test    eax, eax
18043d0f5  je      0x18043d196
18043d0fb  cmp     dword ptr [rip + 0xcd4b9e], 0
18043d102  je      0x18043d196
18043d108  cmp     dword ptr [rip + 0xcd4ba1], 0
18043d10f  je      0x18043d196
18043d115  lea     rcx, [rsi + rax]
18043d119  call    0x18000f3a0
18043d11e  lea     rcx, [rax - 0x10000]
18043d125  cmp     rcx, r12
18043d128  ja      0x18043d196
18043d12a  lea     rcx, [r13 + 0x35c]
18043d131  mov     ebx, 0x35c
18043d136  add     rcx, r14
18043d139  cmp     r15d, edi
18043d13c  cmove   rbx, rcx
18043d140  mov     esi, dword ptr [rbx]
18043d142  cmp     esi, -1
18043d145  je      0x18043d196
18043d147  mov     ecx, dword ptr [rip + 0xcd4b53] ; rva 0x1111ca0
18043d14d  add     rcx, rax
18043d150  call    0x180011200
18043d155  cmp     eax, esi
18043d157  jne     0x18043d196
18043d159  mov     edx, dword ptr [rbx]
18043d15b  cmp     edx, -1
18043d15e  je      0x18043d196
18043d160  lea     rcx, [rsp + 0x50]
18043d165  call    0x1803a0940
18043d16a  mov     r8, qword ptr [rax]
18043d16d  test    r8, r8
18043d170  je      0x18043d196
18043d172  mov     ecx, dword ptr [rip + 0xcd4b38] ; rva 0x1111cb0
18043d178  lea     rax, [r13 + 0x798]
18043d17f  add     rax, r14
18043d182  mov     edx, 0x798
18043d187  cmp     r15d, edi
18043d18a  cmove   rdx, rax
18043d18e  add     rcx, r8
18043d191  call    0x180013280
18043d196  mov     r14, qword ptr [rsp + 0x28]
18043d19b  mov     r13, qword ptr [rsp + 0x60]
18043d1a0  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x43d1a5..0x43d1aa
18043d1a5  mov     rsi, qword ptr [rsp + 0x58]
; fragment 0x43d1aa..0x43d1b3
18043d1aa  add     rsp, 0x30
18043d1ae  pop     r12
18043d1b0  pop     rdi
18043d1b1  pop     rbx
18043d1b2  ret     
