; rva start 0x3c09d0 end 0x3c0b6b size 411 fragments 5
; fragment 0x3c09d0..0x3c09ea
1803c09d0  mov     r11, rsp
1803c09d3  push    rsi
1803c09d4  sub     rsp, 0x60
1803c09d8  movzx   eax, byte ptr [rip + 0x9042ad] ; rva 0xcc4c8c
1803c09df  mov     rsi, rcx
1803c09e2  test    al, al
1803c09e4  je      0x1803c0b65
; fragment 0x3c09ea..0x3c0a12
1803c09ea  mov     qword ptr [r11 - 0x10], r12
1803c09ee  mov     r12, qword ptr [rip + 0x92be4b] ; rva 0xcec840
1803c09f5  mov     qword ptr [r11 - 0x28], r15
1803c09f9  mov     r15, qword ptr [rip + 0x92be48] ; rva 0xcec848
1803c0a00  test    r12, r12
1803c0a03  je      0x1803c0b5b
1803c0a09  test    r15, r15
1803c0a0c  je      0x1803c0b5b
; fragment 0x3c0a12..0x3c0b5b
1803c0a12  mov     qword ptr [r11 + 8], rbx
1803c0a16  mov     qword ptr [r11 + 0x10], rbp
1803c0a1a  mov     qword ptr [r11 + 0x18], rdi
1803c0a1e  mov     edi, dword ptr [rcx + 8]
1803c0a21  mov     ebx, edi
1803c0a23  mov     qword ptr [r11 - 0x18], r13
1803c0a27  mov     r13, qword ptr [rcx]
1803c0a2a  mov     qword ptr [r11 - 0x20], r14
1803c0a2e  mov     r14d, dword ptr [rcx + 0xc]
1803c0a32  add     r14d, edi
1803c0a35  cmp     edi, r14d
1803c0a38  jge     0x1803c0aa2
1803c0a3a  nop     word ptr [rax + rax]
1803c0a40  mov     ebp, dword ptr [rip + 0x5a0eca] ; rva 0x961910
1803c0a46  movsxd  rax, ebx
1803c0a49  imul    rbp, rax
1803c0a4d  mov     rax, qword ptr [rsi]
1803c0a50  add     rbp, qword ptr [rax]
1803c0a53  mov     rcx, rbp
1803c0a56  call    0x18000f3a0
1803c0a5b  test    rax, rax
1803c0a5e  je      0x1803c0a79
1803c0a60  lea     rcx, [rax + 0x38]
1803c0a64  call    0x18000f3a0
1803c0a69  test    r12, rax
1803c0a6c  setne   cl
1803c0a6f  test    r15, rax
1803c0a72  setne   al
1803c0a75  test    al, cl
1803c0a77  jne     0x1803c0a9b
1803c0a79  cmp     edi, ebx
1803c0a7b  je      0x1803c0a99
1803c0a7d  mov     r8d, dword ptr [rip + 0x5a0e8c] ; rva 0x961910
1803c0a84  mov     rdx, rbp
1803c0a87  mov     rax, qword ptr [rsi]
1803c0a8a  movsxd  rcx, edi
1803c0a8d  imul    rcx, r8
1803c0a91  add     rcx, qword ptr [rax]
1803c0a94  call    0x180540530
1803c0a99  inc     edi
1803c0a9b  inc     ebx
1803c0a9d  cmp     ebx, r14d
1803c0aa0  jl      0x1803c0a40
1803c0aa2  mov     ebp, r14d
1803c0aa5  sub     ebp, edi
1803c0aa7  test    ebp, ebp
1803c0aa9  jle     0x1803c0b3f
1803c0aaf  mov     ecx, dword ptr [r13 + 0xc]
1803c0ab3  sub     ecx, r14d
1803c0ab6  test    ecx, ecx
1803c0ab8  jle     0x1803c0ae7
1803c0aba  mov     r9d, dword ptr [rip + 0x5a0e4f] ; rva 0x961910
1803c0ac1  mov     rax, qword ptr [rsi]
1803c0ac4  movsxd  r8, ecx
1803c0ac7  movsxd  rcx, edi
1803c0aca  imul    rcx, r9
1803c0ace  imul    r8, r9
1803c0ad2  mov     r10, qword ptr [rax]
1803c0ad5  movsxd  rdx, r14d
1803c0ad8  add     rcx, r10
1803c0adb  imul    rdx, r9
1803c0adf  add     rdx, r10
1803c0ae2  call    0x180540530
1803c0ae7  sub     dword ptr [r13 + 0xc], ebp
1803c0aeb  mov     eax, dword ptr [rip + 0xd4abc7] ; rva 0x110b6b8
1803c0af1  cmp     eax, 0x28
1803c0af4  jge     0x1803c0b3c
1803c0af6  cmp     ebp, dword ptr [rip + 0x636c1c] ; rva 0x9f7718
1803c0afc  je      0x1803c0b3c
1803c0afe  mov     ebx, dword ptr [rsi + 0xc]
1803c0b01  inc     eax
1803c0b03  mov     dword ptr [rip + 0xd4abaf], eax
1803c0b09  mov     dword ptr [rip + 0x636c09], ebp
1803c0b0f  call    qword ptr [rip + 0x1aa673] ; rva 0x56b188
1803c0b15  mov     qword ptr [rsp + 0x30], r15
1803c0b1a  lea     rdx, [rip + 0x4dfb4f] ; rva 0x8a0670
1803c0b21  mov     r8, rax
1803c0b24  mov     qword ptr [rsp + 0x28], r12
1803c0b29  mov     r9d, ebp
1803c0b2c  mov     dword ptr [rsp + 0x20], ebx
1803c0b30  lea     rcx, [rip + 0x34a331] ; rva 0x70ae68
1803c0b37  call    0x1802b2870
1803c0b3c  sub     dword ptr [rsi + 0xc], ebp
1803c0b3f  mov     r14, qword ptr [rsp + 0x48]
1803c0b44  mov     r13, qword ptr [rsp + 0x50]
1803c0b49  mov     rbp, qword ptr [rsp + 0x78]
1803c0b4e  mov     rdi, qword ptr [rsp + 0x80]
1803c0b56  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x3c0b5b..0x3c0b65
1803c0b5b  mov     r12, qword ptr [rsp + 0x58]
1803c0b60  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x3c0b65..0x3c0b6b
1803c0b65  add     rsp, 0x60
1803c0b69  pop     rsi
1803c0b6a  ret     
