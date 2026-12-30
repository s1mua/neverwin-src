; rva start 0x4193f5 end 0x419478 size 131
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
