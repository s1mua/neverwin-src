; rva start 0x452950 end 0x452b78 size 552 fragments 7
; fragment 0x452950..0x452994
180452950  mov     qword ptr [rsp + 0x18], rbx
180452955  push    rdi
180452956  sub     rsp, 0x40
18045295a  mov     rbx, qword ptr [rcx]
18045295d  mov     rdi, rcx
180452960  test    byte ptr [rbx + 0x158], 4
180452967  jne     0x180452b6d
18045296d  cmp     qword ptr [rbx + 0x7a8], 0
180452975  je      0x180452b6d
18045297b  cmp     byte ptr [rbx + 0x74c], 0
180452982  mov     eax, dword ptr [rbx + 0x618]
180452988  mov     dword ptr [rbx + 0x734], eax
18045298e  mov     eax, dword ptr [rbx + 0x72c]
; fragment 0x452994..0x4529bb
180452994  movaps  xmmword ptr [rsp + 0x30], xmm6
180452999  mov     dword ptr [rbx + 0x738], eax
18045299f  movaps  xmmword ptr [rsp + 0x20], xmm7
1804529a4  je      0x1804529b0
1804529a6  call    0x1804527c0
1804529ab  jmp     0x180452a4e
1804529b0  movss   xmm6, dword ptr [rbx + 0x358]
1804529b8  mov     rcx, rbx
; fragment 0x4529bb..0x4529ee
1804529bb  mov     qword ptr [rsp + 0x58], rsi
1804529c0  mov     esi, dword ptr [rbx + 0x354]
1804529c6  call    0x180451a50
1804529cb  mov     qword ptr [rsp + 0x50], rax
1804529d0  cmp     eax, esi
1804529d2  je      0x1804529d9
1804529d4  setg    al
1804529d7  jmp     0x1804529e5
1804529d9  movss   xmm0, dword ptr [rsp + 0x54]
1804529df  comiss  xmm0, xmm6
1804529e2  setae   al
1804529e5  mov     rsi, qword ptr [rsp + 0x58]
1804529ea  test    al, al
1804529ec  je      0x180452a18
; fragment 0x4529ee..0x452ae5
1804529ee  cmp     byte ptr [rbx + 0xaa], 0
1804529f5  je      0x180452a18
1804529f7  cmp     dword ptr [rbx + 0x374], 0
1804529fe  je      0x180452a11
180452a00  mov     byte ptr [rbx + 0xa9], 1
180452a07  mov     dword ptr [rbx + 0x790], 1
180452a11  mov     byte ptr [rbx + 0xaa], 0
180452a18  test    byte ptr [rbx + 0x158], 0x20
180452a1f  jne     0x180452a29
180452a21  mov     rcx, rdi
180452a24  call    0x1804523a0
180452a29  mov     eax, dword ptr [rbx + 0x35c]
180452a2f  mov     dword ptr [rbx + 0x77c], eax
180452a35  mov     eax, dword ptr [rbx + 0x360]
180452a3b  mov     dword ptr [rbx + 0x780], eax
180452a41  movzx   eax, byte ptr [rbx + 0xaa]
180452a48  mov     byte ptr [rbx + 0x76a], al
180452a4e  movss   xmm6, dword ptr [rbx + 0x350]
180452a56  xorps   xmm7, xmm7
180452a59  mulss   xmm6, dword ptr [rip + 0x45a04f] ; rva 0x8acab0
180452a61  comiss  xmm7, xmm6
180452a64  ja      0x180452a71
180452a66  xor     edi, edi
180452a68  comiss  xmm6, dword ptr [rip + 0x4598dd] ; rva 0x8ac34c
180452a6f  jb      0x180452ab6
180452a71  lea     rdx, [rsp + 0x50]
180452a76  mov     dword ptr [rsp + 0x50], 0
180452a7e  movaps  xmm0, xmm6
180452a81  call    0x180512fd0
180452a86  movaps  xmm6, xmm0
180452a89  movss   xmm0, dword ptr [rsp + 0x50]
180452a8f  comiss  xmm7, xmm6
180452a92  jbe     0x180452ab2
180452a94  addss   xmm6, dword ptr [rip + 0x4598b0] ; rva 0x8ac34c
180452a9c  comiss  xmm6, dword ptr [rip + 0x4598a9] ; rva 0x8ac34c
180452aa3  jb      0x180452aaa
180452aa5  xorps   xmm6, xmm6
180452aa8  jmp     0x180452ab2
180452aaa  addss   xmm0, dword ptr [rip + 0x45a2ee] ; rva 0x8acda0
180452ab2  cvttss2si edi, xmm0
180452ab6  mov     rcx, rbx
180452ab9  call    0x180451a50
180452abe  mov     qword ptr [rsp + 0x50], rax
180452ac3  cmp     eax, edi
180452ac5  je      0x180452acc
180452ac7  setg    al
180452aca  jmp     0x180452ad8
180452acc  movss   xmm0, dword ptr [rsp + 0x54]
180452ad2  comiss  xmm0, xmm6
180452ad5  setae   al
180452ad8  movaps  xmm6, xmmword ptr [rsp + 0x30]
180452add  test    al, al
180452adf  je      0x180452b68
; fragment 0x452ae5..0x452b55
180452ae5  cmp     byte ptr [rbx + 0x74c], 0
180452aec  je      0x180452b68
180452aee  movss   xmm0, dword ptr [rbx + 0x38c]
180452af6  comiss  xmm0, xmm7
180452af9  jbe     0x180452b68
180452afb  movss   xmm1, dword ptr [rbx + 0x164]
180452b03  comiss  xmm1, xmm0
180452b06  jbe     0x180452b68
180452b08  addss   xmm1, dword ptr [rip + 0x4595b0] ; rva 0x8ac0c0
180452b10  movaps  xmm2, xmm1
180452b13  subss   xmm2, dword ptr [rbx + 0xe0]
180452b1b  comiss  xmm2, xmm7
180452b1e  jbe     0x180452b55
180452b20  movss   xmm0, dword ptr [rip + 0x4595f0] ; rva 0x8ac118
180452b28  comiss  xmm0, xmm2
180452b2b  jb      0x180452b55
180452b2d  cmp     byte ptr [rbx + 0x384], 0
180452b34  jne     0x180452b55
180452b36  movaps  xmm7, xmmword ptr [rsp + 0x20]
180452b3b  movss   dword ptr [rbx + 0x38c], xmm1
180452b43  mov     byte ptr [rbx + 0x384], 1
180452b4a  mov     rbx, qword ptr [rsp + 0x60]
180452b4f  add     rsp, 0x40
180452b53  pop     rdi
180452b54  ret     
; fragment 0x452b55..0x452b6d
180452b55  mov     word ptr [rbx + 0x382], 1
180452b5e  mov     dword ptr [rbx + 0x38c], 0
180452b68  movaps  xmm7, xmmword ptr [rsp + 0x20]
; fragment 0x452b6d..0x452b78
180452b6d  mov     rbx, qword ptr [rsp + 0x60]
180452b72  add     rsp, 0x40
180452b76  pop     rdi
180452b77  ret     
