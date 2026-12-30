; rva start 0x412e00 end 0x412f8b size 395 fragments 3
; fragment 0x412e00..0x412e79
180412e00  mov     qword ptr [rsp + 0x20], rbx
180412e05  push    rsi
180412e06  xor     esi, esi
180412e08  mov     rbx, r8
180412e0b  mov     edx, esi
180412e0d  mov     r9, rcx
180412e10  cmp     dword ptr [rcx + 0x2390], edx
180412e16  je      0x180412e5b
180412e18  nop     dword ptr [rax + rax]
180412e20  mov     rax, qword ptr [r9 + 0x2398]
180412e27  movsxd  rcx, edx
180412e2a  add     rcx, rcx
180412e2d  movsxd  r8, dword ptr [rax + rcx*8 + 8]
180412e32  cmp     r8d, -1
180412e36  je      0x180412e50
180412e38  imul    r8, r8, 0x250
180412e3f  add     r8, qword ptr [r9 + 0x2388]
180412e46  je      0x180412e50
180412e48  mov     dword ptr [r8 + 0x64], 0xffffffff
180412e50  inc     edx
180412e52  cmp     edx, dword ptr [r9 + 0x2390]
180412e59  jne     0x180412e20
180412e5b  mov     rcx, qword ptr [r9 + 0x27e0]
180412e62  mov     rax, rsi
180412e65  test    rcx, rcx
180412e68  lea     rdx, [rcx + 4]
180412e6c  cmovne  rax, rdx
180412e70  test    rax, rax
180412e73  je      0x180412f84
; fragment 0x412e79..0x412f84
180412e79  mov     qword ptr [rsp + 0x10], rbp
180412e7e  mov     ebp, 0x800
180412e83  mov     qword ptr [rsp + 0x18], rdi
180412e88  mov     qword ptr [rsp + 0x20], r14
180412e8d  mov     r14d, 0x780
180412e93  nop     dword ptr [rax]
180412e97  nop     word ptr [rax + rax]
180412ea0  movzx   ecx, word ptr [rax + 0x10]
180412ea4  movzx   r10d, cx
180412ea8  and     r10w, 0x7f
180412ead  je      0x180412ebf
180412eaf  test    r14w, cx
180412eb3  je      0x180412ebf
180412eb5  cmp     cx, bp
180412eb8  jb      0x180412ebf
180412eba  mov     r11b, 1
180412ebd  jmp     0x180412ec2
180412ebf  xor     r11b, r11b
180412ec2  mov     edi, dword ptr [rbx + 0xc]
180412ec5  movzx   r8d, cx
180412ec9  movzx   edx, cx
180412ecc  shr     r8w, 7
180412ed1  shr     dx, 0xb
180412ed5  test    edi, edi
180412ed7  je      0x180412f1a
180412ed9  test    r10w, r10w
180412edd  je      0x180412f10
180412edf  test    r8b, 0xf
180412ee3  je      0x180412f10
180412ee5  test    dx, dx
180412ee8  je      0x180412f10
180412eea  mov     r8d, ecx
180412eed  and     ecx, 0x7f
180412ef0  imul    edx, ecx, 0x64
180412ef3  mov     ecx, r8d
180412ef6  shr     ecx, 7
180412ef9  and     ecx, 0xf
180412efc  shr     r8d, 0xb
180412f00  add     ecx, edx
180412f02  imul    ecx, ecx, 0x64
180412f05  lea     edx, [r8 + 0x1312d00]
180412f0c  add     edx, ecx
180412f0e  jmp     0x180412f12
180412f10  mov     edx, esi
180412f12  cmp     edx, edi
180412f14  jge     0x180412f1a
180412f16  mov     dword ptr [rax], esi
180412f18  jmp     0x180412f46
180412f1a  cmp     byte ptr [rbx + 8], sil
180412f1e  je      0x180412f29
180412f20  test    r11b, r11b
180412f23  jne     0x180412f29
180412f25  mov     dword ptr [rax], esi
180412f27  jmp     0x180412f46
180412f29  cmp     byte ptr [rbx + 0xa], sil
180412f2d  jne     0x180412f3a
180412f2f  cmp     byte ptr [rbx + 0xb], sil
180412f33  je      0x180412f46
180412f35  test    r11b, r11b
180412f38  jne     0x180412f46
180412f3a  movzx   ecx, word ptr [r9 + 0x27a0]
180412f42  mov     word ptr [rax + 0x10], cx
180412f46  movsxd  r8, dword ptr [rax - 4]
180412f4a  mov     rdx, qword ptr [r9 + 0x27e0]
180412f51  add     r8, rax
180412f54  movsxd  rcx, dword ptr [r9 + 0x27d8]
180412f5b  add     rdx, 4
180412f5f  add     rdx, rcx
180412f62  mov     rax, rsi
180412f65  cmp     r8, rdx
180412f68  cmovne  rax, r8
180412f6c  test    rax, rax
180412f6f  jne     0x180412ea0
180412f75  mov     r14, qword ptr [rsp + 0x20]
180412f7a  mov     rdi, qword ptr [rsp + 0x18]
180412f7f  mov     rbp, qword ptr [rsp + 0x10]
; fragment 0x412f84..0x412f8b
180412f84  mov     rbx, qword ptr [rsp + 0x28]
180412f89  pop     rsi
180412f8a  ret     
