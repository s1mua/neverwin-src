; rva start 0x2278d0 end 0x227926 size 86 fragments 1
1802278d0  mov     qword ptr [rsp + 8], rbx
1802278d5  mov     qword ptr [rsp + 0x10], rsi
1802278da  push    rdi
1802278db  sub     rsp, 0x20
1802278df  mov     rdi, r8
1802278e2  mov     esi, edx
1802278e4  lea     rbx, [rcx + 0x38]
1802278e8  mov     rcx, rbx
1802278eb  call    0x18000f3a0
1802278f0  test    rax, rax
1802278f3  je      0x180227910
1802278f5  lea     rcx, [rax + 8]
1802278f9  call    0x18000f3a0
1802278fe  test    rax, rax
180227901  je      0x180227910
180227903  mov     edx, esi
180227905  mov     rcx, rbx
180227908  call    rax
18022790a  mov     byte ptr [rdi], al
18022790c  mov     al, 1
18022790e  jmp     0x180227916
180227910  xor     al, al
180227912  jmp     0x180227916
180227914  xor     al, al
180227916  mov     rbx, qword ptr [rsp + 0x30]
18022791b  mov     rsi, qword ptr [rsp + 0x38]
180227920  add     rsp, 0x20
180227924  pop     rdi
180227925  ret     
