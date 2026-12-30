; rva start 0x3f5ea0 end 0x3f6009 size 361 fragments 5
; fragment 0x3f5ea0..0x3f5ea6
1803f5ea0  push    rsi
1803f5ea2  sub     rsp, 0x20
; fragment 0x3f5ea6..0x3f5eb8
1803f5ea6  mov     qword ptr [rsp + 0x30], rbx
1803f5eab  mov     rsi, rcx
1803f5eae  xor     ebx, ebx
1803f5eb0  cmp     dword ptr [rcx], ebx
1803f5eb2  jle     0x1803f5f6a
; fragment 0x3f5eb8..0x3f5f6a
1803f5eb8  mov     qword ptr [rsp + 0x38], rdi
1803f5ebd  nop     dword ptr [rax]
1803f5ec0  mov     rax, qword ptr [rsi + 8]
1803f5ec4  movsxd  rdx, ebx
1803f5ec7  mov     rdi, qword ptr [rax + rdx*8]
1803f5ecb  test    rdi, rdi
1803f5ece  je      0x1803f5f5b
1803f5ed4  mov     rcx, rdi
1803f5ed7  call    0x1803d6320
1803f5edc  mov     rcx, qword ptr [rip + 0x8aab6d] ; rva 0xca0a50
1803f5ee3  test    rcx, rcx
1803f5ee6  je      0x1803f5f53
1803f5ee8  movsx   r8, word ptr [rcx + 0x29bc]
1803f5ef0  mov     r9d, dword ptr [rcx + 4]
1803f5ef4  lea     rdx, [r8*8]
1803f5efc  cmp     dword ptr [rcx + rdx + 0x29c0], r9d
1803f5f04  je      0x1803f5f45
1803f5f06  inc     r8d
1803f5f09  mov     eax, 0x2aaaaaab
1803f5f0e  imul    r8d
1803f5f11  mov     eax, edx
1803f5f13  shr     eax, 0x1f
1803f5f16  add     edx, eax
1803f5f18  lea     eax, [rdx + rdx*2]
1803f5f1b  add     eax, eax
1803f5f1d  sub     r8d, eax
1803f5f20  movsx   rax, r8w
1803f5f24  mov     word ptr [rcx + 0x29bc], r8w
1803f5f2c  lea     rdx, [rax*8]
1803f5f34  xor     eax, eax
1803f5f36  mov     dword ptr [rdx + rcx + 0x29c4], eax
1803f5f3d  mov     dword ptr [rdx + rcx + 0x29c0], r9d
1803f5f45  inc     word ptr [rdx + rcx + 0x29c6]
1803f5f4d  inc     dword ptr [rcx + 0x29b8]
1803f5f53  mov     rcx, rdi
1803f5f56  call    0x180511940
1803f5f5b  inc     ebx
1803f5f5d  cmp     ebx, dword ptr [rsi]
1803f5f5f  jl      0x1803f5ec0
1803f5f65  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x3f5f6a..0x3f5f7c
1803f5f6a  mov     r9, qword ptr [rsi + 8]
1803f5f6e  mov     rbx, qword ptr [rsp + 0x30]
1803f5f73  test    r9, r9
1803f5f76  je      0x1803f6003
; fragment 0x3f5f7c..0x3f6009
1803f5f7c  mov     r8, qword ptr [rip + 0x8aaacd] ; rva 0xca0a50
1803f5f83  mov     qword ptr [rsi], 0
1803f5f8a  test    r8, r8
1803f5f8d  je      0x1803f5ff3
1803f5f8f  movsx   r11, word ptr [r8 + 0x29bc]
1803f5f97  lea     rdx, [r8 + 0x29c0]
1803f5f9e  mov     r10d, dword ptr [r8 + 4]
1803f5fa2  lea     rdx, [rdx + r11*8]
1803f5fa6  cmp     dword ptr [rdx], r10d
1803f5fa9  je      0x1803f5fe8
1803f5fab  lea     ecx, [r11 + 1]
1803f5faf  mov     eax, 0x2aaaaaab
1803f5fb4  imul    ecx
1803f5fb6  mov     eax, edx
1803f5fb8  shr     eax, 0x1f
1803f5fbb  add     edx, eax
1803f5fbd  lea     eax, [rdx + rdx*2]
1803f5fc0  add     eax, eax
1803f5fc2  lea     rdx, [r8 + 0x29c0]
1803f5fc9  sub     ecx, eax
1803f5fcb  mov     word ptr [r8 + 0x29bc], cx
1803f5fd3  xor     eax, eax
1803f5fd5  movsx   rcx, cx
1803f5fd9  lea     rdx, [rdx + rcx*8]
1803f5fdd  mov     dword ptr [rdx], r10d
1803f5fe0  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f5fe8  inc     word ptr [rdx + 6]
1803f5fec  inc     dword ptr [r8 + 0x29b8]
1803f5ff3  mov     rcx, r9
1803f5ff6  call    0x180511940
1803f5ffb  mov     qword ptr [rsi + 8], 0
1803f6003  add     rsp, 0x20
1803f6007  pop     rsi
1803f6008  ret     
