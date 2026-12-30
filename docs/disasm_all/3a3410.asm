; rva start 0x3a3410 end 0x3a34c7 size 183
1803a3410  mov     rcx, qword ptr [rbx]
1803a3413  lea     rdx, [rip + 0x33bd8e] ; rva 0x6df1a8
1803a341a  call    0x18038eaf0
1803a341f  test    eax, eax
1803a3421  jne     0x1803a3432
1803a3423  add     rbx, 8
1803a3427  lea     rax, [rbp + 0x48]
1803a342b  cmp     rbx, rax
1803a342e  jne     0x1803a3410
1803a3430  xor     eax, eax
1803a3432  mov     dword ptr [rip + 0xd656e8], eax
1803a3438  lea     rbx, [rbp + 0x48]
1803a343c  lea     rax, [rip + 0x33b075] ; rva 0x6de4b8
1803a3443  mov     qword ptr [rbp + 0x48], rax
1803a3447  nop     word ptr [rax + rax]
1803a3450  mov     rcx, qword ptr [rbx]
1803a3453  lea     rdx, [rip + 0x342906] ; rva 0x6e5d60
1803a345a  call    0x18038eaf0
1803a345f  test    eax, eax
1803a3461  jne     0x1803a3472
1803a3463  add     rbx, 8
1803a3467  lea     rax, [rbp + 0x50]
1803a346b  cmp     rbx, rax
1803a346e  jne     0x1803a3450
1803a3470  xor     eax, eax
1803a3472  mov     dword ptr [rip + 0xd656ac], eax
1803a3478  lea     rbx, [rbp + 0x50]
1803a347c  lea     rax, [rip + 0x32f965] ; rva 0x6d2de8
1803a3483  mov     qword ptr [rbp + 0x50], rax
1803a3487  nop     word ptr [rax + rax]
1803a3490  mov     rcx, qword ptr [rbx]
1803a3493  lea     rdx, [rip + 0x3428e6] ; rva 0x6e5d80
1803a349a  call    0x18038eaf0
1803a349f  test    eax, eax
1803a34a1  jne     0x1803a34b2
1803a34a3  add     rbx, 8
1803a34a7  lea     rax, [rbp + 0x58]
1803a34ab  cmp     rbx, rax
1803a34ae  jne     0x1803a3490
1803a34b0  xor     eax, eax
1803a34b2  mov     rbx, qword ptr [rsp + 0x230]
1803a34ba  mov     dword ptr [rip + 0xd65668], eax
1803a34c0  mov     byte ptr [rip + 0xd65599], 1
