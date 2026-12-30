; rva start 0x4192e0 end 0x419478 size 408 fragments 3
; fragment 0x4192e0..0x419342
1804192e0  mov     qword ptr [rsp + 0x10], rbx
1804192e5  push    rdi
1804192e6  sub     rsp, 0xa0
1804192ed  mov     rax, qword ptr [rip + 0x50020c] ; rva 0x919500
1804192f4  xor     rax, rsp
1804192f7  mov     qword ptr [rsp + 0x90], rax
1804192ff  mov     rbx, qword ptr [rip + 0x88774a] ; rva 0xca0a50
180419306  mov     rdi, r8
180419309  mov     rax, qword ptr [rbx + 0x14f8]
180419310  mov     byte ptr [rax + 0xce], 1
180419317  mov     rax, qword ptr [rbx + 0x14f8]
18041931e  cmp     byte ptr [rax + 0xd1], 0
180419325  je      0x18041932e
180419327  xor     al, al
180419329  jmp     0x180419457
18041932e  mov     r9d, dword ptr [r8]
180419331  lea     rcx, [rsp + 0x50]
180419336  mov     r8, qword ptr [rip + 0x2b0903] ; rva 0x6c9c40
18041933d  mov     edx, 0x40
; fragment 0x419342..0x4193f5
180419342  mov     qword ptr [rsp + 0xb0], rbp
18041934a  call    0x1803d7610
18041934f  or      dword ptr [rbx + 0x1eb4], 0x10000
180419359  lea     rax, [rsp + 0x40]
18041935e  xor     ebp, ebp
180419360  mov     qword ptr [rsp + 0x40], 0
180419369  mov     qword ptr [rsp + 0x38], rbp
18041936e  lea     r8, [rsp + 0x50]
180419373  mov     qword ptr [rsp + 0x30], rbp
180419378  lea     rcx, [rip + 0x343249] ; rva 0x75c5c8
18041937f  mov     dword ptr [rsp + 0x28], 0x10001000
180419387  mov     r9d, 0x40
18041938d  xor     edx, edx
18041938f  mov     qword ptr [rsp + 0x20], rax
180419394  call    0x18041c570
180419399  xor     r10b, r10b
18041939c  test    dword ptr [rbx + 0x1eec], 0x100
1804193a6  je      0x1804193b6
1804193a8  test    dword ptr [rbx + 0x1ef0], 0x800
1804193b2  je      0x1804193e1
1804193b4  jmp     0x1804193c4
1804193b6  mov     eax, dword ptr [rbx + 0x1ee8]
1804193bc  cmp     dword ptr [rbx + 0x15ac], eax
1804193c2  jne     0x1804193e1
1804193c4  mov     r9, qword ptr [rip + 0x2b0875] ; rva 0x6c9c40
1804193cb  lea     rcx, [rsp + 0x50]
1804193d0  mov     r8, rdi
1804193d3  mov     qword ptr [rsp + 0x20], rbp
1804193d8  call    0x180419150
1804193dd  movzx   r10d, al
1804193e1  mov     ecx, dword ptr [rbx + 0x1eec]
1804193e7  mov     rbp, qword ptr [rsp + 0xb0]
1804193ef  bt      ecx, 9
1804193f3  jae     0x180419439
; fragment 0x4193f5..0x419478
1804193f5  mov     eax, dword ptr [rbx + 0x1ee8]
1804193fb  test    eax, eax
1804193fd  je      0x180419439
1804193ff  mov     rdx, qword ptr [rip + 0x88764a] ; rva 0xca0a50
180419406  cmp     dword ptr [rdx + 0x2524], eax
18041940c  jne     0x180419439
18041940e  lea     rax, [rdx + 0x2510]
180419415  test    rax, rax
180419418  je      0x180419439
18041941a  bt      ecx, 8
18041941e  jae     0x18041942f
180419420  movzx   eax, byte ptr [rdx + 0x2584]
180419427  or      al, byte ptr [rdx + 0x2585]
18041942d  jmp     0x180419436
18041942f  movzx   eax, byte ptr [rdx + 0x2585]
180419436  or      r10b, al
180419439  btr     ecx, 0x10
18041943d  mov     dword ptr [rbx + 0x1eec], ecx
180419443  test    r10b, r10b
180419446  je      0x180419453
180419448  mov     ecx, dword ptr [rbx + 0x1ee8]
18041944e  call    0x1803dd850
180419453  movzx   eax, r10b
180419457  mov     rcx, qword ptr [rsp + 0x90]
18041945f  xor     rcx, rsp
180419462  call    0x1804eca80
180419467  mov     rbx, qword ptr [rsp + 0xb8]
18041946f  add     rsp, 0xa0
180419476  pop     rdi
180419477  ret     
