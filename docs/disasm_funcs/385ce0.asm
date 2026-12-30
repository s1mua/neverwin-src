; rva start 0x385ce0 end 0x38602e size 846 fragments 3
; fragment 0x385ce0..0x385dfe
180385ce0  push    rbx
180385ce2  push    rsi
180385ce3  push    rdi
180385ce4  sub     rsp, 0x100
180385ceb  xor     eax, eax
180385ced  xchg    byte ptr [rip + 0x94b415], al
180385cf3  movsxd  rcx, dword ptr [rip + 0x6662be] ; rva 0x9ebfb8
180385cfa  lea     rsi, [rip + 0x59448f] ; rva 0x91a190
180385d01  lea     rdi, [rip + 0x5b6d24] ; rva 0x93ca2c
180385d08  lea     rbx, [rip + 0x5b72f1] ; rva 0x93d000
180385d0f  cmp     ecx, -2
180385d12  jne     0x180385d19
180385d14  mov     rax, rbx
180385d17  jmp     0x180385d33
180385d19  cmp     ecx, 0x2f
180385d1c  ja      0x180385d30
180385d1e  imul    rax, rcx, 0x614
180385d25  add     rax, 0x23484
180385d2b  add     rax, rsi
180385d2e  jmp     0x180385d33
180385d30  mov     rax, rdi
180385d33  cmp     byte ptr [rax], 0
180385d36  jne     0x180385d57
180385d38  call    0x180365e00
180385d3d  test    al, al
180385d3f  jne     0x180385d57
180385d41  cmp     byte ptr [rip + 0x94b377], al
180385d47  je      0x180385d57
180385d49  lea     rax, [rip + 0x36ad88] ; rva 0x6f0ad8
180385d50  xchg    qword ptr [rip + 0x671ae1], rax
180385d57  call    qword ptr [rip + 0x1e542b] ; rva 0x56b188
180385d5d  movsxd  rcx, dword ptr [rip + 0x666254] ; rva 0x9ebfb8
180385d64  mov     r8, rax
180385d67  mov     qword ptr [rsp + 0xc0], rax
180385d6f  cmp     ecx, -2
180385d72  je      0x180385d8f
180385d74  cmp     ecx, 0x2f
180385d77  ja      0x180385d8c
180385d79  imul    rbx, rcx, 0x614
180385d80  add     rbx, 0x23484
180385d87  add     rbx, rsi
180385d8a  jmp     0x180385d8f
180385d8c  mov     rbx, rdi
180385d8f  cmp     byte ptr [rbx], 0
180385d92  jne     0x180385da1
180385d94  call    0x180365e00
180385d99  test    al, al
180385d9b  je      0x180386023
180385da1  mov     rax, r8
180385da4  sub     rax, qword ptr [rip + 0xd90535] ; rva 0x11162e0
180385dab  cmp     rax, 0x1388
180385db1  jb      0x180386023
180385db7  cmp     qword ptr [rip + 0x671ae9], 0xf
180385dbf  lea     rax, [rip + 0x671aca] ; rva 0x9f7890
180385dc6  movzx   edx, byte ptr [rip + 0x94b2f0] ; rva 0xcd10bd
180385dcd  cmova   rax, qword ptr [rip + 0x671abb] ; rva 0x9f7890
180385dd5  xor     r11d, r11d
180385dd8  cmp     qword ptr [rip + 0x671ac1], r11
180385ddf  mov     qword ptr [rsp + 0xb8], rax
180385de7  mov     eax, dword ptr [rip + 0xd8292f] ; rva 0x110871c
180385ded  sete    r11b
180385df1  mov     dword ptr [rsp + 0x120], eax
180385df8  mov     eax, dword ptr [rip + 0xd8291a] ; rva 0x1108718
; fragment 0x385dfe..0x385fa3
180385dfe  mov     qword ptr [rsp + 0xf8], rbp
180385e06  mov     qword ptr [rsp + 0xf0], r12
180385e0e  mov     r12d, dword ptr [rip + 0xd827ab] ; rva 0x11085c0
180385e15  mov     dword ptr [rsp + 0x128], eax
180385e1c  mov     eax, dword ptr [rip + 0xd82902] ; rva 0x1108724
180385e22  mov     qword ptr [rsp + 0xe8], r13
180385e2a  mov     r13d, dword ptr [rip + 0xd8291f] ; rva 0x1108750
180385e31  mov     dword ptr [rsp + 0x130], eax
180385e38  mov     eax, dword ptr [rip + 0xd82786] ; rva 0x11085c4
180385e3e  mov     qword ptr [rsp + 0xe0], r14
180385e46  mov     r14d, dword ptr [rip + 0xd82853] ; rva 0x11086a0
180385e4d  mov     dword ptr [rsp + 0x138], eax
180385e54  mov     eax, dword ptr [rip + 0xd8289e] ; rva 0x11086f8
180385e5a  mov     qword ptr [rsp + 0xd8], r15
180385e62  mov     r15d, dword ptr [rip + 0xd826ff] ; rva 0x1108568
180385e69  mov     dword ptr [rsp + 0xb0], eax
180385e70  mov     qword ptr [rip + 0xd90469], r8
180385e77  mov     ebp, dword ptr [rip + 0xd826ef] ; rva 0x110856c
180385e7d  mov     esi, dword ptr [rip + 0xd82335] ; rva 0x11081b8
180385e83  mov     edi, dword ptr [rip + 0xd82637] ; rva 0x11084c0
180385e89  mov     ebx, dword ptr [rip + 0xd82879] ; rva 0x1108708
180385e8f  mov     r10d, dword ptr [rip + 0xd8280e] ; rva 0x11086a4
180385e96  mov     r8d, dword ptr [rip + 0xd82883] ; rva 0x1108720
180385e9d  mov     r9, qword ptr [rip + 0x671984] ; rva 0x9f7828
180385ea4  test    r11d, r11d
180385ea7  lea     rcx, [rip + 0x205795] ; rva 0x58b643
180385eae  lea     r11, [rip + 0x50aa0b] ; rva 0x8908c0
180385eb5  lea     rax, [rip + 0x360bd8] ; rva 0x6e6a94
180385ebc  cmovne  rax, rcx
180385ec0  test    dl, dl
180385ec2  mov     rdx, qword ptr [rsp + 0xb8]
180385eca  mov     qword ptr [rsp + 0xa8], rdx
180385ed2  cmovne  rcx, r11
180385ed6  mov     qword ptr [rsp + 0xa0], rax
180385ede  mov     edx, 0x200
180385ee3  mov     eax, dword ptr [rsp + 0x120]
180385eea  mov     dword ptr [rsp + 0x98], r14d
180385ef2  mov     dword ptr [rsp + 0x90], r15d
180385efa  mov     dword ptr [rsp + 0x88], r12d
180385f02  mov     dword ptr [rsp + 0x80], r13d
180385f0a  mov     dword ptr [rsp + 0x78], eax
180385f0e  mov     eax, dword ptr [rsp + 0x128]
180385f15  mov     dword ptr [rsp + 0x70], eax
180385f19  mov     eax, dword ptr [rsp + 0x130]
180385f20  mov     dword ptr [rsp + 0x68], eax
180385f24  mov     eax, dword ptr [rsp + 0x138]
180385f2b  mov     dword ptr [rsp + 0x60], eax
180385f2f  mov     eax, dword ptr [rsp + 0xb0]
180385f36  mov     dword ptr [rsp + 0x58], eax
180385f3a  mov     qword ptr [rsp + 0x50], rcx
180385f3f  mov     dword ptr [rsp + 0x48], ebp
180385f43  mov     dword ptr [rsp + 0x40], esi
180385f47  mov     dword ptr [rsp + 0x38], edi
180385f4b  mov     dword ptr [rsp + 0x30], ebx
180385f4f  lea     rbx, [rip + 0xd8236a] ; rva 0x11082c0
180385f56  mov     dword ptr [rsp + 0x28], r10d
180385f5b  mov     rcx, rbx
180385f5e  mov     dword ptr [rsp + 0x20], r8d
180385f63  lea     r8, [rip + 0x50a866] ; rva 0x8907d0
180385f6a  call    0x1800136b0
180385f6f  movsxd  rax, dword ptr [rip + 0x666042] ; rva 0x9ebfb8
180385f76  mov     r15, qword ptr [rsp + 0xd8]
180385f7e  mov     r14, qword ptr [rsp + 0xe0]
180385f86  mov     r13, qword ptr [rsp + 0xe8]
180385f8e  mov     r12, qword ptr [rsp + 0xf0]
180385f96  mov     rbp, qword ptr [rsp + 0xf8]
180385f9e  cmp     eax, -2
180385fa1  jne     0x180385fac
; fragment 0x385fa3..0x38602e
180385fa3  lea     rax, [rip + 0x5b7056] ; rva 0x93d000
180385faa  jmp     0x180385fcb
180385fac  cmp     eax, 0x2f
180385faf  ja      0x180385fc4
180385fb1  imul    rax, rax, 0x614
180385fb8  lea     rcx, [rip + 0x5b7655] ; rva 0x93d614
180385fbf  add     rax, rcx
180385fc2  jmp     0x180385fcb
180385fc4  lea     rax, [rip + 0x5b6a61] ; rva 0x93ca2c
180385fcb  xor     edx, edx
180385fcd  lea     rcx, [rip + 0x67168c] ; rva 0x9f7660
180385fd4  cmp     byte ptr [rax], dl
180385fd6  mov     eax, dword ptr [rip + 0xd82844] ; rva 0x1108820
180385fdc  setne   dl
180385fdf  cmp     qword ptr [rip + 0x671691], 0xf
180385fe7  cmova   rcx, qword ptr [rip + 0x671671] ; rva 0x9f7660
180385fef  mov     r9, qword ptr [rip + 0x671842] ; rva 0x9f7838
180385ff6  mov     r8, qword ptr [rsp + 0xc0]
180385ffe  mov     qword ptr [rsp + 0x38], rbx
180386003  mov     dword ptr [rsp + 0x30], edx
180386007  lea     rdx, [rip + 0x50a872] ; rva 0x890880
18038600e  mov     qword ptr [rsp + 0x28], rcx
180386013  lea     rcx, [rip + 0x34cba6] ; rva 0x6d2bc0
18038601a  mov     dword ptr [rsp + 0x20], eax
18038601e  call    0x1802b2870
180386023  add     rsp, 0x100
18038602a  pop     rdi
18038602b  pop     rsi
18038602c  pop     rbx
18038602d  ret     
