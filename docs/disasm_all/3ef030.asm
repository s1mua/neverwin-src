; rva start 0x3ef030 end 0x3ef17e size 334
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
