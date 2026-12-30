; rva start 0x424ee0 end 0x424fe7 size 263 fragments 5
; fragment 0x424ee0..0x424ef9
180424ee0  mov     qword ptr [rsp + 0x20], rsi
180424ee5  push    rdi
180424ee6  sub     rsp, 0x20
180424eea  movsxd  rsi, edx
180424eed  mov     rdi, rcx
180424ef0  cmp     esi, dword ptr [rcx + 4]
180424ef3  jle     0x180424fdc
; fragment 0x424ef9..0x424efe
180424ef9  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x424efe..0x424f47
180424efe  mov     qword ptr [rsp + 0x38], rbp
180424f03  imul    rbp, rsi, 0x2c
180424f07  mov     qword ptr [rsp + 0x40], r14
180424f0c  mov     rcx, rbp
180424f0f  call    0x180517ae0
180424f14  mov     rbx, qword ptr [rip + 0x87bb35] ; rva 0xca0a50
180424f1b  mov     r14, rax
180424f1e  test    rbx, rbx
180424f21  je      0x180424f35
180424f23  mov     edx, dword ptr [rbx + 4]
180424f26  lea     rcx, [rbx + 0x29b4]
180424f2d  mov     r9, rbp
180424f30  call    0x1803ddee0
180424f35  mov     rdx, qword ptr [rdi + 8]
180424f39  mov     rbp, qword ptr [rsp + 0x38]
180424f3e  test    rdx, rdx
180424f41  je      0x180424fcb
; fragment 0x424f47..0x424fdc
180424f47  movsxd  rax, dword ptr [rdi]
180424f4a  mov     rcx, r14
180424f4d  imul    r8, rax, 0x2c
180424f51  call    0x180540530
180424f56  mov     r8, qword ptr [rdi + 8]
180424f5a  test    r8, r8
180424f5d  je      0x180424fc3
180424f5f  test    rbx, rbx
180424f62  je      0x180424fc3
180424f64  movsx   rcx, word ptr [rbx + 0x29bc]
180424f6c  lea     rdx, [rbx + 0x29c0]
180424f73  mov     r9d, dword ptr [rbx + 4]
180424f77  lea     rdx, [rdx + rcx*8]
180424f7b  cmp     dword ptr [rdx], r9d
180424f7e  je      0x180424fb9
180424f80  inc     ecx
180424f82  mov     eax, 0x2aaaaaab
180424f87  imul    ecx
180424f89  mov     eax, edx
180424f8b  shr     eax, 0x1f
180424f8e  add     edx, eax
180424f90  lea     eax, [rdx + rdx*2]
180424f93  add     eax, eax
180424f95  lea     rdx, [rbx + 0x29c0]
180424f9c  sub     ecx, eax
180424f9e  mov     word ptr [rbx + 0x29bc], cx
180424fa5  xor     eax, eax
180424fa7  movsx   rcx, cx
180424fab  lea     rdx, [rdx + rcx*8]
180424faf  mov     dword ptr [rdx], r9d
180424fb2  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
180424fb9  inc     word ptr [rdx + 6]
180424fbd  inc     dword ptr [rbx + 0x29b8]
180424fc3  mov     rcx, r8
180424fc6  call    0x180511940
180424fcb  mov     rbx, qword ptr [rsp + 0x30]
180424fd0  mov     qword ptr [rdi + 8], r14
180424fd4  mov     r14, qword ptr [rsp + 0x40]
180424fd9  mov     dword ptr [rdi + 4], esi
; fragment 0x424fdc..0x424fe7
180424fdc  mov     rsi, qword ptr [rsp + 0x48]
180424fe1  add     rsp, 0x20
180424fe5  pop     rdi
180424fe6  ret     
