; rva start 0x2910c0 end 0x2912af size 495 fragments 10
; fragment 0x2910c0..0x2910d7
1802910c0  push    rbx
1802910c2  sub     rsp, 0x50
1802910c6  mov     ebx, dword ptr [rip + 0x6d0e1c] ; rva 0x961ee8
1802910cc  mov     rax, rcx
1802910cf  test    ebx, ebx
1802910d1  je      0x18029128e
; fragment 0x2910d7..0x291116
1802910d7  mov     qword ptr [rsp + 0x38], r12
1802910dc  mov     r12, qword ptr [rip + 0x6d0dfd] ; rva 0x961ee0
1802910e3  test    r12, r12
1802910e6  je      0x180291289
1802910ec  mov     ecx, dword ptr [rip + 0xa6d55e] ; rva 0xcfe650
1802910f2  test    ecx, ecx
1802910f4  je      0x180291289
1802910fa  test    rax, rax
1802910fd  je      0x180291289
180291103  add     rcx, rax
180291106  call    0x180011200
18029110b  cmp     eax, -1
18029110e  je      0x180291289
180291114  mov     edx, eax
; fragment 0x291116..0x29117d
180291116  mov     qword ptr [rsp + 0x48], rsi
18029111b  lea     rcx, [rsp + 0x68]
180291120  call    0x1803a0940
180291125  mov     rsi, qword ptr [rsp + 0x68]
18029112a  test    rsi, rsi
18029112d  je      0x180291284
180291133  lea     rcx, [rsp + 0x68]
180291138  mov     qword ptr [rsp + 0x68], rsi
18029113d  call    0x1803a0710
180291142  test    rax, rax
180291145  je      0x180291284
18029114b  lea     rdx, [rip + 0x3bf126] ; rva 0x650278
180291152  mov     rcx, rax
180291155  call    0x180540d40
18029115a  test    eax, eax
18029115c  jne     0x180291284
180291162  lea     rcx, [rsi + 4]
180291166  add     rcx, rbx
180291169  call    0x180011200
18029116e  test    eax, 0x7fffffff
180291173  je      0x180291294
180291179  lea     rcx, [rsi + 8]
; fragment 0x29117d..0x2911b8
18029117d  mov     qword ptr [rsp + 0x60], rbp
180291182  add     rcx, rbx
180291185  mov     qword ptr [rsp + 0x28], r14
18029118a  call    0x18000f3a0
18029118f  lea     rcx, [rsi + 0x14]
180291193  mov     r14, rax
180291196  add     rcx, rbx
180291199  call    0x180011200
18029119e  mov     ebp, eax
1802911a0  test    r14, r14
1802911a3  je      0x18029127a
1802911a9  lea     ecx, [rax - 1]
1802911ac  cmp     ecx, 0xfff
1802911b2  ja      0x18029127a
; fragment 0x2911b8..0x29127a
1802911b8  mov     qword ptr [rsp + 0x40], rdi
1802911bd  mov     qword ptr [rsp + 0x30], r13
1802911c2  xor     r13d, r13d
1802911c5  mov     qword ptr [rsp + 0x20], r15
1802911ca  mov     r15d, r13d
1802911cd  mov     edi, r13d
1802911d0  test    eax, eax
1802911d2  jle     0x180291256
1802911d8  nop     dword ptr [rax + rax]
1802911e0  mov     ebx, edi
1802911e2  shl     rbx, 4
1802911e6  lea     rcx, [rbx + r14]
1802911ea  call    0x180011200
1802911ef  test    eax, eax
1802911f1  js      0x180291250
1802911f3  mov     rcx, rbx
1802911f6  mov     dword ptr [rsp + 0x68], r13d
1802911fb  or      rcx, 8
1802911ff  lea     rdx, [rsp + 0x68]
180291204  add     rcx, r14
180291207  call    0x180013280
18029120c  or      rbx, 0xc
180291210  add     rbx, r14
180291213  mov     rcx, rbx
180291216  call    0x180011200
18029121b  cmp     eax, -1
18029121e  je      0x180291250
180291220  mov     edx, eax
180291222  lea     rcx, [rsp + 0x70]
180291227  call    0x1803a0940
18029122c  mov     rdx, qword ptr [rsp + 0x70]
180291231  test    rdx, rdx
180291234  je      0x180291250
180291236  mov     rcx, r12
180291239  call    0x180290b00
18029123e  lea     rdx, [rip + 0x3bf023] ; rva 0x650268
180291245  mov     rcx, rbx
180291248  call    0x180013280
18029124d  inc     r15d
180291250  inc     edi
180291252  cmp     edi, ebp
180291254  jl      0x1802911e0
180291256  mov     r9d, r15d
180291259  lea     rcx, [rip + 0x4ae8d8] ; rva 0x73fb38
180291260  mov     r8d, ebp
180291263  mov     rdx, rsi
180291266  call    0x18028fbf0
18029126b  mov     r15, qword ptr [rsp + 0x20]
180291270  mov     r13, qword ptr [rsp + 0x30]
180291275  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x29127a..0x291284
18029127a  mov     rbp, qword ptr [rsp + 0x60]
18029127f  mov     r14, qword ptr [rsp + 0x28]
; fragment 0x291284..0x291289
180291284  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x291289..0x29128e
180291289  mov     r12, qword ptr [rsp + 0x38]
; fragment 0x29128e..0x291294
18029128e  add     rsp, 0x50
180291292  pop     rbx
180291293  ret     
; fragment 0x291294..0x2912af
180291294  lea     rcx, [rsi + 0x14]
180291298  add     rcx, rbx
18029129b  mov     rsi, qword ptr [rsp + 0x48]
1802912a0  mov     r12, qword ptr [rsp + 0x38]
1802912a5  add     rsp, 0x50
1802912a9  pop     rbx
1802912aa  jmp     0x180011200
