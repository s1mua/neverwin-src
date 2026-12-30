; rva start 0x385ce0 end 0x385dfe size 286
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
