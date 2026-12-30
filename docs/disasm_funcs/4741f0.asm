; rva start 0x4741f0 end 0x47429d size 173 fragments 1
1804741f0  mov     qword ptr [rsp + 8], rbx
1804741f5  push    rdi
1804741f6  sub     rsp, 0x20
1804741fa  cmp     byte ptr [rip + 0x85dc23], 0
180474201  mov     ebx, edx
180474203  mov     rdi, rcx
180474206  jne     0x18047424b
180474208  cmp     qword ptr [rip + 0xc947e0], 0
180474210  je      0x18047424b
180474212  lea     rdx, [rip + 0x276def] ; rva 0x6eb008
180474219  mov     byte ptr [rip + 0x85dc04], 1
180474220  lea     rcx, [rip + 0x25e101] ; rva 0x6d2328
180474227  call    0x18038eaf0
18047422c  lea     rdx, [rip + 0x25fc05] ; rva 0x6d3e38
180474233  mov     dword ptr [rip + 0xc9e1cf], eax
180474239  lea     rcx, [rip + 0x25e0e8] ; rva 0x6d2328
180474240  call    0x18038eaf0
180474245  mov     dword ptr [rip + 0xc9e1c1], eax
18047424b  mov     ecx, dword ptr [rip + 0xc9e1b7] ; rva 0x1112408
180474251  test    ecx, ecx
180474253  je      0x18047428f
180474255  mov     rdx, qword ptr [rdi + 0x7b0]
18047425c  movabs  r8, 0x7ffffffefffe
180474266  lea     rax, [rdx - 0x10000]
18047426d  cmp     rax, r8
180474270  ja      0x18047428f
180474272  and     ebx, 1
180474275  shl     ebx, 2
180474278  mov     eax, ebx
18047427a  add     rax, rdx
18047427d  add     rcx, rax
180474280  mov     rbx, qword ptr [rsp + 0x30]
180474285  add     rsp, 0x20
180474289  pop     rdi
18047428a  jmp     0x18000f3d0
18047428f  mov     rbx, qword ptr [rsp + 0x30]
180474294  xorps   xmm0, xmm0
180474297  add     rsp, 0x20
18047429b  pop     rdi
18047429c  ret     
