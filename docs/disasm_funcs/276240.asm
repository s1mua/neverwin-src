; rva start 0x276240 end 0x2763c1 size 385 fragments 1
180276240  mov     dword ptr [rsp + 8], ecx
180276244  push    rbx
180276245  sub     rsp, 0x20
180276249  mov     ebx, ecx
18027624b  cmp     ecx, 0xc350
180276251  jge     0x18027625b
180276253  xor     al, al
180276255  add     rsp, 0x20
180276259  pop     rbx
18027625a  ret     
18027625b  lea     rcx, [rip + 0x77d45e] ; rva 0x9f36c0
180276262  call    0x1804e4d70
180276267  test    eax, eax
180276269  jne     0x1802763b6
18027626f  cmp     dword ptr [rip + 0x77d493], 0x7fffffff
180276279  je      0x1802763a1
18027627f  mov     rax, qword ptr [rip + 0xa86542] ; rva 0xcfc7c8
180276286  mov     rcx, qword ptr [rip + 0xa86543] ; rva 0xcfc7d0
18027628d  cmp     rax, rcx
180276290  je      0x1802762a2
180276292  mov     rdx, qword ptr [rax]
180276295  cmp     dword ptr [rdx], ebx
180276297  je      0x1802762b9
180276299  add     rax, 8
18027629d  cmp     rax, rcx
1802762a0  jne     0x180276292
1802762a2  xor     bl, bl
1802762a4  lea     rcx, [rip + 0x77d415] ; rva 0x9f36c0
1802762ab  call    0x1804e4e90
1802762b0  movzx   eax, bl
1802762b3  add     rsp, 0x20
1802762b7  pop     rbx
1802762b8  ret     
1802762b9  mov     r9, qword ptr [rip + 0xa2aff0] ; rva 0xca12b0
1802762c0  movabs  r8, 0x100000001b3
1802762ca  movabs  rax, 0xcbf29ce484222325
1802762d4  movzx   ecx, bl
1802762d7  xor     rcx, rax
1802762da  movzx   eax, byte ptr [rsp + 0x31]
1802762df  imul    rcx, r8
1802762e3  xor     rcx, rax
1802762e6  movzx   eax, byte ptr [rsp + 0x32]
1802762eb  imul    rcx, r8
1802762ef  xor     rcx, rax
1802762f2  movzx   eax, byte ptr [rsp + 0x33]
1802762f7  imul    rcx, r8
1802762fb  xor     rcx, rax
1802762fe  imul    rcx, r8
180276302  mov     r8, qword ptr [rip + 0xa2af7f] ; rva 0xca1288
180276309  and     r9, rcx
18027630c  mov     rcx, qword ptr [rip + 0xa2af85] ; rva 0xca1298
180276313  add     r9, r9
180276316  mov     rax, qword ptr [rcx + r9*8 + 8]
18027631b  cmp     rax, r8
18027631e  je      0x180276343
180276320  mov     rcx, qword ptr [rcx + r9*8]
180276324  cmp     ebx, dword ptr [rax + 0x10]
180276327  je      0x18027633e
180276329  nop     dword ptr [rax]
180276330  cmp     rax, rcx
180276333  je      0x180276343
180276335  mov     rax, qword ptr [rax + 8]
180276339  cmp     ebx, dword ptr [rax + 0x10]
18027633c  jne     0x180276330
18027633e  test    rax, rax
180276341  jne     0x180276346
180276343  mov     rax, r8
180276346  cmp     rax, r8
180276349  je      0x1802762a2
18027634f  cmp     qword ptr [rdx + 0xf0], 0xf
180276357  lea     rcx, [rdx + 0xd8]
18027635e  lea     r9, [rax + 0x18]
180276362  jbe     0x180276367
180276364  mov     rcx, qword ptr [rcx]
180276367  cmp     qword ptr [rax + 0x30], 0xf
18027636c  mov     r8, qword ptr [rax + 0x28]
180276370  jbe     0x180276375
180276372  mov     r9, qword ptr [r9]
180276375  cmp     r8, qword ptr [rdx + 0xe8]
18027637c  jne     0x1802762a2
180276382  test    r8, r8
180276385  je      0x18027639a
180276387  mov     rdx, rcx
18027638a  mov     rcx, r9
18027638d  call    0x180540bc0
180276392  test    eax, eax
180276394  jne     0x1802762a2
18027639a  mov     bl, 1
18027639c  jmp     0x1802762a4
1802763a1  mov     ecx, 6
1802763a6  mov     dword ptr [rip + 0x77d35c], 0x7ffffffe
1802763b0  call    0x1804e4a90
1802763b5  int3    
1802763b6  mov     ecx, 5
1802763bb  call    0x1804e4a90
1802763c0  int3    
