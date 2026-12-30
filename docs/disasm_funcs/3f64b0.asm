; rva start 0x3f64b0 end 0x3f6603 size 339 fragments 4
; fragment 0x3f64b0..0x3f64ef
1803f64b0  push    rbx
1803f64b2  push    rsi
1803f64b3  push    r15
1803f64b5  sub     rsp, 0x20
1803f64b9  mov     rbx, rcx
1803f64bc  mov     r15, rdx
1803f64bf  mov     ecx, dword ptr [rcx + 4]
1803f64c2  mov     esi, dword ptr [rbx]
1803f64c4  cmp     esi, ecx
1803f64c6  jne     0x1803f65dd
1803f64cc  inc     esi
1803f64ce  test    ecx, ecx
1803f64d0  je      0x1803f64dd
1803f64d2  mov     eax, ecx
1803f64d4  cdq     
1803f64d5  sub     eax, edx
1803f64d7  sar     eax, 1
1803f64d9  add     eax, ecx
1803f64db  jmp     0x1803f64e2
1803f64dd  mov     eax, 8
1803f64e2  cmp     eax, esi
1803f64e4  cmovg   esi, eax
1803f64e7  cmp     esi, ecx
1803f64e9  jle     0x1803f65dd
; fragment 0x3f64ef..0x3f6544
1803f64ef  mov     qword ptr [rsp + 0x40], rbp
1803f64f4  movsxd  rax, esi
1803f64f7  mov     qword ptr [rsp + 0x48], rdi
1803f64fc  mov     qword ptr [rsp + 0x50], r14
1803f6501  lea     rbp, [rax + rax*4]
1803f6505  shl     rbp, 2
1803f6509  mov     rcx, rbp
1803f650c  call    0x180517ae0
1803f6511  mov     rdi, qword ptr [rip + 0x8aa538] ; rva 0xca0a50
1803f6518  mov     r14, rax
1803f651b  test    rdi, rdi
1803f651e  je      0x1803f6532
1803f6520  mov     edx, dword ptr [rdi + 4]
1803f6523  lea     rcx, [rdi + 0x29b4]
1803f652a  mov     r9, rbp
1803f652d  call    0x1803ddee0
1803f6532  mov     rdx, qword ptr [rbx + 8]
1803f6536  mov     rbp, qword ptr [rsp + 0x40]
1803f653b  test    rdx, rdx
1803f653e  je      0x1803f65cc
; fragment 0x3f6544..0x3f65dd
1803f6544  movsxd  rax, dword ptr [rbx]
1803f6547  mov     rcx, r14
1803f654a  lea     r8, [rax + rax*4]
1803f654e  shl     r8, 2
1803f6552  call    0x180540530
1803f6557  mov     r8, qword ptr [rbx + 8]
1803f655b  test    r8, r8
1803f655e  je      0x1803f65c4
1803f6560  test    rdi, rdi
1803f6563  je      0x1803f65c4
1803f6565  movsx   rcx, word ptr [rdi + 0x29bc]
1803f656d  lea     rdx, [rdi + 0x29c0]
1803f6574  mov     r9d, dword ptr [rdi + 4]
1803f6578  lea     rdx, [rdx + rcx*8]
1803f657c  cmp     dword ptr [rdx], r9d
1803f657f  je      0x1803f65ba
1803f6581  inc     ecx
1803f6583  mov     eax, 0x2aaaaaab
1803f6588  imul    ecx
1803f658a  mov     eax, edx
1803f658c  shr     eax, 0x1f
1803f658f  add     edx, eax
1803f6591  lea     eax, [rdx + rdx*2]
1803f6594  add     eax, eax
1803f6596  lea     rdx, [rdi + 0x29c0]
1803f659d  sub     ecx, eax
1803f659f  mov     word ptr [rdi + 0x29bc], cx
1803f65a6  xor     eax, eax
1803f65a8  movsx   rcx, cx
1803f65ac  lea     rdx, [rdx + rcx*8]
1803f65b0  mov     dword ptr [rdx], r9d
1803f65b3  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f65ba  inc     word ptr [rdx + 6]
1803f65be  inc     dword ptr [rdi + 0x29b8]
1803f65c4  mov     rcx, r8
1803f65c7  call    0x180511940
1803f65cc  mov     rdi, qword ptr [rsp + 0x48]
1803f65d1  mov     qword ptr [rbx + 8], r14
1803f65d5  mov     r14, qword ptr [rsp + 0x50]
1803f65da  mov     dword ptr [rbx + 4], esi
; fragment 0x3f65dd..0x3f6603
1803f65dd  movsxd  rax, dword ptr [rbx]
1803f65e0  movups  xmm0, xmmword ptr [r15]
1803f65e4  mov     rcx, qword ptr [rbx + 8]
1803f65e8  lea     rdx, [rax + rax*4]
1803f65ec  movups  xmmword ptr [rcx + rdx*4], xmm0
1803f65f0  mov     eax, dword ptr [r15 + 0x10]
1803f65f4  mov     dword ptr [rcx + rdx*4 + 0x10], eax
1803f65f8  inc     dword ptr [rbx]
1803f65fa  add     rsp, 0x20
1803f65fe  pop     r15
1803f6600  pop     rsi
1803f6601  pop     rbx
1803f6602  ret     
