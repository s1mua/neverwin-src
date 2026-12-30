; rva start 0x451d70 end 0x4521b1 size 1089 fragments 4
; fragment 0x451d70..0x451f0c
180451d70  mov     qword ptr [rsp + 0x10], rbx
180451d75  mov     qword ptr [rsp + 0x18], rbp
180451d7a  push    rsi
180451d7b  push    rdi
180451d7c  push    r14
180451d7e  sub     rsp, 0x40
180451d82  mov     rbx, qword ptr [rcx]
180451d85  mov     r14, rcx
180451d88  mov     esi, dword ptr [rip + 0x835696] ; rva 0xc87424
180451d8e  mov     rdx, qword ptr [rbx + 0x7b0]
180451d95  test    rdx, rdx
180451d98  je      0x180451dbc
180451d9a  mov     eax, dword ptr [rip + 0x835674] ; rva 0xc87414
180451da0  test    eax, eax
180451da2  je      0x180451dbc
180451da4  lea     rcx, [rdx + rax]
180451da8  call    0x180011200
180451dad  mov     edi, eax
180451daf  test    eax, eax
180451db1  jle     0x180451dbe
180451db3  movzx   ebp, byte ptr [rbx + 0x744]
180451dba  jmp     0x180451e31
180451dbc  xor     edi, edi
180451dbe  mov     rax, qword ptr [rbx + 0x7b0]
180451dc5  xor     bpl, bpl
180451dc8  test    rax, rax
180451dcb  je      0x180451dde
180451dcd  test    esi, esi
180451dcf  je      0x180451dde
180451dd1  lea     rcx, [rax + rsi]
180451dd5  call    0x180011220
180451dda  test    al, al
180451ddc  jne     0x180451e31
180451dde  mov     rax, qword ptr [rbx + 0x7b0]
180451de5  test    rax, rax
180451de8  je      0x180451e01
180451dea  mov     ecx, dword ptr [rip + 0x835638] ; rva 0xc87428
180451df0  test    ecx, ecx
180451df2  je      0x180451e01
180451df4  add     rcx, rax
180451df7  call    0x180011200
180451dfc  cmp     eax, 1
180451dff  je      0x180451e31
180451e01  cmp     word ptr [rbx + 0x7b8], 0x40
180451e09  je      0x180451e31
180451e0b  mov     rax, qword ptr [rbx + 0x7b0]
180451e12  test    rax, rax
180451e15  je      0x180451e31
180451e17  mov     ecx, dword ptr [rip + 0x83560f] ; rva 0xc8742c
180451e1d  test    ecx, ecx
180451e1f  je      0x180451e31
180451e21  add     rcx, rax
180451e24  call    0x180011220
180451e29  cmp     al, 0xff
180451e2b  je      0x180452037
180451e31  mov     rax, qword ptr [rbx + 0x7b0]
180451e38  test    rax, rax
180451e3b  je      0x180451e54
180451e3d  mov     ecx, dword ptr [rip + 0x8355ed] ; rva 0xc87430
180451e43  test    ecx, ecx
180451e45  je      0x180451e54
180451e47  add     rcx, rax
180451e4a  call    0x180011220
180451e4f  movzx   ecx, al
180451e52  jmp     0x180451e56
180451e54  xor     cl, cl
180451e56  cmp     cl, 1
180451e59  mov     eax, 0x374
180451e5e  mov     edx, 0x378
180451e63  cmovne  eax, edx
180451e66  cmp     dword ptr [rax + rbx], -1
180451e6a  je      0x180451e73
180451e6c  mov     byte ptr [rbx + 0x37f], 1
180451e73  cmp     byte ptr [rbx + 0x74c], 0
180451e7a  je      0x180451f0c
180451e80  cmp     byte ptr [rbx + 0x16c], 0
180451e87  je      0x180451e9e
180451e89  movss   xmm0, dword ptr [rbx + 0x170]
180451e91  comiss  xmm0, dword ptr [rbx + 0x164]
180451e98  jae     0x180451fe2
180451e9e  cmp     byte ptr [rbx + 0x383], 0
180451ea5  je      0x180451fe2
180451eab  cmp     byte ptr [rbx + 0x380], 0
180451eb2  jne     0x180451fe2
180451eb8  movss   xmm1, dword ptr [rbx + 0x38c]
180451ec0  xorps   xmm0, xmm0
180451ec3  comiss  xmm1, xmm0
180451ec6  ja      0x180451fe2
180451ecc  mov     rcx, rbx
180451ecf  mov     dword ptr [rbx + 0x388], 0
180451ed9  mov     byte ptr [rbx + 0x380], 1
180451ee0  call    0x180451a50
180451ee5  mov     qword ptr [rsp + 0x60], rax
180451eea  inc     eax
180451eec  movss   xmm0, dword ptr [rsp + 0x64]
180451ef2  movss   dword ptr [rbx + 0x394], xmm0
180451efa  mov     dword ptr [rbx + 0x390], eax
180451f00  mov     byte ptr [rbx + 0x381], 1
180451f07  jmp     0x180451fe2
; fragment 0x451f0c..0x451fe2
180451f0c  movaps  xmmword ptr [rsp + 0x30], xmm6
180451f11  test    edi, edi
180451f13  jle     0x18045204a
180451f19  cmp     byte ptr [rbx + 0x71], 0
180451f1d  jne     0x180451fdd
180451f23  mov     eax, dword ptr [rbx + 0x370]
180451f29  lea     ecx, [rax + 1]
180451f2c  mov     dword ptr [rbx + 0x370], ecx
180451f32  cmp     eax, edi
180451f34  jl      0x180451f42
180451f36  mov     dword ptr [rbx + 0x370], 0
180451f40  xor     ecx, ecx
180451f42  xor     eax, eax
180451f44  test    ecx, ecx
180451f46  setg    al
180451f49  test    ecx, ecx
180451f4b  mov     dword ptr [rbx + 0x790], eax
180451f51  setg    al
180451f54  mov     byte ptr [rbx + 0xa9], al
180451f5a  mov     rcx, rbx
180451f5d  call    0x180451a50
180451f62  movss   xmm6, dword ptr [rip + 0x45a9da] ; rva 0x8ac944
180451f6a  mov     rcx, rax
180451f6d  movaps  xmm1, xmm6
180451f70  call    0x180451ae0
180451f75  mov     rdx, qword ptr [rbx + 0x7b0]
180451f7c  mov     qword ptr [rsp + 0x60], rax
180451f81  movss   xmm0, dword ptr [rsp + 0x64]
180451f87  movss   dword ptr [rbx + 0x360], xmm0
180451f8f  mov     dword ptr [rbx + 0x35c], eax
180451f95  test    rdx, rdx
180451f98  je      0x180451fdd
180451f9a  mov     eax, dword ptr [rip + 0x835494] ; rva 0xc87434
180451fa0  test    eax, eax
180451fa2  je      0x180451fdd
180451fa4  lea     rcx, [rdx + rax]
180451fa8  call    0x180011220
180451fad  cmp     al, 1
180451faf  jne     0x180451fdd
180451fb1  mov     rcx, rbx
180451fb4  call    0x180451a50
180451fb9  movaps  xmm1, xmm6
180451fbc  mov     rcx, rax
180451fbf  call    0x180451ae0
180451fc4  mov     qword ptr [rsp + 0x60], rax
180451fc9  movss   xmm0, dword ptr [rsp + 0x64]
180451fcf  movss   dword ptr [rbx + 0x358], xmm0
180451fd7  mov     dword ptr [rbx + 0x354], eax
180451fdd  movaps  xmm6, xmmword ptr [rsp + 0x30]
; fragment 0x451fe2..0x45204a
180451fe2  test    bpl, bpl
180451fe5  je      0x180452037
180451fe7  cmp     byte ptr [r14 + 0x140], 0
180451fef  mov     rbx, qword ptr [r14]
180451ff2  je      0x180452016
180451ff4  mov     edx, 0x800
180451ff9  mov     rcx, rbx
180451ffc  call    0x18044b130
180452001  mov     rax, qword ptr [rbx + 0x178]
180452008  and     rax, qword ptr [rbx + 0x118]
18045200f  mov     qword ptr [rbx + 0x1a0], rax
180452016  or      qword ptr [rbx + 0x198], 0x800
180452021  and     qword ptr [rbx + 0x190], 0xfffffffffffff7ff
18045202c  or      qword ptr [rbx + 0x1a8], 0x800
180452037  mov     rbx, qword ptr [rsp + 0x68]
18045203c  mov     rbp, qword ptr [rsp + 0x70]
180452041  add     rsp, 0x40
180452045  pop     r14
180452047  pop     rdi
180452048  pop     rsi
180452049  ret     
; fragment 0x45204a..0x4521b1
18045204a  mov     rax, qword ptr [rbx + 0x7b0]
180452051  test    rax, rax
180452054  je      0x18045208b
180452056  test    esi, esi
180452058  je      0x18045208b
18045205a  lea     rcx, [rax + rsi]
18045205e  call    0x180011220
180452063  cmp     al, 1
180452065  jne     0x18045208b
180452067  movzx   ecx, byte ptr [rbx + 0x37d]
18045206e  test    cl, cl
180452070  sete    al
180452073  mov     byte ptr [rbx + 0x37d], al
180452079  xor     eax, eax
18045207b  test    cl, cl
18045207d  sete    al
180452080  mov     dword ptr [rbx + 0x790], eax
180452086  jmp     0x180451f5a
18045208b  cmp     word ptr [rbx + 0x7b8], 0x40
180452093  jne     0x180451f5a
180452099  mov     rcx, rbx
18045209c  call    0x180451a50
1804520a1  mov     qword ptr [rsp + 0x60], rax
1804520a6  cmp     eax, dword ptr [rbx + 0x35c]
1804520ac  je      0x1804520b3
1804520ae  setg    al
1804520b1  jmp     0x1804520c3
1804520b3  movss   xmm0, dword ptr [rsp + 0x64]
1804520b9  comiss  xmm0, dword ptr [rbx + 0x360]
1804520c0  setae   al
1804520c3  test    al, al
1804520c5  je      0x180451f5a
1804520cb  mov     rcx, qword ptr [rbx + 0x7b0]
1804520d2  movaps  xmmword ptr [rsp + 0x20], xmm7
1804520d7  xorps   xmm7, xmm7
1804520da  test    rcx, rcx
1804520dd  je      0x1804520fa
1804520df  mov     eax, dword ptr [rip + 0x835353] ; rva 0xc87438
1804520e5  test    eax, eax
1804520e7  je      0x1804520fa
1804520e9  add     rax, 4
1804520ed  add     rcx, rax
1804520f0  call    0x18000f3d0
1804520f5  movaps  xmm6, xmm0
1804520f8  jmp     0x1804520fd
1804520fa  xorps   xmm6, xmm6
1804520fd  mov     eax, dword ptr [rbx + 0xc]
180452100  lea     rcx, [rbx + 0x758]
180452107  mov     dword ptr [rbx + 0x758], eax
18045210d  mov     eax, dword ptr [rbx + 0x10]
180452110  mov     dword ptr [rbx + 0x75c], eax
180452116  mov     eax, dword ptr [rbx + 0x14]
180452119  mov     dword ptr [rbx + 0x760], eax
18045211f  mov     eax, dword ptr [rbx + 0x68]
180452122  mov     dword ptr [rbx + 0x764], eax
180452128  movzx   eax, byte ptr [rbx + 0x70]
18045212c  mov     byte ptr [rbx + 0x768], al
180452132  movzx   eax, byte ptr [rbx + 0x72]
180452136  mov     byte ptr [rbx + 0x769], al
18045213c  movzx   eax, byte ptr [rbx + 0xaa]
180452143  mov     byte ptr [rbx + 0x76a], al
180452149  mov     eax, dword ptr [rbx + 0x15c]
18045214f  mov     dword ptr [rbx + 0x76c], eax
180452155  mov     eax, dword ptr [rbx + 0x164]
18045215b  mov     dword ptr [rbx + 0x770], eax
180452161  mov     eax, dword ptr [rbx + 0x168]
180452167  mov     dword ptr [rbx + 0x774], eax
18045216d  mov     eax, dword ptr [rbx + 0x2d4]
180452173  mov     dword ptr [rbx + 0x778], eax
180452179  mov     dword ptr [rbx + 0x790], 1
180452183  call    0x18047d770
180452188  mov     rcx, rbx
18045218b  call    0x180451a50
180452190  maxss   xmm6, xmm7
180452194  mov     rcx, rax
180452197  mulss   xmm6, dword ptr [rip + 0x45a911] ; rva 0x8acab0
18045219f  movaps  xmm1, xmm6
1804521a2  call    0x180451ae0
1804521a7  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804521ac  jmp     0x180451f75
