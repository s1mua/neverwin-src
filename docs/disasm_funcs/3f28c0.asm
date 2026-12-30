; rva start 0x3f28c0 end 0x3f29d1 size 273 fragments 3
; fragment 0x3f28c0..0x3f28e2
1803f28c0  sub     rsp, 8
1803f28c4  mov     r9, qword ptr [rip + 0x8ae185] ; rva 0xca0a50
1803f28cb  mov     r10d, ecx
1803f28ce  mov     rax, qword ptr [r9 + 0x2250]
1803f28d5  test    dword ptr [rax + 0x14], 0x8000000
1803f28dc  jne     0x1803f29cc
; fragment 0x3f28e2..0x3f29cc
1803f28e2  mov     qword ptr [rsp + 0x10], rbx
1803f28e7  movsx   ebx, word ptr [rax + 0xe2]
1803f28ee  mov     qword ptr [rsp], rdi
1803f28f2  xor     edi, edi
1803f28f4  lea     r8d, [rbx + rcx]
1803f28f8  test    r8d, r8d
1803f28fb  js      0x1803f293b
1803f28fd  mov     r11d, dword ptr [r9 + 0x14a8]
1803f2904  cmp     r8d, r11d
1803f2907  jge     0x1803f293b
1803f2909  mov     rax, qword ptr [r9 + 0x14b0]
1803f2910  mov     rdx, qword ptr [rax + r8*8]
1803f2914  cmp     byte ptr [rdx + 0xcd], dil
1803f291b  je      0x1803f292f
1803f291d  cmp     rdx, qword ptr [rdx + 0x3c0]
1803f2924  jne     0x1803f292f
1803f2926  test    dword ptr [rdx + 0x14], 0x20000
1803f292d  je      0x1803f2936
1803f292f  add     r8d, r10d
1803f2932  jns     0x1803f2904
1803f2934  jmp     0x1803f293b
1803f2936  test    rdx, rdx
1803f2939  jne     0x1803f29a0
1803f293b  test    r10d, r10d
1803f293e  jns     0x1803f294f
1803f2940  mov     r8d, dword ptr [r9 + 0x14a8]
1803f2947  sub     r8d, 1
1803f294b  js      0x1803f2998
1803f294d  jmp     0x1803f2952
1803f294f  mov     r8d, edi
1803f2952  mov     r11d, dword ptr [r9 + 0x14a8]
1803f2959  nop     dword ptr [rax]
1803f2960  cmp     r8d, r11d
1803f2963  jge     0x1803f2998
1803f2965  cmp     r8d, ebx
1803f2968  je      0x1803f2998
1803f296a  mov     rax, qword ptr [r9 + 0x14b0]
1803f2971  movsxd  rcx, r8d
1803f2974  mov     rdx, qword ptr [rax + rcx*8]
1803f2978  cmp     byte ptr [rdx + 0xcd], dil
1803f297f  je      0x1803f2993
1803f2981  cmp     rdx, qword ptr [rdx + 0x3c0]
1803f2988  jne     0x1803f2993
1803f298a  test    dword ptr [rdx + 0x14], 0x20000
1803f2991  je      0x1803f299b
1803f2993  add     r8d, r10d
1803f2996  jns     0x1803f2960
1803f2998  mov     rdx, rdi
1803f299b  test    rdx, rdx
1803f299e  je      0x1803f29bc
1803f29a0  mov     qword ptr [r9 + 0x2258], rdx
1803f29a7  mov     qword ptr [r9 + 0x2250], rdx
1803f29ae  mov     qword ptr [r9 + 0x2284], rdi
1803f29b5  mov     qword ptr [r9 + 0x227c], rdi
1803f29bc  mov     rbx, qword ptr [rsp + 0x10]
1803f29c1  mov     byte ptr [r9 + 0x2274], dil
1803f29c8  mov     rdi, qword ptr [rsp]
; fragment 0x3f29cc..0x3f29d1
1803f29cc  add     rsp, 8
1803f29d0  ret     
