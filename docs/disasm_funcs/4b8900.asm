; rva start 0x4b8900 end 0x4b8aef size 495 fragments 3
; fragment 0x4b8900..0x4b8a9d
1804b8900  mov     qword ptr [rsp + 0x10], rbx
1804b8905  push    rdi
1804b8906  bsf     eax, dword ptr [rcx + 4]
1804b890a  mov     rbx, rdx
1804b890d  mov     r11, rcx
1804b8910  mov     r8, qword ptr [rcx + rax*8 + 0x248]
1804b8918  mov     r9, r8
1804b891b  mov     r10, qword ptr [r8 + 8]
1804b891f  and     r10, 0xfffffffffffffffc
1804b8923  sub     r10, rdx
1804b8926  nop     word ptr [rax + rax]
1804b8930  lea     rax, [r8]
1804b8933  mov     r8, qword ptr [r8 + 0x20]
1804b8937  test    r8, r8
1804b893a  jne     0x1804b8945
1804b893c  mov     r8, qword ptr [rax + 0x28]
1804b8940  test    r8, r8
1804b8943  je      0x1804b8966
1804b8945  mov     rcx, qword ptr [r8 + 8]
1804b8949  mov     rax, r8
1804b894c  and     rcx, 0xfffffffffffffffc
1804b8950  sub     rcx, rbx
1804b8953  cmp     rcx, r10
1804b8956  cmovae  rax, r9
1804b895a  cmovae  rcx, r10
1804b895e  mov     r9, rax
1804b8961  mov     r10, rcx
1804b8964  jmp     0x1804b8930
1804b8966  mov     rcx, qword ptr [r9 + 0x18]
1804b896a  mov     r8, qword ptr [r9 + 0x30]
1804b896e  cmp     rcx, r9
1804b8971  je      0x1804b8981
1804b8973  mov     rax, qword ptr [r9 + 0x10]
1804b8977  mov     qword ptr [rax + 0x18], rcx
1804b897b  mov     qword ptr [rcx + 0x10], rax
1804b897f  jmp     0x1804b89d6
1804b8981  mov     rcx, qword ptr [r9 + 0x28]
1804b8985  test    rcx, rcx
1804b8988  jne     0x1804b899a
1804b898a  mov     rcx, qword ptr [r9 + 0x20]
1804b898e  test    rcx, rcx
1804b8991  je      0x1804b89d6
1804b8993  mov     eax, 0x20
1804b8998  jmp     0x1804b899f
1804b899a  mov     eax, 0x28
1804b899f  lea     rdx, [rax + r9]
1804b89a3  mov     rax, qword ptr [rcx + 0x28]
1804b89a7  test    rax, rax
1804b89aa  jne     0x1804b89c2
1804b89ac  mov     rax, qword ptr [rcx + 0x20]
1804b89b0  test    rax, rax
1804b89b3  je      0x1804b89cf
1804b89b5  mov     edx, 0x20
1804b89ba  add     rdx, rcx
1804b89bd  mov     rcx, rax
1804b89c0  jmp     0x1804b89a3
1804b89c2  mov     edx, 0x28
1804b89c7  add     rdx, rcx
1804b89ca  mov     rcx, rax
1804b89cd  jmp     0x1804b89a3
1804b89cf  mov     qword ptr [rdx], 0
1804b89d6  test    r8, r8
1804b89d9  je      0x1804b8a42
1804b89db  mov     rax, qword ptr [r9 + 0x38]
1804b89df  cmp     r9, qword ptr [r11 + rax*8 + 0x248]
1804b89e7  jne     0x1804b8a07
1804b89e9  mov     qword ptr [r11 + rax*8 + 0x248], rcx
1804b89f1  test    rcx, rcx
1804b89f4  jne     0x1804b8a1c
1804b89f6  mov     ecx, dword ptr [r11 + 4]
1804b89fa  mov     eax, dword ptr [r9 + 0x38]
1804b89fe  btr     ecx, eax
1804b8a01  mov     dword ptr [r11 + 4], ecx
1804b8a05  jmp     0x1804b8a42
1804b8a07  cmp     qword ptr [r8 + 0x20], r9
1804b8a0b  jne     0x1804b8a13
1804b8a0d  mov     qword ptr [r8 + 0x20], rcx
1804b8a11  jmp     0x1804b8a17
1804b8a13  mov     qword ptr [r8 + 0x28], rcx
1804b8a17  test    rcx, rcx
1804b8a1a  je      0x1804b8a42
1804b8a1c  mov     qword ptr [rcx + 0x30], r8
1804b8a20  mov     rax, qword ptr [r9 + 0x20]
1804b8a24  test    rax, rax
1804b8a27  je      0x1804b8a31
1804b8a29  mov     qword ptr [rcx + 0x20], rax
1804b8a2d  mov     qword ptr [rax + 0x30], rcx
1804b8a31  mov     rax, qword ptr [r9 + 0x28]
1804b8a35  test    rax, rax
1804b8a38  je      0x1804b8a42
1804b8a3a  mov     qword ptr [rcx + 0x28], rax
1804b8a3e  mov     qword ptr [rax + 0x30], rcx
1804b8a42  cmp     r10, 0x20
1804b8a46  jae     0x1804b8a69
1804b8a48  lea     rax, [r10 + rbx]
1804b8a4c  or      rax, 3
1804b8a50  mov     qword ptr [r9 + 8], rax
1804b8a54  lea     rax, [r10 + r9]
1804b8a58  or      qword ptr [rax + rbx + 8], 1
1804b8a5e  lea     rax, [r9 + 0x10]
1804b8a62  mov     rbx, qword ptr [rsp + 0x18]
1804b8a67  pop     rdi
1804b8a68  ret     
1804b8a69  lea     r8, [r9 + rbx]
1804b8a6d  mov     rax, r10
1804b8a70  or      rbx, 3
1804b8a74  or      rax, 1
1804b8a78  mov     qword ptr [r9 + 8], rbx
1804b8a7c  mov     qword ptr [r8 + 8], rax
1804b8a80  mov     qword ptr [r8 + r10], r10
1804b8a84  mov     rcx, qword ptr [r11 + 8]
1804b8a88  test    rcx, rcx
1804b8a8b  je      0x1804b8adc
1804b8a8d  mov     edi, dword ptr [r11]
1804b8a90  mov     eax, 1
1804b8a95  mov     rdx, qword ptr [r11 + 0x18]
1804b8a99  shr     rcx, 3
; fragment 0x4b8a9d..0x4b8adc
1804b8a9d  mov     qword ptr [rsp + 0x10], rsi
1804b8aa2  mov     rbx, rcx
1804b8aa5  shl     rbx, 4
1804b8aa9  lea     rsi, [r11 + 0x38]
1804b8aad  add     rsi, rbx
1804b8ab0  shl     eax, cl
1804b8ab2  test    edi, eax
1804b8ab4  jne     0x1804b8ac1
1804b8ab6  bts     edi, ecx
1804b8ab9  mov     rax, rsi
1804b8abc  mov     dword ptr [r11], edi
1804b8abf  jmp     0x1804b8ac6
1804b8ac1  mov     rax, qword ptr [rbx + r11 + 0x48]
1804b8ac6  mov     qword ptr [rbx + r11 + 0x48], rdx
1804b8acb  mov     qword ptr [rax + 0x18], rdx
1804b8acf  mov     qword ptr [rdx + 0x18], rsi
1804b8ad3  mov     rsi, qword ptr [rsp + 0x10]
1804b8ad8  mov     qword ptr [rdx + 0x10], rax
; fragment 0x4b8adc..0x4b8aef
1804b8adc  mov     rbx, qword ptr [rsp + 0x18]
1804b8ae1  lea     rax, [r9 + 0x10]
1804b8ae5  mov     qword ptr [r11 + 8], r10
1804b8ae9  mov     qword ptr [r11 + 0x18], r8
1804b8aed  pop     rdi
1804b8aee  ret     
