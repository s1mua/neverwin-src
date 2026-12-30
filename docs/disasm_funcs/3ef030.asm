; rva start 0x3ef030 end 0x3ef354 size 804 fragments 3
; fragment 0x3ef030..0x3ef17e
1803ef030  mov     qword ptr [rsp + 0x10], rbx
1803ef035  mov     qword ptr [rsp + 0x18], rsi
1803ef03a  push    rdi
1803ef03b  sub     rsp, 0x20
1803ef03f  mov     rsi, qword ptr [rip + 0x8b1a0a] ; rva 0xca0a50
1803ef046  mov     r9d, edx
1803ef049  mov     rdi, rcx
1803ef04c  test    dl, 2
1803ef04f  je      0x1803ef0e8
1803ef055  cmp     qword ptr [rsi + 0x2068], rcx
1803ef05c  je      0x1803ef0e8
1803ef062  movsxd  rax, dword ptr [rsi + 0x2020]
1803ef069  test    eax, eax
1803ef06b  jle     0x1803ef0e8
1803ef06d  mov     rdx, qword ptr [rsi + 0x2028]
1803ef074  imul    rcx, rax, 0x58
1803ef078  lea     r8, [rcx + rdx]
1803ef07c  test    rcx, rcx
1803ef07f  je      0x1803ef0e8
1803ef081  mov     rbx, qword ptr [rdx + 8]
1803ef085  test    rbx, rbx
1803ef088  je      0x1803ef0df
1803ef08a  test    dword ptr [rbx + 0x14], 0x8000000
1803ef091  je      0x1803ef0df
1803ef093  cmp     byte ptr [rbx + 0xcc], 0
1803ef09a  jne     0x1803ef0a5
1803ef09c  cmp     byte ptr [rbx + 0xcd], 0
1803ef0a3  je      0x1803ef0df
1803ef0a5  test    rdi, rdi
1803ef0a8  je      0x1803ef0c7
1803ef0aa  mov     rax, rdi
1803ef0ad  cmp     qword ptr [rdi + 0x3c0], rbx
1803ef0b4  je      0x1803ef0df
1803ef0b6  cmp     rax, rbx
1803ef0b9  je      0x1803ef0df
1803ef0bb  mov     rax, qword ptr [rax + 0x3b8]
1803ef0c2  test    rax, rax
1803ef0c5  jne     0x1803ef0b6
1803ef0c7  test    byte ptr [rsi + 0x28f4], 4
1803ef0ce  je      0x1803ef175
1803ef0d4  test    rdi, rdi
1803ef0d7  je      0x1803ef157
1803ef0d9  mov     rdx, qword ptr [rdi + 8]
1803ef0dd  jmp     0x1803ef15e
1803ef0df  add     rdx, 0x58
1803ef0e3  cmp     rdx, r8
1803ef0e6  jne     0x1803ef081
1803ef0e8  test    r9b, 1
1803ef0ec  je      0x1803ef10b
1803ef0ee  test    rdi, rdi
1803ef0f1  je      0x1803ef10b
1803ef0f3  mov     rax, qword ptr [rdi + 0x3e8]
1803ef0fa  test    rax, rax
1803ef0fd  je      0x1803ef10b
1803ef0ff  cmp     byte ptr [rax + 0xcd], 0
1803ef106  je      0x1803ef10b
1803ef108  mov     rdi, rax
1803ef10b  xor     ebx, ebx
1803ef10d  cmp     qword ptr [rsi + 0x2068], rdi
1803ef114  je      0x1803ef2e7
1803ef11a  mov     rcx, rdi
1803ef11d  call    0x1803ef3d0
1803ef122  test    rdi, rdi
1803ef125  je      0x1803ef2b9
1803ef12b  cmp     byte ptr [rsi + 0x2061], bl
1803ef131  je      0x1803ef13a
1803ef133  mov     byte ptr [rsi + 0x2062], 1
1803ef13a  mov     eax, dword ptr [rdi + 0x3f0]
1803ef140  mov     dword ptr [rsi + 0x2064], eax
1803ef146  mov     dword ptr [rsi + 0x2074], ebx
1803ef14c  mov     ecx, dword ptr [rdi + 0x428]
1803ef152  jmp     0x1803ef2c7
1803ef157  lea     rdx, [rip + 0x4b9892] ; rva 0x8a89f0
1803ef15e  mov     r8, qword ptr [rbx + 8]
1803ef162  lea     rcx, [rip + 0x4b9947] ; rva 0x8a8ab0
1803ef169  call    0x1803f5060
1803ef16e  mov     rsi, qword ptr [rip + 0x8b18db] ; rva 0xca0a50
1803ef175  test    rdi, rdi
1803ef178  je      0x1803ef260
; fragment 0x3ef17e..0x3ef260
1803ef17e  mov     qword ptr [rsp + 0x30], rbp
1803ef183  mov     rbp, qword ptr [rdi + 0x3c0]
1803ef18a  cmp     rdi, rbp
1803ef18d  jne     0x1803ef25b
1803ef193  test    dword ptr [rdi + 0x14], 0x2000
1803ef19a  jne     0x1803ef25b
1803ef1a0  mov     r10, qword ptr [rsi + 0x14a0]
1803ef1a7  movsxd  rax, dword ptr [rsi + 0x1498]
1803ef1ae  mov     r9, r10
1803ef1b1  mov     rdx, qword ptr [rbx + 0x3c0]
1803ef1b8  lea     rcx, [r10 + rax*8]
1803ef1bc  cmp     r10, rcx
1803ef1bf  jae     0x1803ef1cf
1803ef1c1  cmp     qword ptr [r9], rbp
1803ef1c4  je      0x1803ef1cf
1803ef1c6  add     r9, 8
1803ef1ca  cmp     r9, rcx
1803ef1cd  jb      0x1803ef1c1
1803ef1cf  sub     r9, r10
1803ef1d2  mov     rdi, r10
1803ef1d5  sar     r9, 3
1803ef1d9  cmp     r10, rcx
1803ef1dc  jae     0x1803ef1ee
1803ef1de  nop     
1803ef1e0  cmp     qword ptr [rdi], rdx
1803ef1e3  je      0x1803ef1ee
1803ef1e5  add     rdi, 8
1803ef1e9  cmp     rdi, rcx
1803ef1ec  jb      0x1803ef1e0
1803ef1ee  sub     rdi, r10
1803ef1f1  sar     rdi, 3
1803ef1f5  cmp     r9d, edi
1803ef1f8  jge     0x1803ef230
1803ef1fa  mov     eax, edi
1803ef1fc  sub     eax, r9d
1803ef1ff  dec     eax
1803ef201  movsxd  r8, eax
1803ef204  lea     eax, [r9 + 1]
1803ef208  movsxd  rcx, eax
1803ef20b  movsxd  rax, r9d
1803ef20e  shl     r8, 3
1803ef212  lea     rdx, [r10 + rcx*8]
1803ef216  lea     rcx, [r10 + rax*8]
1803ef21a  call    0x180540530
1803ef21f  mov     rax, qword ptr [rsi + 0x14a0]
1803ef226  movsxd  rcx, edi
1803ef229  mov     qword ptr [rax + rcx*8 - 8], rbp
1803ef22e  jmp     0x1803ef25b
1803ef230  lea     eax, [rdi + 1]
1803ef233  movsxd  rbx, edi
1803ef236  movsxd  rcx, eax
1803ef239  sub     r9d, edi
1803ef23c  movsxd  r8, r9d
1803ef23f  shl     r8, 3
1803ef243  lea     rdx, [r10 + rbx*8]
1803ef247  lea     rcx, [r10 + rcx*8]
1803ef24b  call    0x180540530
1803ef250  mov     rax, qword ptr [rsi + 0x14a0]
1803ef257  mov     qword ptr [rax + rbx*8], rbp
1803ef25b  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x3ef260..0x3ef354
1803ef260  mov     edx, dword ptr [rsi + 0x2020]
1803ef266  sub     edx, 1
1803ef269  js      0x1803ef29e
1803ef26b  mov     r8, qword ptr [rsi + 0x2028]
1803ef272  nop     dword ptr [rax]
1803ef276  nop     word ptr [rax + rax]
1803ef280  mov     eax, edx
1803ef282  imul    rcx, rax, 0x58
1803ef286  mov     rbx, qword ptr [r8 + rcx + 8]
1803ef28b  test    rbx, rbx
1803ef28e  je      0x1803ef299
1803ef290  test    dword ptr [rbx + 0x14], 0x8000000
1803ef297  jne     0x1803ef2a0
1803ef299  sub     edx, 1
1803ef29c  jns     0x1803ef280
1803ef29e  xor     ebx, ebx
1803ef2a0  xor     edx, edx
1803ef2a2  mov     rcx, rbx
1803ef2a5  mov     rbx, qword ptr [rsp + 0x38]
1803ef2aa  mov     rsi, qword ptr [rsp + 0x40]
1803ef2af  add     rsp, 0x20
1803ef2b3  pop     rdi
1803ef2b4  jmp     0x1803edf20
1803ef2b9  mov     dword ptr [rsi + 0x2064], ebx
1803ef2bf  mov     ecx, ebx
1803ef2c1  mov     dword ptr [rsi + 0x2074], ebx
1803ef2c7  call    0x1803e7f50
1803ef2cc  xor     edx, edx
1803ef2ce  mov     byte ptr [rsi + 0x2063], bl
1803ef2d4  mov     rcx, rdi
1803ef2d7  mov     qword ptr [rsi + 0x20c0], 0xffffffffffffffff
1803ef2e2  call    0x1803edf20
1803ef2e7  test    rdi, rdi
1803ef2ea  je      0x1803ef2f3
1803ef2ec  mov     rbx, qword ptr [rdi + 0x3c0]
1803ef2f3  cmp     dword ptr [rsi + 0x1578], 0
1803ef2fa  je      0x1803ef323
1803ef2fc  mov     rax, qword ptr [rsi + 0x15a0]
1803ef303  test    rax, rax
1803ef306  je      0x1803ef323
1803ef308  cmp     qword ptr [rax + 0x3c0], rbx
1803ef30f  je      0x1803ef323
1803ef311  cmp     byte ptr [rsi + 0x1588], 0
1803ef318  jne     0x1803ef323
1803ef31a  xor     edx, edx
1803ef31c  xor     ecx, ecx
1803ef31e  call    0x1803dd660
1803ef323  test    rdi, rdi
1803ef326  je      0x1803ef344
1803ef328  mov     rcx, rbx
1803ef32b  call    0x1803eeeb0
1803ef330  mov     eax, dword ptr [rbx + 0x14]
1803ef333  or      eax, dword ptr [rdi + 0x14]
1803ef336  bt      eax, 0xd
1803ef33a  jb      0x1803ef344
1803ef33c  mov     rcx, rbx
1803ef33f  call    0x1803eef40
1803ef344  mov     rbx, qword ptr [rsp + 0x38]
1803ef349  mov     rsi, qword ptr [rsp + 0x40]
1803ef34e  add     rsp, 0x20
1803ef352  pop     rdi
1803ef353  ret     
