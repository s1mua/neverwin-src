; rva start 0x4b49f0 end 0x4b4be9 size 505 fragments 1
1804b49f0  mov     qword ptr [rsp + 0x10], rbx
1804b49f5  mov     qword ptr [rsp + 0x18], rbp
1804b49fa  push    rsi
1804b49fb  push    rdi
1804b49fc  push    r12
1804b49fe  push    r14
1804b4a00  push    r15
1804b4a02  sub     rsp, 0x30
1804b4a06  mov     ebx, dword ptr [rcx + 0xc4]
1804b4a0c  mov     rdi, rcx
1804b4a0f  mov     r12, qword ptr [rcx]
1804b4a12  mov     rbp, rdx
1804b4a15  mov     r14, qword ptr [rcx + 0xb8]
1804b4a1c  mov     ecx, dword ptr [rcx + 0xc0]
1804b4a22  cmp     ebx, ecx
1804b4a24  jae     0x1804b4a44
1804b4a26  nop     word ptr [rax + rax]
1804b4a30  mov     eax, ebx
1804b4a32  cmp     word ptr [r14 + rax*2], 0
1804b4a38  je      0x1804b4b84
1804b4a3e  inc     ebx
1804b4a40  cmp     ebx, ecx
1804b4a42  jb      0x1804b4a30
1804b4a44  cmp     ebx, 0x380
1804b4a4a  jae     0x1804b4bcb
1804b4a50  cmp     qword ptr [rdi + 0xb0], 0
1804b4a58  jne     0x1804b4b3f
1804b4a5e  mov     edx, 0x1000
1804b4a63  xor     ecx, ecx
1804b4a65  mov     r9d, 4
1804b4a6b  mov     r8d, 0x3000
1804b4a71  call    qword ptr [rip + 0xb6811] ; rva 0x56b288
1804b4a77  mov     rsi, rax
1804b4a7a  test    rax, rax
1804b4a7d  je      0x1804b4bda
1804b4a83  mov     r9, qword ptr [rdi + 0x18]
1804b4a87  lea     rcx, [rsi + 8]
1804b4a8b  mov     qword ptr [rdi + 0xb0], rax
1804b4a92  xor     edx, edx
1804b4a94  lea     rax, [rip - 0x4af6d0] ; rva 0x53cb
1804b4a9b  mov     qword ptr [rsi], rax
1804b4a9e  nop     
1804b4aa0  mov     eax, edx
1804b4aa2  mov     byte ptr [rcx], 0xb0
1804b4aa5  and     eax, 0x1f
1804b4aa8  mov     byte ptr [rcx + 1], dl
1804b4aab  mov     r8, rcx
1804b4aae  cmp     al, 0x1f
1804b4ab0  je      0x1804b4ad9
1804b4ab2  cmp     edx, 0x37f
1804b4ab8  je      0x1804b4ad9
1804b4aba  mov     byte ptr [rcx + 2], 0xeb
1804b4abe  mov     eax, 0x7a
1804b4ac3  movzx   ecx, dl
1804b4ac6  and     cl, 0x1f
1804b4ac9  shl     cl, 2
1804b4acc  sub     al, cl
1804b4ace  mov     byte ptr [r8 + 3], al
1804b4ad2  mov     eax, 4
1804b4ad7  jmp     0x1804b4b09
1804b4ad9  mov     word ptr [rcx + 2], 0xb455
1804b4adf  mov     eax, edx
1804b4ae1  shr     eax, 8
1804b4ae4  mov     byte ptr [rcx + 4], al
1804b4ae7  mov     eax, esi
1804b4ae9  mov     word ptr [rcx + 5], 0xbd48
1804b4aef  mov     qword ptr [rcx + 7], r9
1804b4af3  mov     word ptr [rcx + 0xf], 0x25ff
1804b4af9  add     rcx, 0x11
1804b4afd  sub     eax, ecx
1804b4aff  sub     eax, 4
1804b4b02  mov     dword ptr [rcx], eax
1804b4b04  mov     eax, 0x15
1804b4b09  inc     edx
1804b4b0b  lea     rcx, [rax + r8]
1804b4b0f  cmp     edx, 0x380
1804b4b15  jb      0x1804b4aa0
1804b4b17  lea     rdx, [rsi + 0x1000]
1804b4b1e  mov     rcx, rsi
1804b4b21  call    0x18000f4b0
1804b4b26  lea     r9, [rsp + 0x60]
1804b4b2b  mov     edx, 0x1000
1804b4b30  mov     r8d, 0x20
1804b4b36  mov     rcx, rsi
1804b4b39  call    qword ptr [rip + 0xb6639] ; rva 0x56b178
1804b4b3f  mov     rcx, qword ptr [rdi + 0x10]
1804b4b43  lea     r8, [rdi + 0xc0]
1804b4b4a  mov     r9d, 0x380
1804b4b50  mov     dword ptr [rsp + 0x20], 2
1804b4b58  mov     rdx, r14
1804b4b5b  call    0x180491670
1804b4b60  mov     r8d, dword ptr [rdi + 0xc0]
1804b4b67  mov     r14, rax
1804b4b6a  mov     qword ptr [rdi + 0xb8], rax
1804b4b71  sub     r8d, ebx
1804b4b74  mov     eax, ebx
1804b4b76  add     r8, r8
1804b4b79  xor     edx, edx
1804b4b7b  lea     rcx, [r14 + rax*2]
1804b4b7f  call    0x180540170
1804b4b84  sub     rbp, r12
1804b4b87  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b4b91  imul    rbp
1804b4b94  mov     rbp, qword ptr [rsp + 0x70]
1804b4b99  mov     eax, ebx
1804b4b9b  sar     rdx, 2
1804b4b9f  mov     rcx, rdx
1804b4ba2  shr     rcx, 0x3f
1804b4ba6  add     rdx, rcx
1804b4ba9  mov     ecx, ebx
1804b4bab  mov     word ptr [r14 + rcx*2], dx
1804b4bb0  lea     ecx, [rbx + 1]
1804b4bb3  mov     rbx, qword ptr [rsp + 0x68]
1804b4bb8  mov     dword ptr [rdi + 0xc4], ecx
1804b4bbe  add     rsp, 0x30
1804b4bc2  pop     r15
1804b4bc4  pop     r14
1804b4bc6  pop     r12
1804b4bc8  pop     rdi
1804b4bc9  pop     rsi
1804b4bca  ret     
1804b4bcb  mov     rcx, qword ptr [rdi + 0x10]
1804b4bcf  mov     edx, 0xf01
1804b4bd4  call    0x180484220
1804b4bd9  int3    
1804b4bda  mov     rcx, qword ptr [rdi + 0x10]
1804b4bde  mov     edx, 0xf01
1804b4be3  call    0x180484220
1804b4be8  int3    
