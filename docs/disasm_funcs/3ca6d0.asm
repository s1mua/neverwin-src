; rva start 0x3ca6d0 end 0x3ca784 size 180 fragments 1
1803ca6d0  push    rbx
1803ca6d2  push    rbp
1803ca6d3  push    rsi
1803ca6d4  push    rdi
1803ca6d5  sub     rsp, 0x28
1803ca6d9  mov     rbx, r9
1803ca6dc  mov     rdi, r8
1803ca6df  mov     rsi, rdx
1803ca6e2  mov     rbp, rcx
1803ca6e5  call    0x1803ca5d0
1803ca6ea  test    rax, rax
1803ca6ed  je      0x1803ca779
1803ca6f3  add     rbx, rax
1803ca6f6  movabs  rcx, 0x7ffffffefffe
1803ca700  lea     rax, [rbx - 0x10000]
1803ca707  cmp     rax, rcx
1803ca70a  ja      0x1803ca74d
1803ca70c  mov     rcx, rbx
1803ca70f  call    0x180011220
1803ca714  cmp     al, 0xe8
1803ca716  jne     0x1803ca74d
1803ca718  lea     rcx, [rbx + 1]
1803ca71c  call    0x180011200
1803ca721  movsxd  rcx, eax
1803ca724  mov     r8, rdi
1803ca727  add     rcx, 5
1803ca72b  mov     rdx, rsi
1803ca72e  add     rbx, rcx
1803ca731  mov     rcx, rbp
1803ca734  mov     r9, rbx
1803ca737  call    0x1803ca370
1803ca73c  test    rbx, rbx
1803ca73f  je      0x1803ca75e
1803ca741  mov     rax, rbx
1803ca744  add     rsp, 0x28
1803ca748  pop     rdi
1803ca749  pop     rsi
1803ca74a  pop     rbp
1803ca74b  pop     rbx
1803ca74c  ret     
1803ca74d  xor     r9d, r9d
1803ca750  mov     r8, rdi
1803ca753  mov     rdx, rsi
1803ca756  mov     rcx, rbp
1803ca759  call    0x1803ca370
1803ca75e  inc     dword ptr [rip + 0xd470dc] ; rva 0x1111840
1803ca764  lea     rcx, [rip + 0x4dba45] ; rva 0x8a61b0
1803ca76b  mov     r9, rdi
1803ca76e  mov     r8, rsi
1803ca771  mov     rdx, rbp
1803ca774  call    0x1802b2560
1803ca779  xor     eax, eax
1803ca77b  add     rsp, 0x28
1803ca77f  pop     rdi
1803ca780  pop     rsi
1803ca781  pop     rbp
1803ca782  pop     rbx
1803ca783  ret     
