; rva start 0x4a3350 end 0x4a33d2 size 130 fragments 3
; fragment 0x4a3350..0x4a336b
1804a3350  push    rbx
1804a3352  sub     rsp, 0x20
1804a3356  inc     dword ptr [rcx + 0xac]
1804a335c  mov     rbx, rcx
1804a335f  cmp     dword ptr [rcx + 0xac], 0xc8
1804a3369  jae     0x1804a33c4
; fragment 0x4a336b..0x4a33c4
1804a336b  mov     qword ptr [rsp + 0x30], rdi
1804a3370  mov     eax, dword ptr [rbx + 0x34]
1804a3373  sub     eax, 0x106
1804a3378  je      0x1804a33b3
1804a337a  sub     eax, 1
1804a337d  je      0x1804a33b3
1804a337f  sub     eax, 1
1804a3382  je      0x1804a33b3
1804a3384  sub     eax, 0xf
1804a3387  je      0x1804a33b3
1804a3389  cmp     eax, 0x15
1804a338c  je      0x1804a33b3
1804a338e  mov     rcx, rbx
1804a3391  call    0x1804a4ec0
1804a3396  cmp     dword ptr [rbx + 0x34], 0x3b
1804a339a  mov     edi, eax
1804a339c  jne     0x1804a33a6
1804a339e  mov     rcx, rbx
1804a33a1  call    0x18049b180
1804a33a6  mov     rdx, qword ptr [rbx]
1804a33a9  mov     ecx, dword ptr [rdx + 0x38]
1804a33ac  mov     dword ptr [rdx + 0x34], ecx
1804a33af  test    edi, edi
1804a33b1  je      0x1804a3370
1804a33b3  dec     dword ptr [rbx + 0xac]
1804a33b9  mov     rdi, qword ptr [rsp + 0x30]
1804a33be  add     rsp, 0x20
1804a33c2  pop     rbx
1804a33c3  ret     
; fragment 0x4a33c4..0x4a33d2
1804a33c4  xor     edx, edx
1804a33c6  mov     r8d, 0x8e4
1804a33cc  call    0x18049b070
1804a33d1  int3    
