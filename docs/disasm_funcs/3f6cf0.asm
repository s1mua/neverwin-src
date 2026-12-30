; rva start 0x3f6cf0 end 0x3f6df7 size 263 fragments 5
; fragment 0x3f6cf0..0x3f6d09
1803f6cf0  mov     qword ptr [rsp + 0x20], rsi
1803f6cf5  push    rdi
1803f6cf6  sub     rsp, 0x20
1803f6cfa  movsxd  rsi, edx
1803f6cfd  mov     rdi, rcx
1803f6d00  cmp     esi, dword ptr [rcx + 4]
1803f6d03  jle     0x1803f6dec
; fragment 0x3f6d09..0x3f6d0e
1803f6d09  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f6d0e..0x3f6d57
1803f6d0e  mov     qword ptr [rsp + 0x38], rbp
1803f6d13  imul    rbp, rsi, 0x58
1803f6d17  mov     qword ptr [rsp + 0x40], r14
1803f6d1c  mov     rcx, rbp
1803f6d1f  call    0x180517ae0
1803f6d24  mov     rbx, qword ptr [rip + 0x8a9d25] ; rva 0xca0a50
1803f6d2b  mov     r14, rax
1803f6d2e  test    rbx, rbx
1803f6d31  je      0x1803f6d45
1803f6d33  mov     edx, dword ptr [rbx + 4]
1803f6d36  lea     rcx, [rbx + 0x29b4]
1803f6d3d  mov     r9, rbp
1803f6d40  call    0x1803ddee0
1803f6d45  mov     rdx, qword ptr [rdi + 8]
1803f6d49  mov     rbp, qword ptr [rsp + 0x38]
1803f6d4e  test    rdx, rdx
1803f6d51  je      0x1803f6ddb
; fragment 0x3f6d57..0x3f6dec
1803f6d57  movsxd  rax, dword ptr [rdi]
1803f6d5a  mov     rcx, r14
1803f6d5d  imul    r8, rax, 0x58
1803f6d61  call    0x180540530
1803f6d66  mov     r8, qword ptr [rdi + 8]
1803f6d6a  test    r8, r8
1803f6d6d  je      0x1803f6dd3
1803f6d6f  test    rbx, rbx
1803f6d72  je      0x1803f6dd3
1803f6d74  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6d7c  lea     rdx, [rbx + 0x29c0]
1803f6d83  mov     r9d, dword ptr [rbx + 4]
1803f6d87  lea     rdx, [rdx + rcx*8]
1803f6d8b  cmp     dword ptr [rdx], r9d
1803f6d8e  je      0x1803f6dc9
1803f6d90  inc     ecx
1803f6d92  mov     eax, 0x2aaaaaab
1803f6d97  imul    ecx
1803f6d99  mov     eax, edx
1803f6d9b  shr     eax, 0x1f
1803f6d9e  add     edx, eax
1803f6da0  lea     eax, [rdx + rdx*2]
1803f6da3  add     eax, eax
1803f6da5  lea     rdx, [rbx + 0x29c0]
1803f6dac  sub     ecx, eax
1803f6dae  mov     word ptr [rbx + 0x29bc], cx
1803f6db5  xor     eax, eax
1803f6db7  movsx   rcx, cx
1803f6dbb  lea     rdx, [rdx + rcx*8]
1803f6dbf  mov     dword ptr [rdx], r9d
1803f6dc2  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6dc9  inc     word ptr [rdx + 6]
1803f6dcd  inc     dword ptr [rbx + 0x29b8]
1803f6dd3  mov     rcx, r8
1803f6dd6  call    0x180511940
1803f6ddb  mov     rbx, qword ptr [rsp + 0x30]
1803f6de0  mov     qword ptr [rdi + 8], r14
1803f6de4  mov     r14, qword ptr [rsp + 0x40]
1803f6de9  mov     dword ptr [rdi + 4], esi
; fragment 0x3f6dec..0x3f6df7
1803f6dec  mov     rsi, qword ptr [rsp + 0x48]
1803f6df1  add     rsp, 0x20
1803f6df5  pop     rdi
1803f6df6  ret     
